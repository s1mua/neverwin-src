; rva start 0x549775 end 0x5497a3 size 46 fragments 1
180549775  push    rbp
180549777  sub     rsp, 0x20
18054977b  mov     rbp, rdx
18054977e  mov     eax, dword ptr [rbp + 0x30]
180549781  and     eax, 0x100
180549786  test    eax, eax
180549788  je      0x18054979d
18054978a  and     dword ptr [rbp + 0x30], 0xfffffeff
180549791  lea     rcx, [rbp + 0x118]
180549798  call    0x18000f4a0
18054979d  add     rsp, 0x20
1805497a1  pop     rbp
1805497a2  ret     
