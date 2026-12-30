; rva start 0x2ea560 end 0x2ea62c size 204 fragments 1
1802ea560  sub     rsp, 0x68
1802ea564  movaps  xmmword ptr [rsp + 0x50], xmm6
1802ea569  lea     rdx, [rip + 0x2a10d3] ; rva 0x58b643
1802ea570  movss   xmm6, dword ptr [rip + 0x70cd8c] ; rva 0x9f7304
1802ea578  lea     rcx, [rsp + 0x30]
1802ea57d  mov     dword ptr [rip + 0x70cd7d], 0x40e00000
1802ea587  call    0x1802b9e90
1802ea58c  mov     rcx, qword ptr [rip + 0x9b64bd] ; rva 0xca0a50
1802ea593  lea     r8, [rsp + 0x70]
1802ea598  mov     dword ptr [rsp + 0x28], 0
1802ea5a0  lea     rdx, [rsp + 0x78]
1802ea5a5  movss   xmm3, dword ptr [rax + 4]
1802ea5aa  movss   dword ptr [rip + 0x70cd52], xmm6
1802ea5b2  movaps  xmm1, xmm3
1802ea5b5  mov     rax, qword ptr [rcx + 0x14f8]
1802ea5bc  addss   xmm1, dword ptr [rip + 0x5c214c] ; rva 0x8ac710
1802ea5c4  addss   xmm3, dword ptr [rip + 0x5c208c] ; rva 0x8ac658
1802ea5cc  mov     byte ptr [rax + 0xce], 1
1802ea5d3  movss   xmm0, dword ptr [rip + 0x70cd19] ; rva 0x9f72f4
1802ea5db  movss   xmm2, dword ptr [rip + 0x70cd0d] ; rva 0x9f72f0
1802ea5e3  mov     rcx, qword ptr [rcx + 0x14f8]
1802ea5ea  addss   xmm0, xmm2
1802ea5ee  mov     r9d, dword ptr [rip + 0x676953] ; rva 0x960f48
1802ea5f5  movss   dword ptr [rsp + 0x74], xmm1
1802ea5fb  movss   dword ptr [rsp + 0x78], xmm2
1802ea601  mov     rcx, qword ptr [rcx + 0x2c8]
1802ea608  movss   dword ptr [rsp + 0x70], xmm0
1802ea60e  xorps   xmm0, xmm0
1802ea611  movss   dword ptr [rsp + 0x20], xmm0
1802ea617  movss   dword ptr [rsp + 0x7c], xmm3
1802ea61d  call    0x1803fe590
1802ea622  movaps  xmm6, xmmword ptr [rsp + 0x50]
1802ea627  add     rsp, 0x68
1802ea62b  ret     
