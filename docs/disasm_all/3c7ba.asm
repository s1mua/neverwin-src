; rva start 0x3c7ba end 0x3c816 size 92
18003c7ba  movss   xmm6, dword ptr [rip + 0x86fb8a] ; rva 0x8ac34c
18003c7c2  movss   xmm2, dword ptr [rcx]
18003c7c6  movss   xmm0, dword ptr [rcx + 0xc]
18003c7cb  movsd   xmm4, qword ptr [rcx + 4]
18003c7d0  movss   xmm3, dword ptr [rdx + 0x30]
18003c7d5  movss   xmm1, dword ptr [rdx + 0x24]
18003c7da  subss   xmm3, xmm0
18003c7de  movsd   xmm5, qword ptr [rdx + 0x28]
18003c7e3  subss   xmm1, xmm2
18003c7e7  subps   xmm5, xmm4
18003c7ea  mulss   xmm3, xmm6
18003c7ee  mulss   xmm1, xmm6
18003c7f2  shufps  xmm6, xmm6, 0
18003c7f6  addss   xmm3, xmm0
18003c7fa  mulps   xmm5, xmm6
18003c7fd  movaps  xmm6, xmmword ptr [rsp]
18003c801  addss   xmm1, xmm2
18003c805  addps   xmm5, xmm4
18003c808  movss   dword ptr [rcx], xmm1
18003c80c  movss   dword ptr [rcx + 0xc], xmm3
18003c811  movsd   qword ptr [rcx + 4], xmm5
