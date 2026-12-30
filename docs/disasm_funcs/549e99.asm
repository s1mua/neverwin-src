; rva start 0x549e99 end 0x549ebf size 38 fragments 1
180549e99  push    rbp
180549e9b  sub     rsp, 0x20
180549e9f  mov     rbp, rdx
180549ea2  mov     eax, dword ptr [rbp + 0x20]
180549ea5  and     eax, 2
180549ea8  test    eax, eax
180549eaa  je      0x180549eb9
180549eac  and     dword ptr [rbp + 0x20], 0xfffffffd
180549eb0  lea     rcx, [rbp + 0x28]
180549eb4  call    0x1800150c0
180549eb9  add     rsp, 0x20
180549ebd  pop     rbp
180549ebe  ret     
