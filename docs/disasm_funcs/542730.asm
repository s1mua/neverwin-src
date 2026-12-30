; rva start 0x542730 end 0x542756 size 38 fragments 1
180542730  push    rbp
180542732  sub     rsp, 0x20
180542736  mov     rbp, rdx
180542739  mov     eax, dword ptr [rbp + 0x20]
18054273c  and     eax, 1
18054273f  test    eax, eax
180542741  je      0x180542750
180542743  and     dword ptr [rbp + 0x20], 0xfffffffe
180542747  lea     rcx, [rbp + 0x30]
18054274b  call    0x18000f4a0
180542750  add     rsp, 0x20
180542754  pop     rbp
180542755  ret     
