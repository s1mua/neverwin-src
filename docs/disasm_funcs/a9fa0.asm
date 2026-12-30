; rva start 0xa9fa0 end 0xaa314 size 884 fragments 1
1800a9fa0  mov     qword ptr [rsp + 0x18], rbx
1800a9fa5  mov     qword ptr [rsp + 0x20], rbp
1800a9faa  push    rsi
1800a9fab  push    rdi
1800a9fac  push    r13
1800a9fae  push    r14
1800a9fb0  push    r15
1800a9fb2  sub     rsp, 0x90
1800a9fb9  mov     rax, qword ptr [rip + 0x86f540] ; rva 0x919500
1800a9fc0  xor     rax, rsp
1800a9fc3  mov     qword ptr [rsp + 0x88], rax
1800a9fcb  mov     rbp, rdx
1800a9fce  mov     rdi, rcx
1800a9fd1  xor     r13d, r13d
1800a9fd4  lea     rax, [rip + 0x93ef65] ; rva 0x9e8f40
1800a9fdb  mov     qword ptr [rsp + 0x20], rax
1800a9fe0  mov     rcx, rax
1800a9fe3  call    0x1804e4d70
1800a9fe8  test    eax, eax
1800a9fea  jne     0x1800aa309
1800a9ff0  mov     eax, dword ptr [rip + 0x93ef96] ; rva 0x9e8f8c
1800a9ff6  cmp     eax, 0x7fffffff
1800a9ffb  je      0x1800aa2f6
1800aa001  mov     r14, qword ptr [rdi + 0x10]
1800aa005  lea     rax, [r14 - 1]
1800aa009  cmp     rax, 0x3e
1800aa00d  ja      0x1800aa29f
1800aa013  mov     rbx, qword ptr [rip + 0xc262d6] ; rva 0xcd02f0
1800aa01a  mov     rsi, qword ptr [rip + 0xc262d7] ; rva 0xcd02f8
1800aa021  cmp     rbx, rsi
1800aa024  je      0x1800aa078
1800aa026  mov     r15, qword ptr [rdi + 0x18]
1800aa02a  nop     word ptr [rax + rax]
1800aa030  cmp     r15, 0xf
1800aa034  jbe     0x1800aa03b
1800aa036  mov     rdx, qword ptr [rdi]
1800aa039  jmp     0x1800aa03e
1800aa03b  mov     rdx, rdi
1800aa03e  mov     r8, qword ptr [rbx + 0x10]
1800aa042  cmp     qword ptr [rbx + 0x18], 0xf
1800aa047  jbe     0x1800aa04e
1800aa049  mov     rcx, qword ptr [rbx]
1800aa04c  jmp     0x1800aa051
1800aa04e  mov     rcx, rbx
1800aa051  cmp     r8, r14
1800aa054  jne     0x1800aa06c
1800aa056  test    r8, r8
1800aa059  je      0x1800aa146
1800aa05f  call    0x180540bc0
1800aa064  test    eax, eax
1800aa066  je      0x1800aa146
1800aa06c  add     rbx, 0xa0
1800aa073  cmp     rbx, rsi
1800aa076  jne     0x1800aa030
1800aa078  mov     rax, rsi
1800aa07b  sub     rax, qword ptr [rip + 0xc2626e] ; rva 0xcd02f0
1800aa082  sar     rax, 5
1800aa086  movabs  rcx, 0xcccccccccccccccd
1800aa090  imul    rax, rcx
1800aa094  cmp     rax, 0x10
1800aa098  jb      0x1800aa25f
1800aa09e  test    rbp, rbp
1800aa0a1  je      0x1800aa2b9
1800aa0a7  mov     edx, 0x10
1800aa0ac  lea     rcx, [rsp + 0x48]
1800aa0b1  call    0x18004e4f0
1800aa0b6  nop     
1800aa0b7  mov     r8d, 0x19
1800aa0bd  lea     rdx, [rip + 0x63d68c] ; rva 0x6e7750
1800aa0c4  mov     rcx, rax
1800aa0c7  call    0x1800134a0
1800aa0cc  movups  xmm0, xmmword ptr [rax]
1800aa0cf  movups  xmmword ptr [rsp + 0x28], xmm0
1800aa0d4  movups  xmm1, xmmword ptr [rax + 0x10]
1800aa0d8  movups  xmmword ptr [rsp + 0x38], xmm1
1800aa0dd  mov     qword ptr [rax + 0x10], r13
1800aa0e1  mov     qword ptr [rax + 0x18], 0xf
1800aa0e9  mov     byte ptr [rax], 0
1800aa0ec  lea     rdx, [rsp + 0x28]
1800aa0f1  mov     rcx, rbp
1800aa0f4  call    0x18002ba60
1800aa0f9  mov     rdx, qword ptr [rsp + 0x40]
1800aa0fe  cmp     rdx, 0xf
1800aa102  jbe     0x1800aa137
1800aa104  inc     rdx
1800aa107  mov     rcx, qword ptr [rsp + 0x28]
1800aa10c  cmp     rdx, 0x1000
1800aa113  jb      0x1800aa131
1800aa115  mov     rax, qword ptr [rcx - 8]
1800aa119  sub     rcx, rax
1800aa11c  sub     rcx, 8
1800aa120  cmp     rcx, 0x1f
1800aa124  ja      0x1800aa258
1800aa12a  add     rdx, 0x27
1800aa12e  mov     rcx, rax
1800aa131  call    0x1804ece80
1800aa136  nop     
1800aa137  lea     rcx, [rsp + 0x48]
1800aa13c  call    0x18000f890
1800aa141  jmp     0x1800aa2b9
1800aa146  mov     rax, qword ptr [rdi + 0x68]
1800aa14a  cmp     qword ptr [rbx + 0x68], rax
1800aa14e  je      0x1800aa242
1800aa154  test    rbp, rbp
1800aa157  je      0x1800aa2b9
1800aa15d  lea     r8, [rdi + 0x20]
1800aa161  lea     rdx, [rip + 0x637660] ; rva 0x6e17c8
1800aa168  lea     rcx, [rsp + 0x48]
1800aa16d  call    0x180066a20
1800aa172  nop     
1800aa173  mov     r8d, 0x15
1800aa179  lea     rdx, [rip + 0x63d590] ; rva 0x6e7710
1800aa180  mov     rcx, rax
1800aa183  call    0x1800134a0
1800aa188  xorps   xmm0, xmm0
1800aa18b  movups  xmmword ptr [rsp + 0x28], xmm0
1800aa190  mov     qword ptr [rsp + 0x38], r13
1800aa195  mov     qword ptr [rsp + 0x40], r13
1800aa19a  movups  xmm0, xmmword ptr [rax]
1800aa19d  movups  xmmword ptr [rsp + 0x28], xmm0
1800aa1a2  movups  xmm1, xmmword ptr [rax + 0x10]
1800aa1a6  movups  xmmword ptr [rsp + 0x38], xmm1
1800aa1ab  mov     qword ptr [rax + 0x10], r13
1800aa1af  mov     qword ptr [rax + 0x18], 0xf
1800aa1b7  mov     byte ptr [rax], 0
1800aa1ba  lea     r8, [rbx + 0x40]
1800aa1be  lea     rdx, [rsp + 0x28]
1800aa1c3  lea     rcx, [rsp + 0x68]
1800aa1c8  call    0x1800667a0
1800aa1cd  mov     rdx, rax
1800aa1d0  mov     rcx, rbp
1800aa1d3  call    0x18002ba60
1800aa1d8  lea     rcx, [rsp + 0x68]
1800aa1dd  call    0x18000f890
1800aa1e2  nop     
1800aa1e3  mov     rdx, qword ptr [rsp + 0x40]
1800aa1e8  cmp     rdx, 0xf
1800aa1ec  jbe     0x1800aa21c
1800aa1ee  inc     rdx
1800aa1f1  mov     rcx, qword ptr [rsp + 0x28]
1800aa1f6  cmp     rdx, 0x1000
1800aa1fd  jb      0x1800aa217
1800aa1ff  mov     rax, qword ptr [rcx - 8]
1800aa203  sub     rcx, rax
1800aa206  sub     rcx, 8
1800aa20a  cmp     rcx, 0x1f
1800aa20e  ja      0x1800aa23b
1800aa210  add     rdx, 0x27
1800aa214  mov     rcx, rax
1800aa217  call    0x1804ece80
1800aa21c  mov     qword ptr [rsp + 0x38], r13
1800aa221  mov     qword ptr [rsp + 0x40], 0xf
1800aa22a  mov     byte ptr [rsp + 0x28], 0
1800aa22f  lea     rcx, [rsp + 0x48]
1800aa234  call    0x18000f890
1800aa239  jmp     0x1800aa2b9
1800aa23b  mov     ecx, 5
1800aa240  int     0x29
1800aa242  mov     rdx, rdi
1800aa245  mov     rcx, rbx
1800aa248  call    0x1800aa320
1800aa24d  inc     qword ptr [rip + 0x93ed3c] ; rva 0x9e8f90
1800aa254  mov     bl, 1
1800aa256  jmp     0x1800aa2bb
1800aa258  mov     ecx, 5
1800aa25d  int     0x29
1800aa25f  cmp     rsi, qword ptr [rip + 0xc2609a] ; rva 0xcd0300
1800aa266  je      0x1800aa289
1800aa268  mov     rdx, rdi
1800aa26b  mov     rcx, rsi
1800aa26e  call    0x1800ab250
1800aa273  add     qword ptr [rip + 0xc2607a], 0xa0
1800aa27e  inc     qword ptr [rip + 0x93ed0b] ; rva 0x9e8f90
1800aa285  mov     bl, 1
1800aa287  jmp     0x1800aa2bb
1800aa289  mov     r8, rdi
1800aa28c  mov     rdx, rsi
1800aa28f  call    0x1800aae00
1800aa294  inc     qword ptr [rip + 0x93ecf5] ; rva 0x9e8f90
1800aa29b  mov     bl, 1
1800aa29d  jmp     0x1800aa2bb
1800aa29f  test    rbp, rbp
1800aa2a2  je      0x1800aa2b9
1800aa2a4  mov     r8d, 0x21
1800aa2aa  lea     rdx, [rip + 0x63d477] ; rva 0x6e7728
1800aa2b1  mov     rcx, rbp
1800aa2b4  call    0x180029840
1800aa2b9  xor     bl, bl
1800aa2bb  lea     rcx, [rip + 0x93ec7e] ; rva 0x9e8f40
1800aa2c2  call    0x1804e4e90
1800aa2c7  movzx   eax, bl
1800aa2ca  mov     rcx, qword ptr [rsp + 0x88]
1800aa2d2  xor     rcx, rsp
1800aa2d5  call    0x1804eca80
1800aa2da  lea     r11, [rsp + 0x90]
1800aa2e2  mov     rbx, qword ptr [r11 + 0x40]
1800aa2e6  mov     rbp, qword ptr [r11 + 0x48]
1800aa2ea  mov     rsp, r11
1800aa2ed  pop     r15
1800aa2ef  pop     r14
1800aa2f1  pop     r13
1800aa2f3  pop     rdi
1800aa2f4  pop     rsi
1800aa2f5  ret     
1800aa2f6  dec     eax
1800aa2f8  mov     dword ptr [rip + 0x93ec8e], eax
1800aa2fe  mov     ecx, 6
1800aa303  call    0x1804e4a90
1800aa308  int3    
1800aa309  mov     ecx, 5
1800aa30e  call    0x1804e4a90
1800aa313  int3    
