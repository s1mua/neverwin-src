; rva start 0x546189 end 0x5461af size 38 fragments 1
180546189  push    rbp
18054618b  sub     rsp, 0x20
18054618f  mov     rbp, rdx
180546192  mov     eax, dword ptr [rbp + 0x20]
180546195  and     eax, 2
180546198  test    eax, eax
18054619a  je      0x1805461a9
18054619c  and     dword ptr [rbp + 0x20], 0xfffffffd
1805461a0  lea     rcx, [rbp + 0x70]
1805461a4  call    0x18000f4a0
1805461a9  add     rsp, 0x20
1805461ad  pop     rbp
1805461ae  ret     
