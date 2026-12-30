; rva start 0x56a040 end 0x56a0d3 size 147 fragments 1
18056a040  sub     rsp, 0x28
18056a044  mov     rcx, qword ptr [rip + 0xba831d] ; rva 0x1112368
18056a04b  test    rcx, rcx
18056a04e  je      0x18056a0ce
18056a050  mov     rdx, qword ptr [rip + 0xba8319] ; rva 0x1112370
18056a057  call    0x18046bcf0
18056a05c  mov     rcx, qword ptr [rip + 0xba8305] ; rva 0x1112368
18056a063  movabs  rdx, 0x8796c44ce6b41c55
18056a06d  mov     rax, qword ptr [rip + 0xba8304] ; rva 0x1112378
18056a074  sub     rax, rcx
18056a077  sar     rax, 4
18056a07b  imul    rax, rdx
18056a07f  imul    rdx, rax, 0xfd0
18056a086  cmp     rdx, 0x1000
18056a08d  jb      0x18056a0ad
18056a08f  mov     rax, qword ptr [rcx - 8]
18056a093  sub     rcx, rax
18056a096  sub     rcx, 8
18056a09a  cmp     rcx, 0x1f
18056a09e  ja      0x18056a0a6
18056a0a0  add     rdx, 0x27
18056a0a4  jmp     0x18056a0b0
18056a0a6  mov     ecx, 5
18056a0ab  int     0x29
18056a0ad  mov     rax, rcx
18056a0b0  mov     rcx, rax
18056a0b3  call    0x1804ece80
18056a0b8  xorps   xmm0, xmm0
18056a0bb  mov     qword ptr [rip + 0xba82b2], 0
18056a0c6  movdqu  xmmword ptr [rip + 0xba829a], xmm0
18056a0ce  add     rsp, 0x28
18056a0d2  ret     
