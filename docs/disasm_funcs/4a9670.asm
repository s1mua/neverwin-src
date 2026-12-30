; rva start 0x4a9670 end 0x4a96b7 size 71 fragments 1
1804a9670  push    rbx
1804a9672  sub     rsp, 0x20
1804a9676  cmp     qword ptr [rip + 0x7f5542], 0
1804a967e  mov     rbx, rcx
1804a9681  je      0x1804a96aa
1804a9683  lea     rcx, [rip + 0x7f5596] ; rva 0xc9ec20
1804a968a  call    qword ptr [rip + 0xc1d80] ; rva 0x56b410
1804a9690  and     byte ptr [rbx + 0x91], 0xef
1804a9697  lea     rcx, [rip + 0x7f5582] ; rva 0xc9ec20
1804a969e  add     rsp, 0x20
1804a96a2  pop     rbx
1804a96a3  jmp     qword ptr [rip + 0xc1d6e] ; rva 0x56b418
1804a96aa  and     byte ptr [rcx + 0x91], 0xef
1804a96b1  add     rsp, 0x20
1804a96b5  pop     rbx
1804a96b6  ret     
