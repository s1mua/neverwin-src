; rva start 0x482900 end 0x4829d3 size 211 fragments 1
180482900  push    rbx
180482902  push    rdi
180482903  sub     rsp, 0x138
18048290a  mov     rax, qword ptr [rip + 0x496bef] ; rva 0x919500
180482911  xor     rax, rsp
180482914  mov     qword ptr [rsp + 0x128], rax
18048291c  test    r9, r9
18048291f  mov     qword ptr [rsp + 0x20], rdx
180482924  lea     rax, [rip + 0x7d5] ; rva 0x483100
18048292b  mov     qword ptr [rsp + 0x28], r8
180482930  mov     qword ptr [rsp + 0x90], rax
180482938  lea     r8, [rsp + 0x30]
18048293d  lea     rax, [rsp + 0x20]
180482942  mov     qword ptr [rsp + 0x88], rcx
18048294a  mov     qword ptr [rsp + 0x98], rax
180482952  mov     rdi, rcx
180482955  lea     rax, [rip + 0x25d258] ; rva 0x6dfbb4
18048295c  cmovne  rax, r9
180482960  lea     r9, [rip - 0x3e7] ; rva 0x482580
180482967  mov     qword ptr [rsp + 0xb0], rax
18048296f  xor     edx, edx
180482971  xor     eax, eax
180482973  mov     qword ptr [rsp + 0xb8], rax
18048297b  mov     qword ptr [rsp + 0x80], rax
180482983  mov     qword ptr [rsp + 0x78], rax
180482988  mov     qword ptr [rsp + 0x70], rax
18048298d  call    0x180003349
180482992  lea     rdx, [rsp + 0x30]
180482997  mov     rcx, rdi
18048299a  mov     ebx, eax
18048299c  call    0x18049aff0
1804829a1  mov     r8, qword ptr [rdi + 0x10]
1804829a5  mov     rdx, qword ptr [r8 + 0x18]
1804829a9  cmp     qword ptr [r8 + 0x10], rdx
1804829ad  jb      0x1804829b7
1804829af  mov     rcx, rdi
1804829b2  call    0x180491200
1804829b7  mov     eax, ebx
1804829b9  mov     rcx, qword ptr [rsp + 0x128]
1804829c1  xor     rcx, rsp
1804829c4  call    0x1804eca80
1804829c9  add     rsp, 0x138
1804829d0  pop     rdi
1804829d1  pop     rbx
1804829d2  ret     
