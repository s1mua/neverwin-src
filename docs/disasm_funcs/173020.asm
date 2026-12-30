; rva start 0x173020 end 0x1730ac size 140 fragments 1
180173020  push    rbx
180173022  push    rsi
180173023  push    rdi
180173024  sub     rsp, 0x50
180173028  mov     rax, qword ptr [rip + 0x7a64d1] ; rva 0x919500
18017302f  xor     rax, rsp
180173032  mov     qword ptr [rsp + 0x40], rax
180173037  mov     rdi, r8
18017303a  mov     rsi, rdx
18017303d  mov     rbx, rcx
180173040  call    0x1801c2460
180173045  test    al, al
180173047  je      0x180173057
180173049  mov     r8, rdi
18017304c  mov     rdx, rsi
18017304f  mov     rcx, qword ptr [rbx]
180173052  call    0x1800f3090
180173057  lea     r8, [rip + 0x57fb92] ; rva 0x6f2bf0
18017305e  mov     rdx, rsi
180173061  lea     rcx, [rsp + 0x20]
180173066  call    0x180073a70
18017306b  mov     rsi, rax
18017306e  mov     rdx, rax
180173071  mov     rcx, rbx
180173074  call    0x1801c2460
180173079  test    al, al
18017307b  je      0x18017308d
18017307d  lea     r8, [rdi + 4]
180173081  mov     rdx, rsi
180173084  mov     rcx, qword ptr [rbx]
180173087  call    0x1800f3090
18017308c  nop     
18017308d  lea     rcx, [rsp + 0x20]
180173092  call    0x18000f890
180173097  mov     rcx, qword ptr [rsp + 0x40]
18017309c  xor     rcx, rsp
18017309f  call    0x1804eca80
1801730a4  add     rsp, 0x50
1801730a8  pop     rdi
1801730a9  pop     rsi
1801730aa  pop     rbx
1801730ab  ret     
