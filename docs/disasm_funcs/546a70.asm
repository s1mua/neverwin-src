; rva start 0x546a70 end 0x546a9c size 44 fragments 1
180546a70  push    rbp
180546a72  sub     rsp, 0x20
180546a76  mov     rbp, rdx
180546a79  mov     eax, dword ptr [rbp + 0x98]
180546a7f  and     eax, 1
180546a82  test    eax, eax
180546a84  je      0x180546a96
180546a86  and     dword ptr [rbp + 0x98], 0xfffffffe
180546a8d  lea     rcx, [rbp + 0x20]
180546a91  call    0x1800132b0
180546a96  add     rsp, 0x20
180546a9a  pop     rbp
180546a9b  ret     
