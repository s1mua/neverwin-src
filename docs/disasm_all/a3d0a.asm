; rva start 0xa3d0a end 0xa3e0c size 258
1800a3d0a  mov     rax, qword ptr [r15 + 0x148]
1800a3d11  mov     r9, qword ptr [rip + 0xc2c5a8] ; rva 0xcd02c0
1800a3d18  mov     r8, qword ptr [rip + 0xc2c599] ; rva 0xcd02b8
1800a3d1f  mov     rdx, r9
1800a3d22  sub     rdx, r8
1800a3d25  mov     qword ptr [rbp - 0x30], rax
1800a3d29  mov     rax, qword ptr [rbp + 0x28]
1800a3d2d  sar     rdx, 3
1800a3d31  mov     qword ptr [rbp - 0x18], rax
1800a3d35  movabs  rax, 0xcccccccccccccccd
1800a3d3f  imul    rdx, rax
1800a3d43  mov     qword ptr [rbp - 0x28], rbx
1800a3d47  xor     ebx, ebx
1800a3d49  mov     qword ptr [rbp - 0x20], r14
1800a3d4d  mov     byte ptr [rbp - 0x10], 1
1800a3d51  test    rdx, rdx
1800a3d54  je      0x1800a3d78
1800a3d56  nop     word ptr [rax + rax]
1800a3d60  lea     rax, [rbx + rbx*4]
1800a3d64  cmp     byte ptr [r8 + rax*8 + 0x20], 0
1800a3d6a  lea     rcx, [r8 + rax*8]
1800a3d6e  je      0x1800a3daa
1800a3d70  inc     rbx
1800a3d73  cmp     rbx, rdx
1800a3d76  jb      0x1800a3d60
1800a3d78  cmp     r9, qword ptr [rip + 0xc2c549] ; rva 0xcd02c8
1800a3d7f  mov     rbx, rdx
1800a3d82  je      0x1800a3dc5
1800a3d84  movups  xmm0, xmmword ptr [rbp - 0x30]
1800a3d88  movups  xmm1, xmmword ptr [rbp - 0x20]
1800a3d8c  movups  xmmword ptr [r9], xmm0
1800a3d90  movsd   xmm0, qword ptr [rbp - 0x10]
1800a3d95  movups  xmmword ptr [r9 + 0x10], xmm1
1800a3d9a  movsd   qword ptr [r9 + 0x20], xmm0
1800a3da0  add     qword ptr [rip + 0xc2c518], 0x28
1800a3da8  jmp     0x1800a3dd1
1800a3daa  movups  xmm0, xmmword ptr [rbp - 0x30]
1800a3dae  movups  xmm1, xmmword ptr [rbp - 0x20]
1800a3db2  movups  xmmword ptr [rcx], xmm0
1800a3db5  movsd   xmm0, qword ptr [rbp - 0x10]
1800a3dba  movups  xmmword ptr [rcx + 0x10], xmm1
1800a3dbe  movsd   qword ptr [rcx + 0x20], xmm0
1800a3dc3  jmp     0x1800a3dd1
1800a3dc5  lea     r8, [rbp - 0x30]
1800a3dc9  mov     rdx, r9
1800a3dcc  call    0x1800a4030
1800a3dd1  mov     edx, 8
1800a3dd6  mov     rcx, rdi
1800a3dd9  call    0x18047efb0
1800a3dde  lea     r8, [rip + 0x64326b] ; rva 0x6e7050
1800a3de5  mov     edx, 0xffffd8f0
1800a3dea  mov     rcx, rdi
1800a3ded  mov     qword ptr [rax], rbx
1800a3df0  call    0x18047eb70
1800a3df5  mov     edx, 0xfffffffe
1800a3dfa  mov     rcx, rdi
1800a3dfd  call    0x18047f990
1800a3e02  mov     eax, 1
1800a3e07  jmp     0x1800a3cec
