; rva start 0xf2d50 end 0xf2da4 size 84 fragments 1
1800f2d50  mov     qword ptr [rsp + 8], rbx
1800f2d55  mov     qword ptr [rsp + 0x10], rsi
1800f2d5a  push    rdi
1800f2d5b  sub     rsp, 0x20
1800f2d5f  mov     rdi, r8
1800f2d62  mov     rsi, rcx
1800f2d65  call    0x1800f2cb0
1800f2d6a  cmp     byte ptr [rdi], 0
1800f2d6d  lea     rax, [rip + 0x5eccec] ; rva 0x6dfa60
1800f2d74  lea     rbx, [rip + 0x5dfdc5] ; rva 0x6d2b40
1800f2d7b  cmovne  rbx, rax
1800f2d7f  mov     rcx, rbx
1800f2d82  call    0x180540dc0
1800f2d87  mov     r8, rax
1800f2d8a  mov     rdx, rbx
1800f2d8d  mov     rcx, rsi
1800f2d90  mov     rbx, qword ptr [rsp + 0x30]
1800f2d95  mov     rsi, qword ptr [rsp + 0x38]
1800f2d9a  add     rsp, 0x20
1800f2d9e  pop     rdi
1800f2d9f  jmp     0x1800134a0
