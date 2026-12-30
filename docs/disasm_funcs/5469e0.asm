; rva start 0x5469e0 end 0x546a06 size 38 fragments 1
1805469e0  push    rbp
1805469e2  sub     rsp, 0x20
1805469e6  mov     rbp, rdx
1805469e9  mov     eax, dword ptr [rbp + 0x20]
1805469ec  and     eax, 1
1805469ef  test    eax, eax
1805469f1  je      0x180546a00
1805469f3  and     dword ptr [rbp + 0x20], 0xfffffffe
1805469f7  lea     rcx, [rbp + 0x30]
1805469fb  call    0x18004dd20
180546a00  add     rsp, 0x20
180546a04  pop     rbp
180546a05  ret     
