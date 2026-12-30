; rva start 0x48c230 end 0x48c2ea size 186 fragments 1
18048c230  sub     rsp, 0x28
18048c234  mov     rdx, qword ptr [rcx + 0x20]
18048c238  mov     r9, rcx
18048c23b  cmp     qword ptr [rcx + 0x28], rdx
18048c23f  jbe     0x18048c2d9
18048c245  mov     rdx, qword ptr [rdx]
18048c248  mov     rax, rdx
18048c24b  sar     rax, 0x2f
18048c24f  cmp     eax, -7
18048c252  jne     0x18048c2d9
18048c258  movabs  rax, 0x7fffffffffff
18048c262  and     rdx, rax
18048c265  cmp     rdx, rcx
18048c268  jne     0x18048c273
18048c26a  lea     rcx, [rip + 0xe2367] ; rva 0x56e5d8
18048c271  jmp     0x18048c2c4
18048c273  movzx   eax, byte ptr [rdx + 0xb]
18048c277  cmp     al, 1
18048c279  jne     0x18048c284
18048c27b  lea     rcx, [rip + 0xe235e] ; rva 0x56e5e0
18048c282  jmp     0x18048c2c4
18048c284  test    al, al
18048c286  je      0x18048c291
18048c288  lea     rcx, [rip + 0x2aff65] ; rva 0x73c1f4
18048c28f  jmp     0x18048c2c4
18048c291  mov     rax, qword ptr [rdx + 0x38]
18048c295  mov     r8, qword ptr [rdx + 0x20]
18048c299  add     rax, 0x10
18048c29d  cmp     r8, rax
18048c2a0  jbe     0x18048c2ab
18048c2a2  lea     rcx, [rip + 0x25468b] ; rva 0x6e0934
18048c2a9  jmp     0x18048c2c4
18048c2ab  cmp     qword ptr [rdx + 0x28], r8
18048c2af  lea     rcx, [rip + 0xe232a] ; rva 0x56e5e0
18048c2b6  lea     rax, [rip + 0x2aff37] ; rva 0x73c1f4
18048c2bd  cmovne  rax, rcx
18048c2c1  mov     rcx, rax
18048c2c4  mov     rdx, rcx
18048c2c7  mov     rcx, r9
18048c2ca  call    0x18047f530
18048c2cf  mov     eax, 1
18048c2d4  add     rsp, 0x28
18048c2d8  ret     
18048c2d9  mov     edx, 1
18048c2de  mov     r8d, 0x236
18048c2e4  call    0x1804840c0
18048c2e9  int3    
