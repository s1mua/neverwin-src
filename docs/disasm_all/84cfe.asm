; rva start 0x84cfe end 0x84d66 size 104
180084cfe  mov     qword ptr [rsp + 0x3a0], rbx
180084d06  call    0x18000f3a0
180084d0b  test    rax, rax
180084d0e  je      0x1800851e6
180084d14  lea     rcx, [rax + 0x10]
180084d18  call    0x180011200
180084d1d  mov     rdx, qword ptr [rip + 0x108d644] ; rva 0x1112368
180084d24  mov     r9d, eax
180084d27  mov     rax, qword ptr [rip + 0x108d642] ; rva 0x1112370
180084d2e  movabs  rcx, 0x8796c44ce6b41c55
180084d38  sub     rax, rdx
180084d3b  and     r9d, 0x7fff
180084d42  sar     rax, 4
180084d46  imul    rax, rcx
180084d4a  cmp     r9d, eax
180084d4d  jge     0x1800851ec
180084d53  mov     eax, r9d
180084d56  imul    rbx, rax, 0xfd0
180084d5d  add     rbx, rdx
180084d60  je      0x1800851ec
