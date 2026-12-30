; rva start 0x47b432 end 0x47b476 size 68
18047b432  movd    xmm0, r9d
18047b437  cvtdq2ps xmm0, xmm0
18047b43a  comiss  xmm0, dword ptr [rbx + 0x134]
18047b441  jae     0x18047b476
18047b443  test    r9d, r9d
18047b446  jle     0x18047b451
18047b448  cmp     dword ptr [rbx + 0x158], 0
18047b44f  jle     0x18047b476
18047b451  mov     r9d, dword ptr [rsp + 0x90]
18047b459  mov     r8, rsi
18047b45c  mov     rdx, rbx
18047b45f  call    0x18047a980
18047b464  mov     rdi, qword ptr [rsp + 0x70]
18047b469  mov     al, 1
18047b46b  mov     rbx, qword ptr [rsp + 0x78]
18047b470  add     rsp, 0x60
18047b474  pop     rsi
18047b475  ret     
