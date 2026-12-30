; rva start 0x542100 end 0x542126 size 38 fragments 1
180542100  push    rbp
180542102  sub     rsp, 0x20
180542106  mov     rbp, rdx
180542109  mov     eax, dword ptr [rbp + 0x20]
18054210c  and     eax, 2
18054210f  test    eax, eax
180542111  je      0x180542120
180542113  and     dword ptr [rbp + 0x20], 0xfffffffd
180542117  mov     rcx, qword ptr [rbp + 0x28]
18054211b  call    0x18000f4a0
180542120  add     rsp, 0x20
180542124  pop     rbp
180542125  ret     
