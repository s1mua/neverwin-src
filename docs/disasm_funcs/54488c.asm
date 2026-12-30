; rva start 0x54488c end 0x5448b5 size 41 fragments 1
18054488c  push    rbp
18054488e  sub     rsp, 0x20
180544892  mov     rbp, rdx
180544895  mov     eax, dword ptr [rbp + 0x40]
180544898  and     eax, 1
18054489b  test    eax, eax
18054489d  je      0x1805448af
18054489f  and     dword ptr [rbp + 0x40], 0xfffffffe
1805448a3  lea     rcx, [rbp + 0x310]
1805448aa  call    0x18000f4a0
1805448af  add     rsp, 0x20
1805448b3  pop     rbp
1805448b4  ret     
