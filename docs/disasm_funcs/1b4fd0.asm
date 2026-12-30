; rva start 0x1b4fd0 end 0x1b513c size 364 fragments 1
1801b4fd0  mov     qword ptr [rsp + 0x20], rbx
1801b4fd5  push    rbp
1801b4fd6  push    rsi
1801b4fd7  push    rdi
1801b4fd8  sub     rsp, 0x50
1801b4fdc  mov     rax, qword ptr [rip + 0x76451d] ; rva 0x919500
1801b4fe3  xor     rax, rsp
1801b4fe6  mov     qword ptr [rsp + 0x40], rax
1801b4feb  mov     rdi, r8
1801b4fee  mov     rsi, rdx
1801b4ff1  mov     rbx, rcx
1801b4ff4  lea     r8, [rip + 0x543435] ; rva 0x6f8430
1801b4ffb  lea     rcx, [rsp + 0x20]
1801b5000  call    0x180073a70
1801b5005  mov     rbp, rax
1801b5008  mov     rdx, rax
1801b500b  mov     rcx, rbx
1801b500e  call    0x1801c2460
1801b5013  test    al, al
1801b5015  je      0x1801b5026
1801b5017  mov     r8, rdi
1801b501a  mov     rdx, rbp
1801b501d  mov     rcx, qword ptr [rbx]
1801b5020  call    0x1800f3090
1801b5025  nop     
1801b5026  lea     rcx, [rsp + 0x20]
1801b502b  call    0x18000f890
1801b5030  lea     r8, [rip + 0x543451] ; rva 0x6f8488
1801b5037  mov     rdx, rsi
1801b503a  lea     rcx, [rsp + 0x20]
1801b503f  call    0x180073a70
1801b5044  mov     rbp, rax
1801b5047  mov     rdx, rax
1801b504a  mov     rcx, rbx
1801b504d  call    0x1801c2460
1801b5052  test    al, al
1801b5054  je      0x1801b5066
1801b5056  lea     r8, [rdi + 4]
1801b505a  mov     rdx, rbp
1801b505d  mov     rcx, qword ptr [rbx]
1801b5060  call    0x1800f3090
1801b5065  nop     
1801b5066  lea     rcx, [rsp + 0x20]
1801b506b  call    0x18000f890
1801b5070  lea     r8, [rip + 0x543421] ; rva 0x6f8498
1801b5077  mov     rdx, rsi
1801b507a  lea     rcx, [rsp + 0x20]
1801b507f  call    0x180073a70
1801b5084  mov     rbp, rax
1801b5087  mov     rdx, rax
1801b508a  mov     rcx, rbx
1801b508d  call    0x1801c2460
1801b5092  test    al, al
1801b5094  je      0x1801b50a6
1801b5096  lea     r8, [rdi + 8]
1801b509a  mov     rdx, rbp
1801b509d  mov     rcx, qword ptr [rbx]
1801b50a0  call    0x1800f3090
1801b50a5  nop     
1801b50a6  lea     rcx, [rsp + 0x20]
1801b50ab  call    0x18000f890
1801b50b0  lea     r8, [rip + 0x5433a9] ; rva 0x6f8460
1801b50b7  mov     rdx, rsi
1801b50ba  lea     rcx, [rsp + 0x20]
1801b50bf  call    0x180073a70
1801b50c4  mov     rbp, rax
1801b50c7  mov     rdx, rax
1801b50ca  mov     rcx, rbx
1801b50cd  call    0x1801c2460
1801b50d2  test    al, al
1801b50d4  je      0x1801b50e6
1801b50d6  lea     r8, [rdi + 0xc]
1801b50da  mov     rdx, rbp
1801b50dd  mov     rcx, qword ptr [rbx]
1801b50e0  call    0x1800f3090
1801b50e5  nop     
1801b50e6  lea     rcx, [rsp + 0x20]
1801b50eb  call    0x18000f890
1801b50f0  lea     r8, [rip + 0x543379] ; rva 0x6f8470
1801b50f7  mov     rdx, rsi
1801b50fa  lea     rcx, [rsp + 0x20]
1801b50ff  call    0x180073a70
1801b5104  nop     
1801b5105  lea     r8, [rdi + 0x10]
1801b5109  mov     rdx, rax
1801b510c  mov     rcx, rbx
1801b510f  call    0x1801730b0
1801b5114  nop     
1801b5115  lea     rcx, [rsp + 0x20]
1801b511a  call    0x18000f890
1801b511f  mov     rcx, qword ptr [rsp + 0x40]
1801b5124  xor     rcx, rsp
1801b5127  call    0x1804eca80
1801b512c  mov     rbx, qword ptr [rsp + 0x88]
1801b5134  add     rsp, 0x50
1801b5138  pop     rdi
1801b5139  pop     rsi
1801b513a  pop     rbp
1801b513b  ret     
