; rva start 0x3660d0 end 0x3662f3 size 547 fragments 1
1803660d0  push    rbp
1803660d2  push    rbx
1803660d3  push    rsi
1803660d4  push    rdi
1803660d5  push    r14
1803660d7  push    r15
1803660d9  lea     rbp, [rsp - 0x2f]
1803660de  sub     rsp, 0xc8
1803660e5  mov     rax, qword ptr [rip + 0x5b3414] ; rva 0x919500
1803660ec  xor     rax, rsp
1803660ef  mov     qword ptr [rbp + 0x17], rax
1803660f3  mov     rdi, rdx
1803660f6  mov     rsi, qword ptr [rip + 0xda24bb] ; rva 0x11085b8
1803660fd  test    rsi, rsi
180366100  je      0x1803662b7
180366106  test    rdx, rdx
180366109  je      0x1803662b7
18036610f  mov     rbx, qword ptr [rip + 0xda20aa] ; rva 0x11081c0
180366116  test    rbx, rbx
180366119  je      0x1803662b7
18036611f  call    0x180365e00
180366124  test    al, al
180366126  je      0x1803662b7
18036612c  xor     r14d, r14d
18036612f  mov     qword ptr [rbp - 0x41], r14
180366133  mov     rax, qword ptr [rbx]
180366136  lea     rdx, [rbp - 0x41]
18036613a  mov     rcx, rbx
18036613d  call    qword ptr [rax + 0x38]
180366140  mov     rcx, qword ptr [rbp - 0x41]
180366144  test    rcx, rcx
180366147  je      0x1803662b7
18036614d  mov     qword ptr [rbp - 0x49], r14
180366151  mov     rax, qword ptr [rcx]
180366154  lea     r8, [rbp - 0x49]
180366158  lea     rdx, [rip + 0x224361] ; rva 0x58a4c0
18036615f  call    qword ptr [rax]
180366161  mov     rcx, qword ptr [rbp - 0x41]
180366165  mov     rax, qword ptr [rcx]
180366168  call    qword ptr [rax + 0x10]
18036616b  mov     rcx, qword ptr [rbp - 0x49]
18036616f  test    rcx, rcx
180366172  je      0x1803662b7
180366178  xorps   xmm0, xmm0
18036617b  movups  xmmword ptr [rbp - 0x19], xmm0
18036617f  movups  xmmword ptr [rbp - 9], xmm0
180366183  movups  xmmword ptr [rbp + 3], xmm0
180366187  mov     rax, qword ptr [rcx]
18036618a  lea     rdx, [rbp - 0x19]
18036618e  call    qword ptr [rax + 0x50]
180366191  xorps   xmm0, xmm0
180366194  xor     eax, eax
180366196  movups  xmmword ptr [rbp - 0x39], xmm0
18036619a  mov     dword ptr [rbp - 0x29], eax
18036619d  mov     rax, qword ptr [rbx]
1803661a0  lea     rdx, [rbp - 0x39]
1803661a4  mov     rcx, rbx
1803661a7  call    qword ptr [rax + 0x40]
1803661aa  lea     r15, [rip + 0x69145f] ; rva 0x9f7610
1803661b1  mov     qword ptr [rbp - 0x21], r15
1803661b5  mov     rcx, r15
1803661b8  call    0x1804e4d70
1803661bd  test    eax, eax
1803661bf  jne     0x1803662e8
1803661c5  cmp     dword ptr [rip + 0x69148d], 0x7fffffff
1803661cf  je      0x1803662d3
1803661d5  cmp     dword ptr [rbp - 0xd], 1
1803661d9  jne     0x1803662a4
1803661df  mov     rcx, rsi
1803661e2  call    0x180365420
1803661e7  test    al, al
1803661e9  je      0x1803662a4
1803661ef  mov     eax, dword ptr [rbp - 0x39]
1803661f2  mov     dword ptr [rsp + 0x28], eax
1803661f6  mov     eax, dword ptr [rbp - 9]
1803661f9  mov     dword ptr [rsp + 0x20], eax
1803661fd  mov     r9d, dword ptr [rbp - 0x15]
180366201  mov     r8d, dword ptr [rbp - 0x19]
180366205  lea     rdx, [rip + 0xda1894] ; rva 0x1107aa0
18036620c  mov     rcx, rsi
18036620f  call    0x1803656a0
180366214  test    al, al
180366216  je      0x1803662a4
18036621c  mov     r10, qword ptr [rdi]
18036621f  xor     r8d, r8d
180366222  mov     rdx, qword ptr [rip + 0xda1877] ; rva 0x1107aa0
180366229  mov     rcx, rdi
18036622c  cmp     dword ptr [rbp - 5], 1
180366230  jbe     0x18036624b
180366232  mov     eax, dword ptr [rbp - 0x39]
180366235  mov     dword ptr [rsp + 0x28], eax
180366239  mov     dword ptr [rsp + 0x20], r14d
18036623e  mov     r9, qword ptr [rbp - 0x49]
180366242  call    qword ptr [r10 + 0x1c8]
180366249  jmp     0x180366272
18036624b  mov     qword ptr [rsp + 0x40], r14
180366250  mov     dword ptr [rsp + 0x38], r14d
180366255  mov     rax, qword ptr [rbp - 0x49]
180366259  mov     qword ptr [rsp + 0x30], rax
18036625e  mov     dword ptr [rsp + 0x28], r14d
180366263  mov     dword ptr [rsp + 0x20], r14d
180366268  xor     r9d, r9d
18036626b  call    qword ptr [r10 + 0x170]
180366272  mov     rcx, qword ptr [rbp - 0x49]
180366276  mov     rax, qword ptr [rcx]
180366279  call    qword ptr [rax + 0x10]
18036627c  mov     r9b, 1
18036627f  mov     r8, rbx
180366282  lea     rdx, [rip + 0xda1817] ; rva 0x1107aa0
180366289  mov     rcx, rdi
18036628c  call    0x1803658f0
180366291  call    0x1803651b0
180366296  movq    rax, xmm0
18036629b  xchg    qword ptr [rip + 0xda188e], rax
1803662a2  jmp     0x1803662af
1803662a4  mov     rcx, qword ptr [rbp - 0x49]
1803662a8  mov     rax, qword ptr [rcx]
1803662ab  call    qword ptr [rax + 0x10]
1803662ae  nop     
1803662af  mov     rcx, r15
1803662b2  call    0x1804e4e90
1803662b7  mov     rcx, qword ptr [rbp + 0x17]
1803662bb  xor     rcx, rsp
1803662be  call    0x1804eca80
1803662c3  add     rsp, 0xc8
1803662ca  pop     r15
1803662cc  pop     r14
1803662ce  pop     rdi
1803662cf  pop     rsi
1803662d0  pop     rbx
1803662d1  pop     rbp
1803662d2  ret     
1803662d3  mov     dword ptr [rip + 0x69137f], 0x7ffffffe
1803662dd  mov     ecx, 6
1803662e2  call    0x1804e4a90
1803662e7  int3    
1803662e8  mov     ecx, 5
1803662ed  call    0x1804e4a90
1803662f2  int3    
