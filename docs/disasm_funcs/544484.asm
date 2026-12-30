; rva start 0x544484 end 0x5444aa size 38 fragments 1
180544484  push    rbp
180544486  sub     rsp, 0x20
18054448a  mov     rbp, rdx
18054448d  mov     eax, dword ptr [rbp + 0x20]
180544490  and     eax, 1
180544493  test    eax, eax
180544495  je      0x1805444a4
180544497  and     dword ptr [rbp + 0x20], 0xfffffffe
18054449b  lea     rcx, [rbp + 0x48]
18054449f  call    0x18000f4a0
1805444a4  add     rsp, 0x20
1805444a8  pop     rbp
1805444a9  ret     
