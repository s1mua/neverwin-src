; rva start 0x281250 end 0x281479 size 553 fragments 1
180281250  push    rbx
180281252  push    rsi
180281253  push    rdi
180281254  sub     rsp, 0xa0
18028125b  mov     rax, qword ptr [rip + 0x69829e] ; rva 0x919500
180281262  xor     rax, rsp
180281265  mov     qword ptr [rsp + 0x98], rax
18028126d  mov     r10d, r8d
180281270  mov     rbx, rcx
180281273  mov     qword ptr [rsp + 0x28], rcx
180281278  xor     esi, esi
18028127a  movzx   eax, byte ptr [rip + 0xa4ec59] ; rva 0xccfeda
180281281  test    al, al
180281283  je      0x180281446
180281289  test    r8d, r8d
18028128c  je      0x180281446
180281292  mov     ecx, edx
180281294  call    0x180280c60
180281299  mov     rdi, rax
18028129c  mov     ecx, r10d
18028129f  call    0x180280d30
1802812a4  test    rdi, rdi
1802812a7  je      0x18028142f
1802812ad  test    rax, rax
1802812b0  je      0x18028142f
1802812b6  lea     r8, [rax + 8]
1802812ba  lea     rdx, [rip + 0x45f337] ; rva 0x6e05f8
1802812c1  lea     rcx, [rsp + 0x78]
1802812c6  call    0x180066a20
1802812cb  nop     
1802812cc  mov     r8d, 1
1802812d2  lea     rdx, [rip + 0x467e3b] ; rva 0x6e9114
1802812d9  mov     rcx, rax
1802812dc  call    0x1800134a0
1802812e1  xorps   xmm0, xmm0
1802812e4  movups  xmmword ptr [rsp + 0x38], xmm0
1802812e9  mov     qword ptr [rsp + 0x48], rsi
1802812ee  mov     qword ptr [rsp + 0x50], rsi
1802812f3  movups  xmm0, xmmword ptr [rax]
1802812f6  movups  xmmword ptr [rsp + 0x38], xmm0
1802812fb  movups  xmm1, xmmword ptr [rax + 0x10]
1802812ff  movups  xmmword ptr [rsp + 0x48], xmm1
180281304  mov     qword ptr [rax + 0x10], rsi
180281308  mov     qword ptr [rax + 0x18], 0xf
180281310  mov     byte ptr [rax], sil
180281313  lea     r8, [rdi + 8]
180281317  lea     rdx, [rsp + 0x38]
18028131c  lea     rcx, [rsp + 0x58]
180281321  call    0x1800667a0
180281326  mov     r10, rax
180281329  mov     r8, qword ptr [rax + 0x10]
18028132d  cmp     qword ptr [rax + 0x18], 0xf
180281332  jbe     0x180281339
180281334  mov     rdx, qword ptr [rax]
180281337  jmp     0x18028133c
180281339  mov     rdx, r10
18028133c  movabs  r9, 0xcbf29ce484222325
180281346  mov     rcx, rsi
180281349  test    r8, r8
18028134c  je      0x180281373
18028134e  movabs  r11, 0x100000001b3
180281358  nop     dword ptr [rax + rax]
180281360  movzx   eax, byte ptr [rcx + rdx]
180281364  xor     r9, rax
180281367  imul    r9, r11
18028136b  inc     rcx
18028136e  cmp     rcx, r8
180281371  jb      0x180281360
180281373  mov     r8, r10
180281376  lea     rdx, [rsp + 0x28]
18028137b  lea     rcx, [rip + 0xa2023e] ; rva 0xca15c0
180281382  call    0x1800268a0
180281387  mov     rcx, qword ptr [rax + 8]
18028138b  mov     rdi, qword ptr [rip + 0xa20236] ; rva 0xca15c8
180281392  test    rcx, rcx
180281395  cmovne  rdi, rcx
180281399  lea     rcx, [rsp + 0x58]
18028139e  call    0x18000f890
1802813a3  nop     
1802813a4  mov     rdx, qword ptr [rsp + 0x50]
1802813a9  cmp     rdx, 0xf
1802813ad  jbe     0x1802813dd
1802813af  inc     rdx
1802813b2  mov     rcx, qword ptr [rsp + 0x38]
1802813b7  cmp     rdx, 0x1000
1802813be  jb      0x1802813d8
1802813c0  mov     rax, qword ptr [rcx - 8]
1802813c4  sub     rcx, rax
1802813c7  sub     rcx, 8
1802813cb  cmp     rcx, 0x1f
1802813cf  ja      0x18028141a
1802813d1  add     rdx, 0x27
1802813d5  mov     rcx, rax
1802813d8  call    0x1804ece80
1802813dd  mov     qword ptr [rsp + 0x48], rsi
1802813e2  mov     qword ptr [rsp + 0x50], 0xf
1802813eb  mov     byte ptr [rsp + 0x38], 0
1802813f0  lea     rcx, [rsp + 0x78]
1802813f5  call    0x18000f890
1802813fa  cmp     rdi, qword ptr [rip + 0xa201c7] ; rva 0xca15c8
180281401  jne     0x180281421
180281403  xorps   xmm0, xmm0
180281406  movups  xmmword ptr [rbx], xmm0
180281409  mov     qword ptr [rbx + 0x10], rsi
18028140d  mov     qword ptr [rbx + 0x18], 0xf
180281415  mov     byte ptr [rbx], 0
180281418  jmp     0x18028145b
18028141a  mov     ecx, 5
18028141f  int     0x29
180281421  lea     rdx, [rdi + 0x30]
180281425  mov     rcx, rbx
180281428  call    0x180024b50
18028142d  jmp     0x18028145b
18028142f  xorps   xmm0, xmm0
180281432  movups  xmmword ptr [rbx], xmm0
180281435  mov     qword ptr [rbx + 0x10], rsi
180281439  mov     qword ptr [rbx + 0x18], 0xf
180281441  mov     byte ptr [rbx], sil
180281444  jmp     0x18028145b
180281446  xorps   xmm0, xmm0
180281449  movups  xmmword ptr [rcx], xmm0
18028144c  mov     qword ptr [rcx + 0x10], rsi
180281450  mov     qword ptr [rcx + 0x18], 0xf
180281458  mov     byte ptr [rcx], sil
18028145b  mov     rax, rbx
18028145e  mov     rcx, qword ptr [rsp + 0x98]
180281466  xor     rcx, rsp
180281469  call    0x1804eca80
18028146e  add     rsp, 0xa0
180281475  pop     rdi
180281476  pop     rsi
180281477  pop     rbx
180281478  ret     
