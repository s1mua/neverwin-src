; rva start 0x533660 end 0x5336aa size 74 fragments 1
180533660  sub     rsp, 0x38
180533664  movsd   xmm1, qword ptr [rip + 0x4e5ec] ; rva 0x581c58
18053366c  movaps  xmmword ptr [rsp + 0x20], xmm6
180533671  test    ecx, ecx
180533673  je      0x18053367f
180533675  movsd   xmm0, qword ptr [rip + 0x4e5e3] ; rva 0x581c60
18053367d  jmp     0x180533682
18053367f  movaps  xmm0, xmm1
180533682  movsd   qword ptr [rsp + 0x48], xmm0
180533688  movsd   xmm6, qword ptr [rsp + 0x48]
18053368e  mulsd   xmm6, xmm1
180533692  call    0x18051bfb0
180533697  movaps  xmm0, xmm6
18053369a  movaps  xmm6, xmmword ptr [rsp + 0x20]
18053369f  mov     dword ptr [rax], 0x22
1805336a5  add     rsp, 0x38
1805336a9  ret     
