; rva start 0x5689f3 end 0x568a35 size 66
1805689f3  mov     rcx, qword ptr [rbx - 8]
1805689f7  sub     rbx, rcx
1805689fa  sub     rbx, 8
1805689fe  cmp     rbx, 0x1f
180568a02  ja      0x180568a0a
180568a04  add     rdx, 0x27
180568a08  jmp     0x180568a14
180568a0a  mov     ecx, 5
180568a0f  int     0x29
180568a11  mov     rcx, rbx
180568a14  call    0x1804ece80
180568a19  xorps   xmm0, xmm0
180568a1c  mov     qword ptr [rip + 0xb9e949], 0
180568a27  movdqu  xmmword ptr [rip + 0xb9e931], xmm0
180568a2f  add     rsp, 0x20
180568a33  pop     rbx
180568a34  ret     
