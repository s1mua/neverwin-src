; rva start 0x566054 end 0x566096 size 66
180566054  mov     rcx, qword ptr [rbx - 8]
180566058  sub     rbx, rcx
18056605b  sub     rbx, 8
18056605f  cmp     rbx, 0x1f
180566063  ja      0x18056606b
180566065  or      rdx, 0x27
180566069  jmp     0x180566075
18056606b  mov     ecx, 5
180566070  int     0x29
180566072  mov     rcx, rbx
180566075  call    0x1804ece80
18056607a  xorps   xmm0, xmm0
18056607d  mov     qword ptr [rip + 0x76a340], 0
180566088  movdqu  xmmword ptr [rip + 0x76a328], xmm0
180566090  add     rsp, 0x20
180566094  pop     rbx
180566095  ret     
