; rva start 0x514694 end 0x514708 size 116 fragments 1
180514694  push    rbx
180514696  sub     rsp, 0x50
18051469a  mov     rbx, rcx
18051469d  test    rcx, rcx
1805146a0  jne     0x1805146b7
1805146a2  call    0x18051bfb0
1805146a7  mov     dword ptr [rax], 0x16
1805146ad  call    0x180527740
1805146b2  xorps   xmm0, xmm0
1805146b5  jmp     0x180514702
1805146b7  lea     rcx, [rsp + 0x30]
1805146bc  call    0x18050a5c4
1805146c1  and     qword ptr [rsp + 0x28], 0
1805146c7  lea     r8, [rsp + 0x60]
1805146cc  xorps   xmm0, xmm0
1805146cf  mov     qword ptr [rsp + 0x20], rbx
1805146d4  lea     rdx, [rsp + 0x20]
1805146d9  movsd   qword ptr [rsp + 0x60], xmm0
1805146df  lea     rcx, [rsp + 0x38]
1805146e4  call    0x180514708
1805146e9  cmp     byte ptr [rsp + 0x48], 0
1805146ee  movsd   xmm0, qword ptr [rsp + 0x60]
1805146f4  je      0x180514702
1805146f6  mov     rax, qword ptr [rsp + 0x30]
1805146fb  and     dword ptr [rax + 0x3a8], 0xfffffffd
180514702  add     rsp, 0x50
180514706  pop     rbx
180514707  ret     
