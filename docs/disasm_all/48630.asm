; rva start 0x48630 end 0x486cd size 157
180048630  push    rbp
180048632  push    r15
180048634  lea     rbp, [rsp - 0x48]
180048639  sub     rsp, 0x148
180048640  call    0x180047570
180048645  call    0x180045260
18004864a  call    0x1811c4910
18004864f  nop     
180048650  je      0x180048edc
180048656  lea     rcx, [rbp + 0x60]
18004865a  mov     qword ptr [rbp + 0x60], rax
18004865e  call    0x1803a0710
180048663  test    rax, rax
180048666  je      0x180048edc
18004866c  lea     rdx, [rip + 0x689f9d] ; rva 0x6d2610
180048673  mov     rcx, rax
180048676  call    0x180540d40
18004867b  test    eax, eax
18004867d  jne     0x180048edc
180048683  mov     ecx, dword ptr [rip + 0xc8724b] ; rva 0xccf8d4
180048689  add     rcx, r15
18004868c  call    0x180011220
180048691  test    al, al
180048693  jne     0x180048edc
180048699  cmp     dword ptr [rip + 0xc871a4], 0
1800486a0  je      0x180048edc
1800486a6  cmp     dword ptr [rip + 0xc8719f], 0
1800486ad  je      0x180048edc
1800486b3  cmp     dword ptr [rip + 0xc8719a], 0
1800486ba  je      0x180048edc
1800486c0  cmp     dword ptr [rip + 0xc87219], 0
1800486c7  je      0x180048edc
