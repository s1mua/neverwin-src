; rva start 0x1ab040 end 0x1ab152 size 274 fragments 1
1801ab040  push    rbx
1801ab042  push    rsi
1801ab043  push    rdi
1801ab044  sub     rsp, 0x50
1801ab048  mov     rax, qword ptr [rip + 0x76e4b1] ; rva 0x919500
1801ab04f  xor     rax, rsp
1801ab052  mov     qword ptr [rsp + 0x40], rax
1801ab057  mov     rsi, r8
1801ab05a  mov     rdi, rcx
1801ab05d  lea     r8, [rip + 0x54dcbc] ; rva 0x6f8d20
1801ab064  mov     rbx, rdx
1801ab067  lea     rcx, [rsp + 0x20]
1801ab06c  call    0x180073a70
1801ab071  mov     rdx, rax
1801ab074  mov     r8, rsi
1801ab077  mov     rcx, rdi
1801ab07a  call    0x1800f4760
1801ab07f  lea     rcx, [rsp + 0x20]
1801ab084  call    0x18000f890
1801ab089  lea     r8, [rip + 0x54dca0] ; rva 0x6f8d30
1801ab090  mov     rdx, rbx
1801ab093  lea     rcx, [rsp + 0x20]
1801ab098  call    0x180073a70
1801ab09d  mov     rdx, rax
1801ab0a0  lea     r8, [rsi + 4]
1801ab0a4  mov     rcx, rdi
1801ab0a7  call    0x1800f4760
1801ab0ac  lea     rcx, [rsp + 0x20]
1801ab0b1  call    0x18000f890
1801ab0b6  lea     r8, [rip + 0x54dcb3] ; rva 0x6f8d70
1801ab0bd  mov     rdx, rbx
1801ab0c0  lea     rcx, [rsp + 0x20]
1801ab0c5  call    0x180073a70
1801ab0ca  mov     rdx, rax
1801ab0cd  lea     r8, [rsi + 8]
1801ab0d1  mov     rcx, rdi
1801ab0d4  call    0x1800f4760
1801ab0d9  lea     rcx, [rsp + 0x20]
1801ab0de  call    0x18000f890
1801ab0e3  lea     r8, [rip + 0x54dc9e] ; rva 0x6f8d88
1801ab0ea  mov     rdx, rbx
1801ab0ed  lea     rcx, [rsp + 0x20]
1801ab0f2  call    0x180073a70
1801ab0f7  mov     rdx, rax
1801ab0fa  lea     r8, [rsi + 0xc]
1801ab0fe  mov     rcx, rdi
1801ab101  call    0x1800f4760
1801ab106  lea     rcx, [rsp + 0x20]
1801ab10b  call    0x18000f890
1801ab110  lea     r8, [rip + 0x54aef5] ; rva 0x6f600c
1801ab117  mov     rdx, rbx
1801ab11a  lea     rcx, [rsp + 0x20]
1801ab11f  call    0x180073a70
1801ab124  mov     rdx, rax
1801ab127  lea     r8, [rsi + 0x10]
1801ab12b  mov     rcx, rdi
1801ab12e  call    0x1800f4840
1801ab133  lea     rcx, [rsp + 0x20]
1801ab138  call    0x18000f890
1801ab13d  mov     rcx, qword ptr [rsp + 0x40]
1801ab142  xor     rcx, rsp
1801ab145  call    0x1804eca80
1801ab14a  add     rsp, 0x50
1801ab14e  pop     rdi
1801ab14f  pop     rsi
1801ab150  pop     rbx
1801ab151  ret     
