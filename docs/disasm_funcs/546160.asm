; rva start 0x546160 end 0x546189 size 41 fragments 1
180546160  push    rbp
180546162  sub     rsp, 0x20
180546166  mov     rbp, rdx
180546169  mov     eax, dword ptr [rbp + 0x20]
18054616c  and     eax, 1
18054616f  test    eax, eax
180546171  je      0x180546183
180546173  and     dword ptr [rbp + 0x20], 0xfffffffe
180546177  lea     rcx, [rbp + 0x90]
18054617e  call    0x18000f4a0
180546183  add     rsp, 0x20
180546187  pop     rbp
180546188  ret     
