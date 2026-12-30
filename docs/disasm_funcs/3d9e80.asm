; rva start 0x3d9e80 end 0x3d9fc9 size 329 fragments 1
1803d9e80  mov     rax, rsp
1803d9e83  push    rbx
1803d9e84  sub     rsp, 0x90
1803d9e8b  mov     rbx, qword ptr [rip + 0x8c6bbe] ; rva 0xca0a50
1803d9e92  xorps   xmm0, xmm0
1803d9e95  movaps  xmmword ptr [rax - 0x18], xmm6
1803d9e99  movq    xmm3, rdx
1803d9e9e  movq    xmm4, rcx
1803d9ea3  movaps  xmmword ptr [rax - 0x28], xmm7
1803d9ea7  movaps  xmm7, xmm2
1803d9eaa  movsd   qword ptr [rax - 0x50], xmm3
1803d9eaf  movss   xmm6, dword ptr [rbx + 0xce8]
1803d9eb7  comiss  xmm6, xmm0
1803d9eba  movsd   qword ptr [rax - 0x48], xmm4
1803d9ebf  jbe     0x1803d9fb3
1803d9ec5  movss   xmm1, dword ptr [rip + 0x4d247f] ; rva 0x8ac34c
1803d9ecd  lea     rcx, [rax - 0x40]
1803d9ed1  movups  xmm0, xmmword ptr [rbx + 0xe40]
1803d9ed8  addss   xmm3, xmm1
1803d9edc  movups  xmmword ptr [rax - 0x40], xmm0
1803d9ee0  shufps  xmm0, xmm0, 0xff
1803d9ee4  addss   xmm4, xmm1
1803d9ee8  mulss   xmm0, dword ptr [rbx + 0xc9c]
1803d9ef0  mov     rbx, qword ptr [rbx + 0x14f8]
1803d9ef7  movss   dword ptr [rax + 0x20], xmm3
1803d9efc  movss   dword ptr [rax - 0x34], xmm0
1803d9f01  movss   xmm0, dword ptr [rax - 0x4c]
1803d9f06  addss   xmm0, xmm1
1803d9f0a  movss   dword ptr [rax - 0x58], xmm4
1803d9f0f  movss   dword ptr [rax + 0x24], xmm0
1803d9f14  movss   xmm0, dword ptr [rax - 0x44]
1803d9f19  addss   xmm0, xmm1
1803d9f1d  movss   dword ptr [rax - 0x54], xmm0
1803d9f22  call    0x1803d7f30
1803d9f27  mov     rcx, qword ptr [rbx + 0x2c8]
1803d9f2e  lea     r8, [rsp + 0xb8]
1803d9f36  mov     dword ptr [rsp + 0x30], 0
1803d9f3e  lea     rdx, [rsp + 0x40]
1803d9f43  movss   dword ptr [rsp + 0x28], xmm6
1803d9f49  mov     r9d, eax
1803d9f4c  movss   dword ptr [rsp + 0x20], xmm7
1803d9f52  call    0x1803fe480
1803d9f57  mov     rax, qword ptr [rip + 0x8c6af2] ; rva 0xca0a50
1803d9f5e  lea     rcx, [rsp + 0x58]
1803d9f63  movups  xmm0, xmmword ptr [rax + 0xe30]
1803d9f6a  movups  xmmword ptr [rsp + 0x58], xmm0
1803d9f6f  shufps  xmm0, xmm0, 0xff
1803d9f73  mulss   xmm0, dword ptr [rax + 0xc9c]
1803d9f7b  movss   dword ptr [rsp + 0x64], xmm0
1803d9f81  call    0x1803d7f30
1803d9f86  mov     rcx, qword ptr [rbx + 0x2c8]
1803d9f8d  lea     r8, [rsp + 0x48]
1803d9f92  mov     dword ptr [rsp + 0x30], 0
1803d9f9a  lea     rdx, [rsp + 0x50]
1803d9f9f  movss   dword ptr [rsp + 0x28], xmm6
1803d9fa5  mov     r9d, eax
1803d9fa8  movss   dword ptr [rsp + 0x20], xmm7
1803d9fae  call    0x1803fe480
1803d9fb3  movaps  xmm6, xmmword ptr [rsp + 0x80]
1803d9fbb  movaps  xmm7, xmmword ptr [rsp + 0x70]
1803d9fc0  add     rsp, 0x90
1803d9fc7  pop     rbx
1803d9fc8  ret     
