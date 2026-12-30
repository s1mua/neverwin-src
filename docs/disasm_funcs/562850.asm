; rva start 0x562850 end 0x562879 size 41 fragments 1
180562850  push    rbp
180562852  sub     rsp, 0x20
180562856  mov     rbp, rdx
180562859  mov     eax, dword ptr [rbp + 0x40]
18056285c  and     eax, 1
18056285f  test    eax, eax
180562861  je      0x180562873
180562863  and     dword ptr [rbp + 0x40], 0xfffffffe
180562867  lea     rcx, [rbp + 0x98]
18056286e  call    0x180024400
180562873  add     rsp, 0x20
180562877  pop     rbp
180562878  ret     
