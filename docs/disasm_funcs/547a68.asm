; rva start 0x547a68 end 0x547a91 size 41 fragments 1
180547a68  push    rbp
180547a6a  sub     rsp, 0x20
180547a6e  mov     rbp, rdx
180547a71  mov     eax, dword ptr [rbp + 0x30]
180547a74  and     eax, 0x40
180547a77  test    eax, eax
180547a79  je      0x180547a8b
180547a7b  and     dword ptr [rbp + 0x30], 0xffffffbf
180547a7f  lea     rcx, [rbp + 0x168]
180547a86  call    0x18000f4a0
180547a8b  add     rsp, 0x20
180547a8f  pop     rbp
180547a90  ret     
