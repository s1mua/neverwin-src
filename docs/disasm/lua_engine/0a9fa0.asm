; 0a9fa0-0aa314 size 884
0a9fa0  mov     qword ptr [rsp + 0x18], rbx
0a9fa5  mov     qword ptr [rsp + 0x20], rbp
0a9faa  push    rsi
0a9fab  push    rdi
0a9fac  push    r13
0a9fae  push    r14
0a9fb0  push    r15
0a9fb2  sub     rsp, 0x90
0a9fb9  mov     rax, qword ptr [rip + 0x86f540] ; rva 0x919500
0a9fc0  xor     rax, rsp
0a9fc3  mov     qword ptr [rsp + 0x88], rax
0a9fcb  mov     rbp, rdx
0a9fce  mov     rdi, rcx
0a9fd1  xor     r13d, r13d
0a9fd4  lea     rax, [rip + 0x93ef65] ; rva 0x9e8f40
0a9fdb  mov     qword ptr [rsp + 0x20], rax
0a9fe0  mov     rcx, rax
0a9fe3  call    0x1804e4d70 ; -> 0x4e4d70
0a9fe8  test    eax, eax
0a9fea  jne     0x1800aa309
0a9ff0  mov     eax, dword ptr [rip + 0x93ef96] ; rva 0x9e8f8c
0a9ff6  cmp     eax, 0x7fffffff
0a9ffb  je      0x1800aa2f6
0aa001  mov     r14, qword ptr [rdi + 0x10]
0aa005  lea     rax, [r14 - 1]
0aa009  cmp     rax, 0x3e
0aa00d  ja      0x1800aa29f
0aa013  mov     rbx, qword ptr [rip + 0xc262d6] ; rva 0xcd02f0
0aa01a  mov     rsi, qword ptr [rip + 0xc262d7] ; rva 0xcd02f8
0aa021  cmp     rbx, rsi
0aa024  je      0x1800aa078
0aa026  mov     r15, qword ptr [rdi + 0x18]
0aa02a  nop     word ptr [rax + rax]
0aa030  cmp     r15, 0xf
0aa034  jbe     0x1800aa03b
0aa036  mov     rdx, qword ptr [rdi]
0aa039  jmp     0x1800aa03e ; -> 0xaa03e
0aa03b  mov     rdx, rdi
0aa03e  mov     r8, qword ptr [rbx + 0x10]
0aa042  cmp     qword ptr [rbx + 0x18], 0xf
0aa047  jbe     0x1800aa04e
0aa049  mov     rcx, qword ptr [rbx]
0aa04c  jmp     0x1800aa051 ; -> 0xaa051
0aa04e  mov     rcx, rbx
0aa051  cmp     r8, r14
0aa054  jne     0x1800aa06c
0aa056  test    r8, r8
0aa059  je      0x1800aa146
0aa05f  call    0x180540bc0 ; -> 0x540bc0
0aa064  test    eax, eax
0aa066  je      0x1800aa146
0aa06c  add     rbx, 0xa0
0aa073  cmp     rbx, rsi
0aa076  jne     0x1800aa030
0aa078  mov     rax, rsi
0aa07b  sub     rax, qword ptr [rip + 0xc2626e] ; rva 0xcd02f0
0aa082  sar     rax, 5
0aa086  movabs  rcx, 0xcccccccccccccccd
0aa090  imul    rax, rcx
0aa094  cmp     rax, 0x10
0aa098  jb      0x1800aa25f
0aa09e  test    rbp, rbp
0aa0a1  je      0x1800aa2b9
0aa0a7  mov     edx, 0x10
0aa0ac  lea     rcx, [rsp + 0x48]
0aa0b1  call    0x18004e4f0 ; -> 0x4e4f0
0aa0b6  nop     
0aa0b7  mov     r8d, 0x19
0aa0bd  lea     rdx, [rip + 0x63d68c] ; " lua esp elements at most"
0aa0c4  mov     rcx, rax
0aa0c7  call    0x1800134a0 ; -> 0x134a0
0aa0cc  movups  xmm0, xmmword ptr [rax]
0aa0cf  movups  xmmword ptr [rsp + 0x28], xmm0
0aa0d4  movups  xmm1, xmmword ptr [rax + 0x10]
0aa0d8  movups  xmmword ptr [rsp + 0x38], xmm1
0aa0dd  mov     qword ptr [rax + 0x10], r13
0aa0e1  mov     qword ptr [rax + 0x18], 0xf
0aa0e9  mov     byte ptr [rax], 0
0aa0ec  lea     rdx, [rsp + 0x28]
0aa0f1  mov     rcx, rbp
0aa0f4  call    0x18002ba60 ; -> 0x2ba60
0aa0f9  mov     rdx, qword ptr [rsp + 0x40]
0aa0fe  cmp     rdx, 0xf
0aa102  jbe     0x1800aa137
0aa104  inc     rdx
0aa107  mov     rcx, qword ptr [rsp + 0x28]
0aa10c  cmp     rdx, 0x1000
0aa113  jb      0x1800aa131
0aa115  mov     rax, qword ptr [rcx - 8]
0aa119  sub     rcx, rax
0aa11c  sub     rcx, 8
0aa120  cmp     rcx, 0x1f
0aa124  ja      0x1800aa258
0aa12a  add     rdx, 0x27
0aa12e  mov     rcx, rax
0aa131  call    0x1804ece80 ; -> 0x4ece80
0aa136  nop     
0aa137  lea     rcx, [rsp + 0x48]
0aa13c  call    0x18000f890 ; -> 0xf890
0aa141  jmp     0x1800aa2b9 ; -> 0xaa2b9
0aa146  mov     rax, qword ptr [rdi + 0x68]
0aa14a  cmp     qword ptr [rbx + 0x68], rax
0aa14e  je      0x1800aa242
0aa154  test    rbp, rbp
0aa157  je      0x1800aa2b9
0aa15d  lea     r8, [rdi + 0x20]
0aa161  lea     rdx, [rip + 0x637660] ; rva 0x6e17c8
0aa168  lea     rcx, [rsp + 0x48]
0aa16d  call    0x180066a20 ; -> 0x66a20
0aa172  nop     
0aa173  mov     r8d, 0x15
0aa179  lea     rdx, [rip + 0x63d590] ; "' is already used by "
0aa180  mov     rcx, rax
0aa183  call    0x1800134a0 ; -> 0x134a0
0aa188  xorps   xmm0, xmm0
0aa18b  movups  xmmword ptr [rsp + 0x28], xmm0
0aa190  mov     qword ptr [rsp + 0x38], r13
0aa195  mov     qword ptr [rsp + 0x40], r13
0aa19a  movups  xmm0, xmmword ptr [rax]
0aa19d  movups  xmmword ptr [rsp + 0x28], xmm0
0aa1a2  movups  xmm1, xmmword ptr [rax + 0x10]
0aa1a6  movups  xmmword ptr [rsp + 0x38], xmm1
0aa1ab  mov     qword ptr [rax + 0x10], r13
0aa1af  mov     qword ptr [rax + 0x18], 0xf
0aa1b7  mov     byte ptr [rax], 0
0aa1ba  lea     r8, [rbx + 0x40]
0aa1be  lea     rdx, [rsp + 0x28]
0aa1c3  lea     rcx, [rsp + 0x68]
0aa1c8  call    0x1800667a0 ; -> 0x667a0
0aa1cd  mov     rdx, rax
0aa1d0  mov     rcx, rbp
0aa1d3  call    0x18002ba60 ; -> 0x2ba60
0aa1d8  lea     rcx, [rsp + 0x68]
0aa1dd  call    0x18000f890 ; -> 0xf890
0aa1e2  nop     
0aa1e3  mov     rdx, qword ptr [rsp + 0x40]
0aa1e8  cmp     rdx, 0xf
0aa1ec  jbe     0x1800aa21c
0aa1ee  inc     rdx
0aa1f1  mov     rcx, qword ptr [rsp + 0x28]
0aa1f6  cmp     rdx, 0x1000
0aa1fd  jb      0x1800aa217
0aa1ff  mov     rax, qword ptr [rcx - 8]
0aa203  sub     rcx, rax
0aa206  sub     rcx, 8
0aa20a  cmp     rcx, 0x1f
0aa20e  ja      0x1800aa23b
0aa210  add     rdx, 0x27
0aa214  mov     rcx, rax
0aa217  call    0x1804ece80 ; -> 0x4ece80
0aa21c  mov     qword ptr [rsp + 0x38], r13
0aa221  mov     qword ptr [rsp + 0x40], 0xf
0aa22a  mov     byte ptr [rsp + 0x28], 0
0aa22f  lea     rcx, [rsp + 0x48]
0aa234  call    0x18000f890 ; -> 0xf890
0aa239  jmp     0x1800aa2b9 ; -> 0xaa2b9
0aa23b  mov     ecx, 5
0aa240  int     0x29
0aa242  mov     rdx, rdi
0aa245  mov     rcx, rbx
0aa248  call    0x1800aa320 ; -> 0xaa320
0aa24d  inc     qword ptr [rip + 0x93ed3c]
0aa254  mov     bl, 1
0aa256  jmp     0x1800aa2bb ; -> 0xaa2bb
0aa258  mov     ecx, 5
0aa25d  int     0x29
0aa25f  cmp     rsi, qword ptr [rip + 0xc2609a] ; rva 0xcd0300
0aa266  je      0x1800aa289
0aa268  mov     rdx, rdi
0aa26b  mov     rcx, rsi
0aa26e  call    0x1800ab250 ; -> 0xab250
0aa273  add     qword ptr [rip + 0xc2607a], 0xa0 ; rva 0xaa27e
0aa27e  inc     qword ptr [rip + 0x93ed0b]
0aa285  mov     bl, 1
0aa287  jmp     0x1800aa2bb ; -> 0xaa2bb
0aa289  mov     r8, rdi
0aa28c  mov     rdx, rsi
0aa28f  call    0x1800aae00 ; -> 0xaae00
0aa294  inc     qword ptr [rip + 0x93ecf5]
0aa29b  mov     bl, 1
0aa29d  jmp     0x1800aa2bb ; -> 0xaa2bb
0aa29f  test    rbp, rbp
0aa2a2  je      0x1800aa2b9
0aa2a4  mov     r8d, 0x21
0aa2aa  lea     rdx, [rip + 0x63d477] ; "the name must be 1..48 characters"
0aa2b1  mov     rcx, rbp
0aa2b4  call    0x180029840 ; -> 0x29840
0aa2b9  xor     bl, bl
0aa2bb  lea     rcx, [rip + 0x93ec7e] ; rva 0x9e8f40
0aa2c2  call    0x1804e4e90 ; -> 0x4e4e90
0aa2c7  movzx   eax, bl
0aa2ca  mov     rcx, qword ptr [rsp + 0x88]
0aa2d2  xor     rcx, rsp
0aa2d5  call    0x1804eca80 ; -> 0x4eca80
0aa2da  lea     r11, [rsp + 0x90]
0aa2e2  mov     rbx, qword ptr [r11 + 0x40]
0aa2e6  mov     rbp, qword ptr [r11 + 0x48]
0aa2ea  mov     rsp, r11
0aa2ed  pop     r15
0aa2ef  pop     r14
0aa2f1  pop     r13
0aa2f3  pop     rdi
0aa2f4  pop     rsi
0aa2f5  ret     
0aa2f6  dec     eax
0aa2f8  mov     dword ptr [rip + 0x93ec8e], eax ; rva 0xaa2fe
0aa2fe  mov     ecx, 6
0aa303  call    0x1804e4a90 ; -> 0x4e4a90
0aa308  int3    
0aa309  mov     ecx, 5
0aa30e  call    0x1804e4a90 ; -> 0x4e4a90
0aa313  int3    
