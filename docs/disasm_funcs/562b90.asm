; rva start 0x562b90 end 0x562bb6 size 38 fragments 1
180562b90  push    rbp
180562b92  sub     rsp, 0x20
180562b96  mov     rbp, rdx
180562b99  mov     eax, dword ptr [rbp + 0x30]
180562b9c  and     eax, 1
180562b9f  test    eax, eax
180562ba1  je      0x180562bb0
180562ba3  and     dword ptr [rbp + 0x30], 0xfffffffe
180562ba7  mov     rcx, qword ptr [rbp + 0x40]
180562bab  call    0x1800d5380
180562bb0  add     rsp, 0x20
180562bb4  pop     rbp
180562bb5  ret     
