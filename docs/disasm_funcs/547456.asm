; rva start 0x547456 end 0x54747c size 38 fragments 1
180547456  push    rbp
180547458  sub     rsp, 0x20
18054745c  mov     rbp, rdx
18054745f  mov     eax, dword ptr [rbp + 0x20]
180547462  and     eax, 2
180547465  test    eax, eax
180547467  je      0x180547476
180547469  and     dword ptr [rbp + 0x20], 0xfffffffd
18054746d  lea     rcx, [rbp + 0x50]
180547471  call    0x18000f4a0
180547476  add     rsp, 0x20
18054747a  pop     rbp
18054747b  ret     
