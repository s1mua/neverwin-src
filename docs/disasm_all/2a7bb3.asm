; rva start 0x2a7bb3 end 0x2a7c02 size 79
1802a7bb3  cmp     byte ptr [r14 + 0x18], 0
1802a7bb8  je      0x1802a7bd3
1802a7bba  movsd   xmm0, qword ptr [r14 + 8]
1802a7bc0  subsd   xmm0, xmm3
1802a7bc4  andps   xmm0, xmm1
1802a7bc7  comisd  xmm0, xmm2
1802a7bcb  jb      0x1802a7bd3
1802a7bcd  movsd   qword ptr [r14 + 8], xmm3
1802a7bd3  cmp     byte ptr [rsp + 0x34], 0
1802a7bd8  jne     0x1802a7bfa
1802a7bda  cmp     byte ptr [r14 + 0x19], 0
1802a7bdf  je      0x1802a7bfa
1802a7be1  movsd   xmm0, qword ptr [r14 + 0x10]
1802a7be7  subsd   xmm0, xmm3
1802a7beb  andps   xmm0, xmm1
1802a7bee  comisd  xmm0, xmm2
1802a7bf2  jb      0x1802a7bfa
1802a7bf4  movsd   qword ptr [r14 + 0x10], xmm3
1802a7bfa  mov     r15, qword ptr [rsp + 0x260]
