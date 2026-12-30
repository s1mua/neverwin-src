; rva start 0x560bf0 end 0x560c19 size 41 fragments 1
180560bf0  push    rbp
180560bf2  sub     rsp, 0x20
180560bf6  mov     rbp, rdx
180560bf9  mov     eax, dword ptr [rbp + 0x30]
180560bfc  and     eax, 2
180560bff  test    eax, eax
180560c01  je      0x180560c13
180560c03  and     dword ptr [rbp + 0x30], 0xfffffffd
180560c07  lea     rcx, [rbp + 0x260]
180560c0e  call    0x18000f4a0
180560c13  add     rsp, 0x20
180560c17  pop     rbp
180560c18  ret     
