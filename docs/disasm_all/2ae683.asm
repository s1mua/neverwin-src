; rva start 0x2ae683 end 0x2ae6a4 size 33
1802ae683  mov     dword ptr [rbx + 0xc], 0x46000000
1802ae68a  movss   xmm0, dword ptr [rbx]
1802ae68e  comiss  xmm0, xmm6
1802ae691  movaps  xmm6, xmmword ptr [rsp + 0x30]
1802ae696  seta    al
1802ae699  mov     rbx, qword ptr [rsp + 0x50]
1802ae69e  add     rsp, 0x40
1802ae6a2  pop     rdi
1802ae6a3  ret     
