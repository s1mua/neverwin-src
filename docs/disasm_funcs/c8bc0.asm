; rva start 0xc8bc0 end 0xc8caf size 239 fragments 1
1800c8bc0  mov     qword ptr [rsp + 8], rbx
1800c8bc5  push    rbp
1800c8bc6  push    rsi
1800c8bc7  push    rdi
1800c8bc8  sub     rsp, 0x60
1800c8bcc  mov     rax, qword ptr [rip + 0x85092d] ; rva 0x919500
1800c8bd3  xor     rax, rsp
1800c8bd6  mov     qword ptr [rsp + 0x58], rax
1800c8bdb  mov     rbp, rcx
1800c8bde  movss   xmm0, dword ptr [r8 + 0x14]
1800c8be4  addss   xmm0, xmm0
1800c8be8  addss   xmm0, dword ptr [rip + 0x7e3604] ; rva 0x8ac1f4
1800c8bf0  cvttss2si edi, xmm0
1800c8bf4  mov     rsi, qword ptr [rdx + 0x10]
1800c8bf8  mov     rbx, qword ptr [rdx + 8]
1800c8bfc  xorps   xmm0, xmm0
1800c8bff  movups  xmmword ptr [rsp + 0x38], xmm0
1800c8c04  xor     eax, eax
1800c8c06  mov     qword ptr [rsp + 0x48], rax
1800c8c0b  mov     qword ptr [rsp + 0x50], rax
1800c8c10  mov     rcx, rbx
1800c8c13  call    0x180540dc0
1800c8c18  mov     r8, rax
1800c8c1b  mov     rdx, rbx
1800c8c1e  lea     rcx, [rsp + 0x38]
1800c8c23  call    0x1800133a0
1800c8c28  nop     
1800c8c29  mov     r9d, edi
1800c8c2c  mov     r8, rsi
1800c8c2f  lea     rdx, [rsp + 0x38]
1800c8c34  lea     rcx, [rsp + 0x20]
1800c8c39  call    0x18039ed80
1800c8c3e  movups  xmm0, xmmword ptr [rax]
1800c8c41  movups  xmmword ptr [rbp], xmm0
1800c8c45  movsd   xmm1, qword ptr [rax + 0x10]
1800c8c4a  movsd   qword ptr [rbp + 0x10], xmm1
1800c8c4f  mov     rdx, qword ptr [rsp + 0x50]
1800c8c54  cmp     rdx, 0xf
1800c8c58  jbe     0x1800c8c88
1800c8c5a  inc     rdx
1800c8c5d  mov     rcx, qword ptr [rsp + 0x38]
1800c8c62  cmp     rdx, 0x1000
1800c8c69  jb      0x1800c8c83
1800c8c6b  mov     rax, qword ptr [rcx - 8]
1800c8c6f  sub     rcx, rax
1800c8c72  sub     rcx, 8
1800c8c76  cmp     rcx, 0x1f
1800c8c7a  ja      0x1800c8ca8
1800c8c7c  add     rdx, 0x27
1800c8c80  mov     rcx, rax
1800c8c83  call    0x1804ece80
1800c8c88  mov     rax, rbp
1800c8c8b  mov     rcx, qword ptr [rsp + 0x58]
1800c8c90  xor     rcx, rsp
1800c8c93  call    0x1804eca80
1800c8c98  mov     rbx, qword ptr [rsp + 0x80]
1800c8ca0  add     rsp, 0x60
1800c8ca4  pop     rdi
1800c8ca5  pop     rsi
1800c8ca6  pop     rbp
1800c8ca7  ret     
1800c8ca8  mov     ecx, 5
1800c8cad  int     0x29
