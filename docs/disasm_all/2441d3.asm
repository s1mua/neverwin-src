; rva start 0x2441d3 end 0x24421c size 73
1802441d3  movaps  xmmword ptr [rsp + 0xf0], xmm6
1802441db  movaps  xmmword ptr [rsp + 0xd0], xmm8
1802441e4  movsd   xmm8, qword ptr [rbx + 0x14]
1802441ea  movaps  xmmword ptr [rsp + 0xc0], xmm9
1802441f3  movaps  xmm2, xmm8
1802441f7  movss   xmm9, dword ptr [rbx + 0x10]
1802441fd  movaps  xmm1, xmm8
180244201  movaps  xmm0, xmm9
180244205  mulss   xmm2, xmm8
18024420a  mulss   xmm0, xmm9
18024420f  shufps  xmm1, xmm8, 0x55
180244214  mulss   xmm1, xmm1
180244218  addss   xmm2, xmm0
