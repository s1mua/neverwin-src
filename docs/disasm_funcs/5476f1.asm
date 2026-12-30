; rva start 0x5476f1 end 0x54771a size 41 fragments 1
1805476f1  push    rbp
1805476f3  sub     rsp, 0x20
1805476f7  mov     rbp, rdx
1805476fa  mov     eax, dword ptr [rbp + 0x20]
1805476fd  and     eax, 4
180547700  test    eax, eax
180547702  je      0x180547714
180547704  and     dword ptr [rbp + 0x20], 0xfffffffb
180547708  lea     rcx, [rbp + 0xf0]
18054770f  call    0x18000f4a0
180547714  add     rsp, 0x20
180547718  pop     rbp
180547719  ret     
