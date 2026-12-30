; rva start 0x3d8fe7 end 0x3d90cf size 232
1803d8fe7  mov     qword ptr [rsp + 0xa8], rsi
1803d8fef  lea     rcx, [rsp + 0x58]
1803d8ff4  mov     rsi, qword ptr [rip + 0x8c7a55] ; rva 0xca0a50
1803d8ffb  mov     qword ptr [rsp + 0xb0], rdi
1803d9003  mov     rdi, rsi
1803d9006  movups  xmm0, xmmword ptr [rsi + 0xde0]
1803d900d  movups  xmmword ptr [rsp + 0x58], xmm0
1803d9012  shufps  xmm0, xmm0, 0xff
1803d9016  mulss   xmm0, dword ptr [rsi + 0xc9c]
1803d901e  movss   dword ptr [rsp + 0x64], xmm0
1803d9024  call    0x1803d7f30
1803d9029  mov     r9d, eax
1803d902c  test    eax, 0xff000000
1803d9031  je      0x1803d90bb
1803d9037  cmp     byte ptr [rbp], 0
1803d903b  je      0x1803d90bb
1803d903d  mov     rcx, qword ptr [rsi + 0x14f8]
1803d9044  movss   xmm2, dword ptr [rsi + 0x1200]
1803d904c  mov     rdx, qword ptr [rcx + 0x2c8]
1803d9053  mov     rcx, qword ptr [rsi + 0x11f0]
1803d905a  test    rcx, rcx
1803d905d  jne     0x1803d9067
1803d905f  mov     rax, qword ptr [rdx + 0x38]
1803d9063  mov     rcx, qword ptr [rax + 0x18]
1803d9067  xorps   xmm0, xmm0
1803d906a  ucomiss xmm2, xmm0
1803d906d  jp      0x1803d907a
1803d906f  jne     0x1803d907a
1803d9071  mov     rax, qword ptr [rdx + 0x38]
1803d9075  movss   xmm2, dword ptr [rax + 0x20]
1803d907a  movups  xmm0, xmmword ptr [rdx + 0x60]
1803d907e  mov     dword ptr [rsp + 0x48], 0
1803d9086  lea     rax, [rsp + 0x58]
1803d908b  movss   dword ptr [rsp + 0x40], xmm6
1803d9091  mov     qword ptr [rsp + 0x38], rbx
1803d9096  mov     qword ptr [rsp + 0x30], rbp
1803d909b  mov     qword ptr [rsp + 0x28], rax
1803d90a0  mov     dword ptr [rsp + 0x20], r9d
1803d90a5  lea     r9, [rsp + 0x50]
1803d90aa  movups  xmmword ptr [rsp + 0x58], xmm0
1803d90af  call    0x18040a900
1803d90b4  mov     rsi, qword ptr [rip + 0x8c7995] ; rva 0xca0a50
1803d90bb  cmp     byte ptr [rdi + 0x2868], 0
1803d90c2  je      0x1803d926d
1803d90c8  mov     rdi, qword ptr [rsi + 0x2890]
