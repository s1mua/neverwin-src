; rva start 0x54698c end 0x5469b8 size 44 fragments 1
18054698c  push    rbp
18054698e  sub     rsp, 0x20
180546992  mov     rbp, rdx
180546995  mov     eax, dword ptr [rbp + 0xe8]
18054699b  and     eax, 1
18054699e  test    eax, eax
1805469a0  je      0x1805469b2
1805469a2  and     dword ptr [rbp + 0xe8], 0xfffffffe
1805469a9  lea     rcx, [rbp + 0x58]
1805469ad  call    0x18004dc40
1805469b2  add     rsp, 0x20
1805469b6  pop     rbp
1805469b7  ret     
