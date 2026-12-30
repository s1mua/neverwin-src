; rva start 0x5694a6 end 0x56950e size 104
1805694a6  mov     qword ptr [rsp + 0x30], rdi
1805694ab  mov     rdi, qword ptr [rip + 0xb9ea8e] ; rva 0x1107f40
1805694b2  cmp     rbx, rdi
1805694b5  je      0x1805694d8
1805694b7  lea     rcx, [rbx + 0x20]
1805694bb  call    0x18000f890
1805694c0  mov     rcx, rbx
1805694c3  call    0x18000f890
1805694c8  add     rbx, 0x48
1805694cc  cmp     rbx, rdi
1805694cf  jne     0x1805694b7
1805694d1  mov     rbx, qword ptr [rip + 0xb9ea60] ; rva 0x1107f38
1805694d8  mov     rax, qword ptr [rip + 0xb9ea69] ; rva 0x1107f48
1805694df  movabs  rcx, 0x8e38e38e38e38e39
1805694e9  mov     rdi, qword ptr [rsp + 0x30]
1805694ee  sub     rax, rbx
1805694f1  sar     rax, 3
1805694f5  imul    rax, rcx
1805694f9  lea     rax, [rax + rax*8]
1805694fd  lea     rdx, [rax*8]
180569505  cmp     rdx, 0x1000
18056950c  jb      0x18056952c
