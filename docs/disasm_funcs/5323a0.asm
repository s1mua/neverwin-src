; rva start 0x5323a0 end 0x532451 size 177 fragments 1
1805323a0  sub     rsp, 0x68
1805323a4  movaps  xmmword ptr [rsp + 0x50], xmm6
1805323a9  movaps  xmm6, xmm1
1805323ac  movaps  xmm2, xmm0
1805323af  sub     r8d, 2
1805323b3  je      0x1805323e9
1805323b5  cmp     r8d, 1
1805323b9  jne     0x180532444
1805323bf  mov     dword ptr [rsp + 0x40], r8d
1805323c4  lea     r9d, [r8 + 2]
1805323c8  xorps   xmm1, xmm1
1805323cb  movss   dword ptr [rsp + 0x38], xmm1
1805323d1  movss   dword ptr [rsp + 0x30], xmm2
1805323d7  mov     dword ptr [rsp + 0x28], 0x22
1805323df  mov     dword ptr [rsp + 0x20], 0x11
1805323e7  jmp     0x180532416
1805323e9  mov     dword ptr [rsp + 0x40], 1
1805323f1  xorps   xmm0, xmm0
1805323f4  movss   dword ptr [rsp + 0x38], xmm0
1805323fa  mov     r9d, 4
180532400  movss   dword ptr [rsp + 0x30], xmm2
180532406  mov     dword ptr [rsp + 0x28], 0x22
18053240e  mov     dword ptr [rsp + 0x20], 0x12
180532416  mov     qword ptr [rsp + 0x88], 0
180532422  lea     rcx, [rip + 0x4d947] ; rva 0x57fd70
180532429  movss   dword ptr [rsp + 0x88], xmm6
180532432  mov     edx, 0x14
180532437  mov     r8, qword ptr [rsp + 0x88]
18053243f  call    0x18052fc70
180532444  movaps  xmm0, xmm6
180532447  movaps  xmm6, xmmword ptr [rsp + 0x50]
18053244c  add     rsp, 0x68
180532450  ret     
