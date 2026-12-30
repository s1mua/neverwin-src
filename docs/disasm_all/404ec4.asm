; rva start 0x404ec4 end 0x404fd4 size 272
180404ec4  movaps  xmmword ptr [rsp + 0x70], xmm7
180404ec9  mov     ecx, dword ptr [rax + rbx*4]
180404ecc  mov     rax, qword ptr [rdx + 0x68]
180404ed0  movss   xmm7, dword ptr [rdi + 0x10]
180404ed5  subss   xmm7, dword ptr [rdi + 8]
180404eda  shl     ecx, 0xc
180404edd  movsxd  r9, ecx
180404ee0  mov     rcx, r13
180404ee3  sar     r9, 0xc
180404ee7  addss   xmm7, dword ptr [rip + 0x4a745d] ; rva 0x8ac34c
180404eef  movzx   r8d, word ptr [rax + r9*8 + 6]
180404ef5  movzx   eax, word ptr [rax + r9*8 + 4]
180404efb  xor     r9d, r9d
180404efe  lea     edx, [rax + 1]
180404f01  lea     edx, [rax + rdx*2]
180404f04  call    0x180407b60
180404f09  movss   xmm1, dword ptr [rdi + 8]
180404f0e  mov     edx, eax
180404f10  mov     r8, qword ptr [r13 + 0x2b0]
180404f17  mov     r9d, eax
180404f1a  mulss   xmm7, dword ptr [rip + 0x4a7736] ; rva 0x8ac658
180404f22  xorps   xmm0, xmm0
180404f25  movzx   eax, word ptr [r15 + 0x30]
180404f2a  and     edx, 0x7ffff
180404f30  movdqu  xmmword ptr [rsp + 0x58], xmm0
180404f36  mov     rcx, qword ptr [r8 + 0x78]
180404f3a  movss   xmm0, dword ptr [rdi + 4]
180404f3f  addss   xmm7, xmm1
180404f43  mov     r14, qword ptr [r8 + 0x68]
180404f47  xor     r8d, r8d
180404f4a  shl     eax, 6
180404f4d  mov     edx, dword ptr [rcx + rdx*4]
180404f50  or      eax, 2
180404f53  shl     edx, 0xc
180404f56  mov     rcx, r13
180404f59  subss   xmm7, dword ptr [rip + 0x4a73eb] ; rva 0x8ac34c
180404f61  movsxd  rbp, edx
180404f64  mov     rdx, rsi
180404f67  movss   dword ptr [rsp + 0x48], xmm1
180404f6d  movss   xmm1, dword ptr [rdi + 0x14]
180404f72  mov     dword ptr [rsp + 0x68], r9d
180404f77  lea     r9, [rsp + 0x40]
180404f7c  maxss   xmm0, xmm7
180404f80  movss   dword ptr [rsp + 0x50], xmm7
180404f86  movss   dword ptr [rsp + 0x54], xmm1
180404f8c  sar     rbp, 0xc
180404f90  mov     dword ptr [rsp + 0x40], eax
180404f94  movss   dword ptr [rsp + 0x44], xmm0
180404f9a  movss   xmm0, dword ptr [rdi + 0xc]
180404f9f  movss   dword ptr [rsp + 0x4c], xmm0
180404fa5  call    0x180409370
180404faa  mov     r8, qword ptr [r13 + 0x2b0]
180404fb1  xor     edi, edi
180404fb3  mov     r15, qword ptr [r13 + 0x38]
180404fb7  mov     r12, rax
180404fba  movaps  xmm7, xmmword ptr [rsp + 0x70]
180404fbf  mov     rcx, qword ptr [r8 + 0x78]
180404fc3  mov     rsi, qword ptr [r8 + 0x68]
180404fc7  mov     edx, dword ptr [rcx + rbx*4]
180404fca  shl     edx, 0xc
180404fcd  movsxd  rbx, edx
180404fd0  sar     rbx, 0xc
