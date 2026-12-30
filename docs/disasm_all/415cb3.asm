; rva start 0x415cb3 end 0x415e22 size 367
180415cb3  lea     r9, [rbp - 0x59]
180415cb7  mov     dword ptr [rsp + 0x20], r15d
180415cbc  lea     r8, [rbp + 0x7f]
180415cc0  mov     edx, r12d
180415cc3  lea     rcx, [rbp - 0x31]
180415cc7  call    0x180415270
180415ccc  cmp     byte ptr [rbp - 0x59], 0
180415cd0  movzx   r14d, al
180415cd4  movzx   ecx, byte ptr [rbp + 0x7f]
180415cd8  je      0x180415ce5
180415cda  test    cl, cl
180415cdc  je      0x180415ce5
180415cde  mov     eax, 0x18
180415ce3  jmp     0x180415cf0
180415ce5  xor     eax, eax
180415ce7  test    cl, cl
180415ce9  setne   al
180415cec  add     rax, 0x16
180415cf0  mov     rcx, qword ptr [rip + 0x88ad59] ; rva 0xca0a50
180415cf7  add     rax, 0x15
180415cfb  add     rax, rax
180415cfe  movaps  xmm3, xmm9
180415d02  xor     r8d, r8d
180415d05  mov     edx, r12d
180415d08  movups  xmm0, xmmword ptr [rcx + rax*8 + 0xc90]
180415d10  movups  xmmword ptr [rbp - 0x41], xmm0
180415d14  shufps  xmm0, xmm0, 0xff
180415d18  mulss   xmm0, dword ptr [rcx + 0xc9c]
180415d20  lea     rcx, [rbp - 0x31]
180415d24  movss   dword ptr [rbp - 0x35], xmm0
180415d29  call    0x1803d9fd0
180415d2e  lea     rcx, [rbp - 0x41]
180415d32  call    0x1803d7f30
180415d37  movss   xmm0, dword ptr [rdi + 0xce4]
180415d3f  mov     r8d, eax
180415d42  mov     rdx, qword ptr [rbp - 0x29]
180415d46  mov     r9b, 1
180415d49  mov     rcx, qword ptr [rbp - 0x31]
180415d4d  movss   dword ptr [rsp + 0x20], xmm0
180415d53  call    0x1803d9cb0
180415d58  cmp     byte ptr [rdi + 0x2868], 0
180415d5f  je      0x180415d84
180415d61  mov     rax, qword ptr [rip + 0x88ace8] ; rva 0xca0a50
180415d68  lea     rcx, [rip + 0x2ca889] ; rva 0x6e05f8
180415d6f  mov     qword ptr [rax + 0x2890], rcx
180415d76  lea     rcx, [rip + 0x2d3397] ; rva 0x6e9114
180415d7d  mov     qword ptr [rax + 0x2898], rcx
180415d84  movss   xmm3, dword ptr [rdi + 0xcdc]
180415d8c  lea     rcx, [rbp - 0x31]
180415d90  movss   xmm0, dword ptr [rbp - 0x29]
180415d95  lea     rax, [rdi + 0xd88]
180415d9c  movss   xmm2, dword ptr [rdi + 0xce0]
180415da4  subss   xmm0, xmm3
180415da8  movss   xmm1, dword ptr [rbp - 0x25]
180415dad  lea     rdx, [rbp - 0x49]
180415db1  subss   xmm1, xmm2
180415db5  mov     qword ptr [rsp + 0x30], rcx
180415dba  mov     qword ptr [rsp + 0x28], rax
180415dbf  lea     rcx, [rbp - 0x41]
180415dc3  lea     rax, [rbp - 0x51]
180415dc7  mov     r9, rbx
180415dca  movss   dword ptr [rbp - 0x49], xmm0
180415dcf  mov     r8, rsi
180415dd2  movss   xmm0, dword ptr [rbp - 0x31]
180415dd7  movss   dword ptr [rbp - 0x45], xmm1
180415ddc  addss   xmm0, xmm3
180415de0  movss   xmm1, dword ptr [rbp - 0x2d]
180415de5  addss   xmm1, xmm2
180415de9  mov     qword ptr [rsp + 0x20], rax
180415dee  movss   dword ptr [rbp - 0x41], xmm0
180415df3  movss   dword ptr [rbp - 0x3d], xmm1
180415df8  call    0x1803d9560
180415dfd  movzx   eax, r14b
180415e01  jmp     0x180415e05
180415e03  xor     al, al
180415e05  movaps  xmm9, xmmword ptr [rsp + 0xa0]
180415e0e  add     rsp, 0xd8
180415e15  pop     r15
180415e17  pop     r14
180415e19  pop     r13
180415e1b  pop     r12
180415e1d  pop     rdi
180415e1e  pop     rsi
180415e1f  pop     rbx
180415e20  pop     rbp
180415e21  ret     
