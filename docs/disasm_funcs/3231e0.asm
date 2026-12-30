; rva start 0x3231e0 end 0x32328d size 173 fragments 1
1803231e0  mov     qword ptr [rsp + 8], rbx
1803231e5  push    rdi
1803231e6  sub     rsp, 0x60
1803231ea  movss   xmm0, dword ptr [rip + 0x5895fa] ; rva 0x8ac7ec
1803231f2  mov     rbx, rdx
1803231f5  movaps  xmmword ptr [rsp + 0x50], xmm6
1803231fa  mov     rdi, rcx
1803231fd  movaps  xmmword ptr [rsp + 0x40], xmm7
180323202  movaps  xmm6, xmm2
180323205  movaps  xmm7, xmm3
180323208  call    0x18053fc00
18032320d  movss   xmm4, dword ptr [rip + 0x589137] ; rva 0x8ac34c
180323215  lea     r8, [rsp + 0x78]
18032321a  movss   xmm1, dword ptr [rbx]
18032321e  lea     rdx, [rsp + 0x30]
180323223  mov     r9d, dword ptr [rip + 0x63dd1e] ; rva 0x960f48
18032322a  movaps  xmm2, xmm4
18032322d  maxss   xmm2, xmm0
180323231  mov     dword ptr [rsp + 0x28], 0
180323239  movaps  xmm0, xmm1
18032323c  movss   dword ptr [rsp + 0x34], xmm7
180323242  addss   xmm0, xmm6
180323246  mov     rcx, rdi
180323249  subss   xmm0, xmm2
18032324d  addss   xmm2, xmm1
180323251  movss   dword ptr [rsp + 0x78], xmm0
180323257  movaps  xmm0, xmm7
18032325a  addss   xmm0, xmm4
18032325e  movss   dword ptr [rsp + 0x30], xmm2
180323264  movss   dword ptr [rsp + 0x7c], xmm0
18032326a  xorps   xmm0, xmm0
18032326d  movss   dword ptr [rsp + 0x20], xmm0
180323273  call    0x1803fe590
180323278  mov     rbx, qword ptr [rsp + 0x70]
18032327d  movaps  xmm6, xmmword ptr [rsp + 0x50]
180323282  movaps  xmm7, xmmword ptr [rsp + 0x40]
180323287  add     rsp, 0x60
18032328b  pop     rdi
18032328c  ret     
