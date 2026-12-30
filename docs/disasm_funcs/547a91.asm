; rva start 0x547a91 end 0x547abf size 46 fragments 1
180547a91  push    rbp
180547a93  sub     rsp, 0x20
180547a97  mov     rbp, rdx
180547a9a  mov     eax, dword ptr [rbp + 0x30]
180547a9d  and     eax, 0x80
180547aa2  test    eax, eax
180547aa4  je      0x180547ab9
180547aa6  and     dword ptr [rbp + 0x30], 0xffffff7f
180547aad  lea     rcx, [rbp + 0x108]
180547ab4  call    0x18000f4a0
180547ab9  add     rsp, 0x20
180547abd  pop     rbp
180547abe  ret     
