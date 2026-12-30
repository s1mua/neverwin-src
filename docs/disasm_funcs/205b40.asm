; rva start 0x205b40 end 0x205d16 size 470 fragments 1
180205b40  mov     qword ptr [rsp + 0x20], rbx
180205b45  mov     qword ptr [rsp + 8], rcx
180205b4a  push    rbp
180205b4b  push    rsi
180205b4c  push    rdi
180205b4d  push    r14
180205b4f  push    r15
180205b51  sub     rsp, 0x40
180205b55  mov     rsi, rcx
180205b58  xor     ebx, ebx
180205b5a  lea     r15, [rip + 0x7eb6ef] ; rva 0x9f1250
180205b61  mov     qword ptr [rsp + 0x78], r15
180205b66  mov     rcx, r15
180205b69  call    0x1804e4d70
180205b6e  test    eax, eax
180205b70  jne     0x180205cf6
180205b76  cmp     dword ptr [rip + 0x7eb71c], 0x7fffffff
180205b80  je      0x180205d01
180205b86  movaps  xmm0, xmmword ptr [rip + 0x7eb713] ; rva 0x9f12a0
180205b8d  movups  xmmword ptr [rsi], xmm0
180205b90  movaps  xmm1, xmmword ptr [rip + 0x7eb719] ; rva 0x9f12b0
180205b97  movups  xmmword ptr [rsi + 0x10], xmm1
180205b9b  mov     eax, dword ptr [rip + 0x7eb71f] ; rva 0x9f12c0
180205ba1  mov     dword ptr [rsi + 0x20], eax
180205ba4  lea     r14, [rsi + 0x28]
180205ba8  mov     qword ptr [r14], rbx
180205bab  mov     qword ptr [r14 + 8], rbx
180205baf  mov     qword ptr [r14 + 0x10], rbx
180205bb3  mov     rax, qword ptr [rip + 0x7eb716] ; rva 0x9f12d0
180205bba  sub     rax, qword ptr [rip + 0x7eb707] ; rva 0x9f12c8
180205bc1  je      0x180205c71
180205bc7  sar     rax, 3
180205bcb  movabs  rcx, 0x6db6db6db6db6db7
180205bd5  imul    rax, rcx
180205bd9  movabs  rcx, 0x492492492492492
180205be3  cmp     rax, rcx
180205be6  ja      0x180205cf0
180205bec  imul    rbx, rax, 0x38
180205bf0  mov     rcx, rbx
180205bf3  call    0x18000fb70
180205bf8  mov     qword ptr [r14], rax
180205bfb  mov     qword ptr [r14 + 8], rax
180205bff  add     rax, rbx
180205c02  mov     qword ptr [r14 + 0x10], rax
180205c06  mov     qword ptr [rsp + 0x80], r14
180205c0e  mov     rbx, qword ptr [r14]
180205c11  mov     rdi, qword ptr [rip + 0x7eb6b0] ; rva 0x9f12c8
180205c18  mov     rbp, qword ptr [rip + 0x7eb6b1] ; rva 0x9f12d0
180205c1f  mov     qword ptr [rsp + 0x28], rbx
180205c24  mov     qword ptr [rsp + 0x30], rbx
180205c29  mov     qword ptr [rsp + 0x38], r14
180205c2e  cmp     rdi, rbp
180205c31  je      0x180205c6d
180205c33  mov     rdx, rdi
180205c36  mov     rcx, rbx
180205c39  call    0x180024b50
180205c3e  mov     rax, qword ptr [rdi + 0x20]
180205c42  mov     qword ptr [rbx + 0x20], rax
180205c46  movzx   eax, byte ptr [rdi + 0x28]
180205c4a  mov     byte ptr [rbx + 0x28], al
180205c4d  mov     eax, dword ptr [rdi + 0x2c]
180205c50  mov     dword ptr [rbx + 0x2c], eax
180205c53  mov     rax, qword ptr [rdi + 0x30]
180205c57  mov     qword ptr [rbx + 0x30], rax
180205c5b  add     rbx, 0x38
180205c5f  mov     qword ptr [rsp + 0x30], rbx
180205c64  add     rdi, 0x38
180205c68  cmp     rdi, rbp
180205c6b  jne     0x180205c33
180205c6d  mov     qword ptr [r14 + 8], rbx
180205c71  movzx   eax, byte ptr [rip + 0x7eb668] ; rva 0x9f12e0
180205c78  mov     byte ptr [rsi + 0x40], al
180205c7b  lea     rcx, [rsi + 0x48]
180205c7f  lea     rdx, [rip + 0x7eb662] ; rva 0x9f12e8
180205c86  call    0x180024b50
180205c8b  mov     eax, dword ptr [rip + 0x7eb677] ; rva 0x9f1308
180205c91  mov     dword ptr [rsi + 0x68], eax
180205c94  movss   xmm0, dword ptr [rip + 0x7eb670] ; rva 0x9f130c
180205c9c  movss   dword ptr [rsi + 0x6c], xmm0
180205ca1  movzx   eax, byte ptr [rip + 0x7eb668] ; rva 0x9f1310
180205ca8  mov     byte ptr [rsi + 0x70], al
180205cab  movzx   eax, byte ptr [rip + 0x7eb65f] ; rva 0x9f1311
180205cb2  mov     byte ptr [rsi + 0x71], al
180205cb5  mov     eax, dword ptr [rip + 0x7eb659] ; rva 0x9f1314
180205cbb  mov     dword ptr [rsi + 0x74], eax
180205cbe  mov     eax, dword ptr [rip + 0x7eb654] ; rva 0x9f1318
180205cc4  mov     dword ptr [rsi + 0x78], eax
180205cc7  movzx   eax, byte ptr [rip + 0x7eb64e] ; rva 0x9f131c
180205cce  mov     byte ptr [rsi + 0x7c], al
180205cd1  mov     rcx, r15
180205cd4  call    0x1804e4e90
180205cd9  mov     rax, rsi
180205cdc  mov     rbx, qword ptr [rsp + 0x88]
180205ce4  add     rsp, 0x40
180205ce8  pop     r15
180205cea  pop     r14
180205cec  pop     rdi
180205ced  pop     rsi
180205cee  pop     rbp
180205cef  ret     
180205cf0  call    0x1800118d0
180205cf5  nop     
180205cf6  mov     ecx, 5
180205cfb  call    0x1804e4a90
180205d00  int3    
180205d01  mov     dword ptr [rip + 0x7eb591], 0x7ffffffe
180205d0b  mov     ecx, 6
180205d10  call    0x1804e4a90
180205d15  int3    
