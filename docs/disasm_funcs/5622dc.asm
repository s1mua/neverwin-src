; rva start 0x5622dc end 0x56230a size 46 fragments 1
1805622dc  push    rbp
1805622de  sub     rsp, 0x20
1805622e2  mov     rbp, rdx
1805622e5  mov     eax, dword ptr [rbp + 0x48]
1805622e8  and     eax, 0x400000
1805622ed  test    eax, eax
1805622ef  je      0x180562304
1805622f1  and     dword ptr [rbp + 0x48], 0xffbfffff
1805622f8  lea     rcx, [rbp + 0x1c0]
1805622ff  call    0x1800150c0
180562304  add     rsp, 0x20
180562308  pop     rbp
180562309  ret     
