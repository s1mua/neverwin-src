; rva start 0x542538 end 0x542561 size 41 fragments 1
180542538  push    rbp
18054253a  sub     rsp, 0x20
18054253e  mov     rbp, rdx
180542541  mov     eax, dword ptr [rbp + 0x20]
180542544  and     eax, 4
180542547  test    eax, eax
180542549  je      0x18054255b
18054254b  and     dword ptr [rbp + 0x20], 0xfffffffb
18054254f  lea     rcx, [rbp + 0x290]
180542556  call    0x18000f4a0
18054255b  add     rsp, 0x20
18054255f  pop     rbp
180542560  ret     
