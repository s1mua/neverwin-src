; rva start 0x48e3ce end 0x48e42a size 92
18048e3ce  movaps  xmmword ptr [rsp + 0x20], xmm7
18048e3d3  mov     rcx, rbx
18048e3d6  call    0x1804a8bb0
18048e3db  movaps  xmm7, xmm0
18048e3de  cmp     edi, 1
18048e3e1  jne     0x18048e3fc
18048e3e3  mulsd   xmm7, xmm6
18048e3e7  movaps  xmm0, xmm7
18048e3ea  call    0x18000515f
18048e3ef  movaps  xmm6, xmm0
18048e3f2  addsd   xmm6, qword ptr [rip + 0x41e106] ; rva 0x8ac500
18048e3fa  jmp     0x18048e425
18048e3fc  mov     edx, 2
18048e401  mov     rcx, rbx
18048e404  call    0x1804a8bb0
18048e409  subsd   xmm0, xmm7
18048e40d  addsd   xmm0, qword ptr [rip + 0x41e0eb] ; rva 0x8ac500
18048e415  mulsd   xmm0, xmm6
18048e419  call    0x18000515f
18048e41e  movaps  xmm6, xmm0
18048e421  addsd   xmm6, xmm7
18048e425  movaps  xmm7, xmmword ptr [rsp + 0x20]
