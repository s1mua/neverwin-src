; rva start 0x566961 end 0x5669a3 size 66
180566961  mov     rcx, qword ptr [rbx - 8]
180566965  sub     rbx, rcx
180566968  sub     rbx, 8
18056696c  cmp     rbx, 0x1f
180566970  ja      0x180566978
180566972  add     rdx, 0x27
180566976  jmp     0x180566982
180566978  mov     ecx, 5
18056697d  int     0x29
18056697f  mov     rcx, rbx
180566982  call    0x1804ece80
180566987  xorps   xmm0, xmm0
18056698a  mov     qword ptr [rip + 0x76af03], 0
180566995  movdqu  xmmword ptr [rip + 0x76aeeb], xmm0
18056699d  add     rsp, 0x20
1805669a1  pop     rbx
1805669a2  ret     
