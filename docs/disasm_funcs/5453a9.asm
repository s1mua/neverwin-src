; rva start 0x5453a9 end 0x5453cf size 38 fragments 1
1805453a9  push    rbp
1805453ab  sub     rsp, 0x20
1805453af  mov     rbp, rdx
1805453b2  mov     eax, dword ptr [rbp + 0x20]
1805453b5  and     eax, 2
1805453b8  test    eax, eax
1805453ba  je      0x1805453c9
1805453bc  and     dword ptr [rbp + 0x20], 0xfffffffd
1805453c0  lea     rcx, [rbp + 0x68]
1805453c4  call    0x18000f4a0
1805453c9  add     rsp, 0x20
1805453cd  pop     rbp
1805453ce  ret     
