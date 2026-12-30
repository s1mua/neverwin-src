; rva start 0x5467ec end 0x546812 size 38 fragments 1
1805467ec  push    rbp
1805467ee  sub     rsp, 0x20
1805467f2  mov     rbp, rdx
1805467f5  mov     eax, dword ptr [rbp + 0x30]
1805467f8  and     eax, 1
1805467fb  test    eax, eax
1805467fd  je      0x18054680c
1805467ff  and     dword ptr [rbp + 0x30], 0xfffffffe
180546803  lea     rcx, [rbp + 0x40]
180546807  call    0x18004dd20
18054680c  add     rsp, 0x20
180546810  pop     rbp
180546811  ret     
