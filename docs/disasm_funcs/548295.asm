; rva start 0x548295 end 0x5482bb size 38 fragments 1
180548295  push    rbp
180548297  sub     rsp, 0x20
18054829b  mov     rbp, rdx
18054829e  mov     eax, dword ptr [rbp + 0x20]
1805482a1  and     eax, 4
1805482a4  test    eax, eax
1805482a6  je      0x1805482b5
1805482a8  and     dword ptr [rbp + 0x20], 0xfffffffb
1805482ac  lea     rcx, [rbp + 0x70]
1805482b0  call    0x18000f4a0
1805482b5  add     rsp, 0x20
1805482b9  pop     rbp
1805482ba  ret     
