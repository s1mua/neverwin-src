; rva start 0x560a68 end 0x560a91 size 41 fragments 1
180560a68  push    rbp
180560a6a  sub     rsp, 0x20
180560a6e  mov     rbp, rdx
180560a71  mov     eax, dword ptr [rbp + 0x20]
180560a74  and     eax, 1
180560a77  test    eax, eax
180560a79  je      0x180560a8b
180560a7b  and     dword ptr [rbp + 0x20], 0xfffffffe
180560a7f  lea     rcx, [rbp + 0xc0]
180560a86  call    0x1800150c0
180560a8b  add     rsp, 0x20
180560a8f  pop     rbp
180560a90  ret     
