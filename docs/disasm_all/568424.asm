; rva start 0x568424 end 0x568466 size 66
180568424  mov     rcx, qword ptr [rbx - 8]
180568428  sub     rbx, rcx
18056842b  sub     rbx, 8
18056842f  cmp     rbx, 0x1f
180568433  ja      0x18056843b
180568435  add     rdx, 0x27
180568439  jmp     0x180568445
18056843b  mov     ecx, 5
180568440  int     0x29
180568442  mov     rcx, rbx
180568445  call    0x1804ece80
18056844a  xorps   xmm0, xmm0
18056844d  mov     qword ptr [rip + 0xb9ed08], 0
180568458  movdqu  xmmword ptr [rip + 0xb9ecf0], xmm0
180568460  add     rsp, 0x20
180568464  pop     rbx
180568465  ret     
