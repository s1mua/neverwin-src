; rva start 0x43a980 end 0x43ab58 size 472 fragments 4
; fragment 0x43a980..0x43a9d4
18043a980  mov     qword ptr [rsp + 0x20], rbp
18043a985  push    rsi
18043a986  push    r12
18043a988  push    r15
18043a98a  sub     rsp, 0x20
18043a98e  mov     rbp, qword ptr [rip + 0xcd6feb] ; rva 0x1111980
18043a995  movabs  r12, 0xaaaaaaaaaaaaaaab
18043a99f  mov     rax, qword ptr [rip + 0xcd6fe2] ; rva 0x1111988
18043a9a6  movabs  r9, 0x555555555555555
18043a9b0  sub     rax, rbp
18043a9b3  mov     r15, r8
18043a9b6  sar     rax, 4
18043a9ba  mov     rsi, rdx
18043a9bd  imul    rax, r12
18043a9c1  cmp     rax, r9
18043a9c4  je      0x18043ab52
18043a9ca  mov     rcx, qword ptr [rip + 0xcd6fbf] ; rva 0x1111990
18043a9d1  sub     rcx, rbp
; fragment 0x43a9d4..0x43ab4c
18043a9d4  mov     qword ptr [rsp + 0x48], rdi
18043a9d9  sar     rcx, 4
18043a9dd  lea     rdi, [rax + 1]
18043a9e1  imul    rcx, r12
18043a9e5  mov     rax, r9
18043a9e8  mov     rdx, rcx
18043a9eb  shr     rdx, 1
18043a9ee  sub     rax, rdx
18043a9f1  cmp     rcx, rax
18043a9f4  ja      0x18043aa10
18043a9f6  lea     rax, [rdx + rcx]
18043a9fa  mov     rcx, rdi
18043a9fd  cmp     rax, rdi
18043aa00  cmovae  rcx, rax
18043aa04  cmp     rcx, r9
18043aa07  ja      0x18043ab4c
18043aa0d  mov     r9, rcx
18043aa10  mov     qword ptr [rsp + 0x40], rbx
18043aa15  mov     qword ptr [rsp + 0x50], r14
18043aa1a  lea     r14, [r9 + r9*2]
18043aa1e  shl     r14, 4
18043aa22  mov     rcx, r14
18043aa25  call    0x18000fb70
18043aa2a  movups  xmm0, xmmword ptr [r15]
18043aa2e  mov     rbx, rax
18043aa31  mov     rcx, rsi
18043aa34  movups  xmm1, xmmword ptr [r15 + 0x10]
18043aa39  sub     rcx, rbp
18043aa3c  movabs  rax, 0x2aaaaaaaaaaaaaab
18043aa46  imul    rcx
18043aa49  sar     rdx, 3
18043aa4d  mov     rcx, rdx
18043aa50  shr     rcx, 0x3f
18043aa54  add     rdx, rcx
18043aa57  mov     rcx, rbx
18043aa5a  lea     rbp, [rdx + rdx*2]
18043aa5e  shl     rbp, 4
18043aa62  add     rbp, rbx
18043aa65  movups  xmmword ptr [rbp], xmm0
18043aa69  movups  xmm0, xmmword ptr [r15 + 0x20]
18043aa6e  movups  xmmword ptr [rbp + 0x10], xmm1
18043aa72  movups  xmmword ptr [rbp + 0x20], xmm0
18043aa76  mov     r8, qword ptr [rip + 0xcd6f0b] ; rva 0x1111988
18043aa7d  mov     rdx, qword ptr [rip + 0xcd6efc] ; rva 0x1111980
18043aa84  cmp     rsi, r8
18043aa87  jne     0x18043aa8e
18043aa89  sub     r8, rdx
18043aa8c  jmp     0x18043aaaa
18043aa8e  mov     r8, rsi
18043aa91  sub     r8, rdx
18043aa94  call    0x180540530
18043aa99  mov     r8, qword ptr [rip + 0xcd6ee8] ; rva 0x1111988
18043aaa0  lea     rcx, [rbp + 0x30]
18043aaa4  sub     r8, rsi
18043aaa7  mov     rdx, rsi
18043aaaa  call    0x180540530
18043aaaf  mov     rcx, qword ptr [rip + 0xcd6eca] ; rva 0x1111980
18043aab6  test    rcx, rcx
18043aab9  je      0x18043ab07
18043aabb  mov     rax, qword ptr [rip + 0xcd6ece] ; rva 0x1111990
18043aac2  sub     rax, rcx
18043aac5  sar     rax, 4
18043aac9  imul    rax, r12
18043aacd  lea     rdx, [rax + rax*2]
18043aad1  shl     rdx, 4
18043aad5  cmp     rdx, 0x1000
18043aadc  jb      0x18043aafc
18043aade  mov     rax, qword ptr [rcx - 8]
18043aae2  sub     rcx, rax
18043aae5  sub     rcx, 8
18043aae9  cmp     rcx, 0x1f
18043aaed  ja      0x18043aaf5
18043aaef  add     rdx, 0x27
18043aaf3  jmp     0x18043aaff
18043aaf5  mov     ecx, 5
18043aafa  int     0x29
18043aafc  mov     rax, rcx
18043aaff  mov     rcx, rax
18043ab02  call    0x1804ece80
18043ab07  lea     rcx, [rdi + rdi*2]
18043ab0b  mov     qword ptr [rip + 0xcd6e6e], rbx
18043ab12  mov     rdi, qword ptr [rsp + 0x48]
18043ab17  mov     rax, rbp
18043ab1a  mov     rbp, qword ptr [rsp + 0x58]
18043ab1f  shl     rcx, 4
18043ab23  add     rcx, rbx
18043ab26  mov     qword ptr [rip + 0xcd6e5b], rcx
18043ab2d  lea     rcx, [r14 + rbx]
18043ab31  mov     rbx, qword ptr [rsp + 0x40]
18043ab36  mov     r14, qword ptr [rsp + 0x50]
18043ab3b  mov     qword ptr [rip + 0xcd6e4e], rcx
18043ab42  add     rsp, 0x20
18043ab46  pop     r15
18043ab48  pop     r12
18043ab4a  pop     rsi
18043ab4b  ret     
; fragment 0x43ab4c..0x43ab52
18043ab4c  call    0x18000d840
18043ab51  int3    
; fragment 0x43ab52..0x43ab58
18043ab52  call    0x1800118d0
18043ab57  int3    
