; rva start 0x549e70 end 0x549e99 size 41 fragments 1
180549e70  push    rbp
180549e72  sub     rsp, 0x20
180549e76  mov     rbp, rdx
180549e79  mov     eax, dword ptr [rbp + 0x20]
180549e7c  and     eax, 1
180549e7f  test    eax, eax
180549e81  je      0x180549e93
180549e83  and     dword ptr [rbp + 0x20], 0xfffffffe
180549e87  lea     rcx, [rbp + 0x88]
180549e8e  call    0x18000f4a0
180549e93  add     rsp, 0x20
180549e97  pop     rbp
180549e98  ret     
