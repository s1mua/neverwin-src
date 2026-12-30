; rva start 0x569490 end 0x569550 size 192 fragments 3
; fragment 0x569490..0x5694a6
180569490  push    rbx
180569492  sub     rsp, 0x20
180569496  mov     rbx, qword ptr [rip + 0xb9ea9b] ; rva 0x1107f38
18056949d  test    rbx, rbx
1805694a0  je      0x18056954a
; fragment 0x5694a6..0x56950e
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
; fragment 0x56950e..0x569550
18056950e  mov     rcx, qword ptr [rbx - 8]
180569512  sub     rbx, rcx
180569515  sub     rbx, 8
180569519  cmp     rbx, 0x1f
18056951d  ja      0x180569525
18056951f  add     rdx, 0x27
180569523  jmp     0x18056952f
180569525  mov     ecx, 5
18056952a  int     0x29
18056952c  mov     rcx, rbx
18056952f  call    0x1804ece80
180569534  xorps   xmm0, xmm0
180569537  mov     qword ptr [rip + 0xb9ea06], 0
180569542  movdqu  xmmword ptr [rip + 0xb9e9ee], xmm0
18056954a  add     rsp, 0x20
18056954e  pop     rbx
18056954f  ret     
