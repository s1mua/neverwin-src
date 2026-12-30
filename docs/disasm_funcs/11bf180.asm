; rva start 0x11bf180 end 0x11bf1c0 size 64 fragments 1
1811bf180  sub     rsp, 0x278
1811bf187  mov     qword ptr [rsp + 0x20], r9
1811bf18c  mov     r9, r8
1811bf18f  mov     r8, rdx
1811bf192  mov     edx, 0x200
1811bf197  lea     rcx, [rsp + 0x40]
1811bf19c  call    0x1800136b0
1811bf1a1  test    eax, eax
1811bf1a3  jle     0x1811bf1b8
1811bf1a5  cmp     eax, 0x1ff
1811bf1aa  jg      0x1811bf1b8
1811bf1ac  mov     edx, eax
1811bf1ae  lea     rcx, [rsp + 0x40]
1811bf1b3  call    0x1811bf060
1811bf1b8  add     rsp, 0x278
1811bf1bf  ret     
