; rva start 0x5620fe end 0x56212c size 46 fragments 1
1805620fe  push    rbp
180562100  sub     rsp, 0x20
180562104  mov     rbp, rdx
180562107  mov     eax, dword ptr [rbp + 0x48]
18056210a  and     eax, 0x200
18056210f  test    eax, eax
180562111  je      0x180562126
180562113  and     dword ptr [rbp + 0x48], 0xfffffdff
18056211a  lea     rcx, [rbp + 0x490]
180562121  call    0x1800150c0
180562126  add     rsp, 0x20
18056212a  pop     rbp
18056212b  ret     
