; rva start 0x55aac4 end 0x55aaea size 38 fragments 1
18055aac4  push    rbp
18055aac6  sub     rsp, 0x20
18055aaca  mov     rbp, rdx
18055aacd  mov     eax, dword ptr [rbp + 0x30]
18055aad0  and     eax, 4
18055aad3  test    eax, eax
18055aad5  je      0x18055aae4
18055aad7  and     dword ptr [rbp + 0x30], 0xfffffffb
18055aadb  lea     rcx, [rbp + 0x68]
18055aadf  call    0x180024410
18055aae4  add     rsp, 0x20
18055aae8  pop     rbp
18055aae9  ret     
