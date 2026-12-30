; rva start 0x56129c end 0x5612cb size 47 fragments 1
18056129c  push    rbp
18056129e  sub     rsp, 0x20
1805612a2  mov     rbp, rdx
1805612a5  mov     eax, dword ptr [rbp + 0xe0]
1805612ab  and     eax, 1
1805612ae  test    eax, eax
1805612b0  je      0x1805612c5
1805612b2  and     dword ptr [rbp + 0xe0], 0xfffffffe
1805612b9  lea     rcx, [rbp + 0xe8]
1805612c0  call    0x180371f40
1805612c5  add     rsp, 0x20
1805612c9  pop     rbp
1805612ca  ret     
