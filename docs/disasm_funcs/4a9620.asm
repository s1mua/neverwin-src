; rva start 0x4a9620 end 0x4a9667 size 71 fragments 1
1804a9620  push    rbx
1804a9622  sub     rsp, 0x20
1804a9626  cmp     qword ptr [rip + 0x7f5592], 0
1804a962e  mov     rbx, rcx
1804a9631  je      0x1804a965a
1804a9633  lea     rcx, [rip + 0x7f55e6] ; rva 0xc9ec20
1804a963a  call    qword ptr [rip + 0xc1dd0] ; rva 0x56b410
1804a9640  or      byte ptr [rbx + 0x91], 0x10
1804a9647  lea     rcx, [rip + 0x7f55d2] ; rva 0xc9ec20
1804a964e  add     rsp, 0x20
1804a9652  pop     rbx
1804a9653  jmp     qword ptr [rip + 0xc1dbe] ; rva 0x56b418
1804a965a  or      byte ptr [rcx + 0x91], 0x10
1804a9661  add     rsp, 0x20
1804a9665  pop     rbx
1804a9666  ret     
