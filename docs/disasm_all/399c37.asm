; rva start 0x399c37 end 0x399ea9 size 626
180399c37  movaps  xmmword ptr [rsp + 0x50], xmm11
180399c3d  movdqa  xmm11, xmmword ptr [rip + 0x513eaa] ; rva 0x8adaf0
180399c46  nop     word ptr [rax + rax]
180399c50  mov     rdx, qword ptr [r10 + 0x140]
180399c57  movaps  xmm0, xmm7
180399c5a  movaps  xmm1, xmm9
180399c5e  addss   xmm0, dword ptr [r10 + 0x98]
180399c67  addss   xmm1, dword ptr [r10 + 0x9c]
180399c70  mulss   xmm0, xmm6
180399c74  mulss   xmm1, xmm8
180399c79  movss   dword ptr [r10 + 0x98], xmm0
180399c82  movaps  xmm0, xmm7
180399c85  addss   xmm0, dword ptr [r10 + 0xa0]
180399c8e  movss   dword ptr [r10 + 0x9c], xmm1
180399c97  movaps  xmm1, xmm9
180399c9b  addss   xmm1, dword ptr [r10 + 0xa4]
180399ca4  mulss   xmm0, xmm6
180399ca8  mulss   xmm1, xmm8
180399cad  movss   dword ptr [r10 + 0xa0], xmm0
180399cb6  movss   dword ptr [r10 + 0xa4], xmm1
180399cbf  test    rdx, rdx
180399cc2  je      0x180399d77
180399cc8  nop     dword ptr [rax + rax]
180399cd0  movaps  xmm0, xmm7
180399cd3  movaps  xmm1, xmm9
180399cd7  addss   xmm0, dword ptr [rdx + 0x10]
180399cdc  addss   xmm1, dword ptr [rdx + 0x14]
180399ce1  mulss   xmm0, xmm6
180399ce5  mulss   xmm1, xmm8
180399cea  movss   dword ptr [rdx + 0x10], xmm0
180399cef  movaps  xmm0, xmm7
180399cf2  addss   xmm0, dword ptr [rdx + 0x18]
180399cf7  movss   dword ptr [rdx + 0x14], xmm1
180399cfc  movaps  xmm1, xmm9
180399d00  addss   xmm1, dword ptr [rdx + 0x1c]
180399d05  mulss   xmm0, xmm6
180399d09  mulss   xmm1, xmm8
180399d0e  movss   dword ptr [rdx + 0x18], xmm0
180399d13  movss   dword ptr [rdx + 0x1c], xmm1
180399d18  cmp     dword ptr [rdx + 8], 0
180399d1c  jle     0x180399d6a
180399d1e  mov     r9, qword ptr [rdx]
180399d21  xor     r8d, r8d
180399d24  nop     dword ptr [rax]
180399d28  nop     dword ptr [rax + rax]
180399d30  lea     eax, [r8 + r8]
180399d34  movaps  xmm0, xmm7
180399d37  movsxd  rcx, eax
180399d3a  movaps  xmm1, xmm9
180399d3e  inc     r8d
180399d41  addss   xmm0, dword ptr [r9 + rcx*4]
180399d47  addss   xmm1, dword ptr [r9 + rcx*4 + 4]
180399d4e  mulss   xmm0, xmm6
180399d52  mulss   xmm1, xmm8
180399d57  movss   dword ptr [r9 + rcx*4], xmm0
180399d5d  movss   dword ptr [r9 + rcx*4 + 4], xmm1
180399d64  cmp     r8d, dword ptr [rdx + 8]
180399d68  jl      0x180399d30
180399d6a  mov     rdx, qword ptr [rdx + 0x20]
180399d6e  test    rdx, rdx
180399d71  jne     0x180399cd0
180399d77  movzx   eax, byte ptr [r10 + 0x40]
180399d7c  sub     al, 2
180399d7e  cmp     al, 1
180399d80  ja      0x180399dd9
180399d82  mov     rcx, qword ptr [r10 + 0x48]
180399d86  lea     rdx, [rbp - 0x39]
180399d8a  movss   dword ptr [rbp - 0x29], xmm7
180399d8f  movss   dword ptr [rbp - 0x25], xmm9
180399d95  movups  xmmword ptr [rbp - 0x39], xmm11
180399d9a  call    0x180392ba0
180399d9f  lea     rdx, [rbp - 0x39]
180399da3  movss   dword ptr [rbp - 0x39], xmm6
180399da8  movss   dword ptr [rbp - 0x2d], xmm8
180399dae  mov     qword ptr [rbp - 0x29], 0
180399db6  call    0x180392ba0
180399dbb  mov     rcx, qword ptr [r10 + 0x48]
180399dbf  lea     rdx, [rbp - 0x21]
180399dc3  movups  xmm0, xmmword ptr [rcx]
180399dc6  movsd   xmm1, qword ptr [rcx + 0x10]
180399dcb  movups  xmmword ptr [rbp - 0x21], xmm0
180399dcf  movsd   qword ptr [rbp - 0x11], xmm1
180399dd4  call    0x180392ca0
180399dd9  movzx   eax, byte ptr [r10 + 0x50]
180399dde  sub     al, 2
180399de0  cmp     al, 1
180399de2  ja      0x180399e3b
180399de4  mov     rcx, qword ptr [r10 + 0x58]
180399de8  lea     rdx, [rbp - 0x39]
180399dec  movss   dword ptr [rbp - 0x29], xmm7
180399df1  movss   dword ptr [rbp - 0x25], xmm9
180399df7  movups  xmmword ptr [rbp - 0x39], xmm11
180399dfc  call    0x180392ba0
180399e01  lea     rdx, [rbp - 0x39]
180399e05  movss   dword ptr [rbp - 0x39], xmm6
180399e0a  movss   dword ptr [rbp - 0x2d], xmm8
180399e10  mov     qword ptr [rbp - 0x29], 0
180399e18  call    0x180392ba0
180399e1d  mov     rcx, qword ptr [r10 + 0x58]
180399e21  lea     rdx, [rbp - 0x21]
180399e25  movups  xmm0, xmmword ptr [rcx]
180399e28  movsd   xmm1, qword ptr [rcx + 0x10]
180399e2d  movups  xmmword ptr [rbp - 0x21], xmm0
180399e31  movsd   qword ptr [rbp - 0x11], xmm1
180399e36  call    0x180392ca0
180399e3b  movaps  xmm0, xmm10
180399e3f  movaps  xmm1, xmm10
180399e43  mulss   xmm0, dword ptr [r10 + 0x64]
180399e49  xor     ecx, ecx
180399e4b  mulss   xmm1, dword ptr [r10 + 0x68]
180399e51  movss   dword ptr [r10 + 0x64], xmm0
180399e57  movss   dword ptr [r10 + 0x68], xmm1
180399e5d  cmp     byte ptr [r10 + 0x8c], cl
180399e64  jle     0x180399e93
180399e66  nop     word ptr [rax + rax]
180399e70  movsxd  rax, ecx
180399e73  movaps  xmm0, xmm10
180399e77  inc     ecx
180399e79  mulss   xmm0, dword ptr [r10 + rax*4 + 0x6c]
180399e80  movss   dword ptr [r10 + rax*4 + 0x6c], xmm0
180399e87  movsx   eax, byte ptr [r10 + 0x8c]
180399e8f  cmp     ecx, eax
180399e91  jl      0x180399e70
180399e93  mov     r10, qword ptr [r10 + 0x148]
180399e9a  test    r10, r10
180399e9d  jne     0x180399c50
180399ea3  movaps  xmm11, xmmword ptr [rsp + 0x50]
