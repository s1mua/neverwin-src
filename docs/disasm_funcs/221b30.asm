; rva start 0x221b30 end 0x221c2e size 254 fragments 1
180221b30  mov     qword ptr [rsp + 0x20], rbx
180221b35  mov     qword ptr [rsp + 8], rcx
180221b3a  push    rbp
180221b3b  push    rsi
180221b3c  push    rdi
180221b3d  sub     rsp, 0x20
180221b41  mov     rbp, rdx
180221b44  mov     rdi, rcx
180221b47  mov     dword ptr [rsp + 0x48], 1
180221b4f  mov     qword ptr [rcx], 0
180221b56  mov     qword ptr [rcx + 8], 0
180221b5e  mov     qword ptr [rcx + 0x10], 0
180221b66  mov     dword ptr [rsp + 0x48], 1
180221b6e  test    rdx, rdx
180221b71  je      0x180221c18
180221b77  cmp     dword ptr [rdx], 4
180221b7a  jne     0x180221c18
180221b80  mov     rsi, qword ptr [rdx + 0x38]
180221b84  sub     rsi, qword ptr [rdx + 0x30]
180221b88  sar     rsi, 5
180221b8c  movabs  rax, 0xaaaaaaaaaaaaaaab
180221b96  imul    rsi, rax
180221b9a  test    rsi, rsi
180221b9d  je      0x180221be1
180221b9f  movabs  rax, 0x3fffffffffffffff
180221ba9  cmp     rsi, rax
180221bac  ja      0x180221c28
180221bae  lea     rcx, [rsi*4]
180221bb6  call    0x18000fb70
180221bbb  mov     rbx, rax
180221bbe  mov     rdx, qword ptr [rdi]
180221bc1  mov     r8, qword ptr [rdi + 8]
180221bc5  sub     r8, rdx
180221bc8  mov     rcx, rax
180221bcb  call    0x180540530
180221bd0  mov     r9, rsi
180221bd3  xor     r8d, r8d
180221bd6  mov     rdx, rbx
180221bd9  mov     rcx, rdi
180221bdc  call    0x18006b9f0
180221be1  mov     rsi, qword ptr [rbp + 0x38]
180221be5  mov     rbx, qword ptr [rbp + 0x30]
180221be9  cmp     rbx, rsi
180221bec  je      0x180221c18
180221bee  nop     
180221bf0  cmp     dword ptr [rbx], 2
180221bf3  jne     0x180221bfc
180221bf5  cvttsd2si eax, qword ptr [rbx + 8]
180221bfa  jmp     0x180221bfe
180221bfc  xor     eax, eax
180221bfe  mov     dword ptr [rsp + 0x50], eax
180221c02  lea     rdx, [rsp + 0x50]
180221c07  mov     rcx, rdi
180221c0a  call    0x180066e60
180221c0f  add     rbx, 0x60
180221c13  cmp     rbx, rsi
180221c16  jne     0x180221bf0
180221c18  mov     rax, rdi
180221c1b  mov     rbx, qword ptr [rsp + 0x58]
180221c20  add     rsp, 0x20
180221c24  pop     rdi
180221c25  pop     rsi
180221c26  pop     rbp
180221c27  ret     
180221c28  call    0x1800118d0
180221c2d  nop     
