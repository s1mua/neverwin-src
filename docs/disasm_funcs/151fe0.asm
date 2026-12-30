; rva start 0x151fe0 end 0x152124 size 324 fragments 1
180151fe0  push    rbx
180151fe2  push    rsi
180151fe3  push    rdi
180151fe4  sub     rsp, 0x50
180151fe8  mov     rax, qword ptr [rip + 0x7c7511] ; rva 0x919500
180151fef  xor     rax, rsp
180151ff2  mov     qword ptr [rsp + 0x40], rax
180151ff7  mov     rdi, r8
180151ffa  mov     rbx, rdx
180151ffd  mov     rsi, rcx
180152000  lea     r8, [rip + 0x5a6429] ; rva 0x6f8430
180152007  lea     rcx, [rsp + 0x20]
18015200c  call    0x180073a70
180152011  nop     
180152012  mov     r8, rdi
180152015  mov     rdx, rax
180152018  mov     rcx, rsi
18015201b  call    0x1800f2db0
180152020  nop     
180152021  lea     rcx, [rsp + 0x20]
180152026  call    0x18000f890
18015202b  lea     r8, [rip + 0x5a6456] ; rva 0x6f8488
180152032  mov     rdx, rbx
180152035  lea     rcx, [rsp + 0x20]
18015203a  call    0x180073a70
18015203f  nop     
180152040  lea     r8, [rdi + 4]
180152044  mov     rdx, rax
180152047  mov     rcx, rsi
18015204a  call    0x1800f2db0
18015204f  nop     
180152050  lea     rcx, [rsp + 0x20]
180152055  call    0x18000f890
18015205a  lea     r8, [rip + 0x5a6437] ; rva 0x6f8498
180152061  mov     rdx, rbx
180152064  lea     rcx, [rsp + 0x20]
180152069  call    0x180073a70
18015206e  nop     
18015206f  lea     r8, [rdi + 8]
180152073  mov     rdx, rax
180152076  mov     rcx, rsi
180152079  call    0x1800f2db0
18015207e  nop     
18015207f  lea     rcx, [rsp + 0x20]
180152084  call    0x18000f890
180152089  lea     r8, [rip + 0x5a63d0] ; rva 0x6f8460
180152090  mov     rdx, rbx
180152093  lea     rcx, [rsp + 0x20]
180152098  call    0x180073a70
18015209d  nop     
18015209e  lea     r8, [rdi + 0xc]
1801520a2  mov     rdx, rax
1801520a5  mov     rcx, rsi
1801520a8  call    0x1800f2db0
1801520ad  nop     
1801520ae  lea     rcx, [rsp + 0x20]
1801520b3  call    0x18000f890
1801520b8  lea     r8, [rip + 0x5a63b1] ; rva 0x6f8470
1801520bf  mov     rdx, rbx
1801520c2  lea     rcx, [rsp + 0x20]
1801520c7  call    0x180073a70
1801520cc  nop     
1801520cd  mov     rdx, rax
1801520d0  mov     rcx, rsi
1801520d3  call    0x1800f2cb0
1801520d8  lea     rax, [rip + 0x58d981] ; rva 0x6dfa60
1801520df  lea     rbx, [rip + 0x580a5a] ; rva 0x6d2b40
1801520e6  cmp     byte ptr [rdi + 0x10], 0
1801520ea  cmovne  rbx, rax
1801520ee  mov     rcx, rbx
1801520f1  call    0x180540dc0
1801520f6  mov     r8, rax
1801520f9  mov     rdx, rbx
1801520fc  mov     rcx, rsi
1801520ff  call    0x1800134a0
180152104  nop     
180152105  lea     rcx, [rsp + 0x20]
18015210a  call    0x18000f890
18015210f  mov     rcx, qword ptr [rsp + 0x40]
180152114  xor     rcx, rsp
180152117  call    0x1804eca80
18015211c  add     rsp, 0x50
180152120  pop     rdi
180152121  pop     rsi
180152122  pop     rbx
180152123  ret     
