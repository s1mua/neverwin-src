; rva start 0x51f5b1 end 0x51f6be size 269
18051f5b1  movaps  xmmword ptr [rsp + 0x20], xmm10
18051f5b7  movsd   xmm10, qword ptr [rip + 0x38cf40] ; rva 0x8ac500
18051f5c0  comisd  xmm10, xmm7
18051f5c5  jb      0x18051f6ba
18051f5cb  movsd   xmm0, qword ptr [rip + 0x38cf1d] ; rva 0x8ac4f0
18051f5d3  movaps  xmm2, xmm7
18051f5d6  mulsd   xmm2, xmm7
18051f5da  comisd  xmm0, xmm7
18051f5de  movaps  xmm3, xmm2
18051f5e1  movaps  xmm0, xmm2
18051f5e4  mulsd   xmm3, xmm7
18051f5e8  jbe     0x18051f652
18051f5ea  mulsd   xmm0, qword ptr [rip + 0x5c786] ; rva 0x57bd78
18051f5f2  movsd   xmm1, qword ptr [rip + 0x5c7ee] ; rva 0x57bde8
18051f5fa  subsd   xmm1, xmm0
18051f5fe  movaps  xmm0, xmm2
18051f601  mulsd   xmm0, qword ptr [rip + 0x5c77f] ; rva 0x57bd88
18051f609  mulsd   xmm1, xmm2
18051f60d  addsd   xmm0, qword ptr [rip + 0x5c793] ; rva 0x57bda8
18051f615  subsd   xmm1, qword ptr [rip + 0x5c783] ; rva 0x57bda0
18051f61d  mulsd   xmm0, xmm2
18051f621  mulsd   xmm1, xmm2
18051f625  addsd   xmm0, qword ptr [rip + 0x5c79b] ; rva 0x57bdc8
18051f62d  subsd   xmm1, qword ptr [rip + 0x5c783] ; rva 0x57bdb8
18051f635  mulsd   xmm0, xmm2
18051f639  mulsd   xmm1, xmm3
18051f63d  addsd   xmm0, qword ptr [rip + 0x5c793] ; rva 0x57bdd8
18051f645  divsd   xmm1, xmm0
18051f649  addsd   xmm7, xmm1
18051f64d  jmp     0x18051f803
18051f652  mulsd   xmm0, qword ptr [rip + 0x5c716] ; rva 0x57bd70
18051f65a  movsd   xmm1, qword ptr [rip + 0x5c77e] ; rva 0x57bde0
18051f662  subsd   xmm1, xmm0
18051f666  movaps  xmm0, xmm2
18051f669  mulsd   xmm0, qword ptr [rip + 0x5c70f] ; rva 0x57bd80
18051f671  mulsd   xmm1, xmm2
18051f675  addsd   xmm0, qword ptr [rip + 0x5c71b] ; rva 0x57bd98
18051f67d  subsd   xmm1, qword ptr [rip + 0x5c70b] ; rva 0x57bd90
18051f685  mulsd   xmm0, xmm2
18051f689  mulsd   xmm1, xmm2
18051f68d  addsd   xmm0, qword ptr [rip + 0x5c72b] ; rva 0x57bdc0
18051f695  subsd   xmm1, qword ptr [rip + 0x5c713] ; rva 0x57bdb0
18051f69d  mulsd   xmm0, xmm2
18051f6a1  mulsd   xmm1, xmm3
18051f6a5  addsd   xmm0, qword ptr [rip + 0x5c723] ; rva 0x57bdd0
18051f6ad  divsd   xmm1, xmm0
18051f6b1  addsd   xmm7, xmm1
18051f6b5  jmp     0x18051f803
18051f6ba  addsd   xmm7, xmm7
