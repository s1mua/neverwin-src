; rva start 0x265c0 end 0x26896 size 726 fragments 3
; fragment 0x265c0..0x266cc
1800265c0  push    rbx
1800265c2  push    rbp
1800265c3  push    rsi
1800265c4  push    rdi
1800265c5  push    r14
1800265c7  push    r15
1800265c9  sub     rsp, 0x98
1800265d0  mov     rax, qword ptr [rip + 0x8f2f29] ; rva 0x919500
1800265d7  xor     rax, rsp
1800265da  mov     qword ptr [rsp + 0x80], rax
1800265e2  mov     rax, rdx
1800265e5  movzx   ebx, r9b
1800265e9  sub     rax, rcx
1800265ec  mov     r15, r8
1800265ef  sar     rax, 6
1800265f3  mov     rdi, rdx
1800265f6  mov     rbp, rcx
1800265f9  cmp     rax, 0x20
1800265fd  jle     0x1800266bc
180026603  nop     dword ptr [rax]
180026607  nop     word ptr [rax + rax]
180026610  mov     r14, rdi
180026613  sub     r14, rbp
180026616  mov     rsi, r14
180026619  sar     rsi, 7
18002661d  test    r15, r15
180026620  jle     0x1800266cc
180026626  shl     rsi, 6
18002662a  lea     r8, [rdi - 0x40]
18002662e  add     rsi, rbp
180026631  movzx   r9d, bl
180026635  mov     rdx, rsi
180026638  mov     rcx, rbp
18002663b  call    0x18002a360
180026640  mov     r9, rdi
180026643  lea     rcx, [rsp + 0x30]
180026648  mov     r8, rsi
18002664b  mov     rdx, rbp
18002664e  call    0x18002a580
180026653  mov     r14, qword ptr [rsp + 0x30]
180026658  mov     rcx, r15
18002665b  mov     rsi, qword ptr [rsp + 0x38]
180026660  mov     rax, r14
180026663  sub     rax, rbp
180026666  sar     rcx, 2
18002666a  sar     r15, 1
18002666d  mov     r8, rdi
180026670  sub     r8, rsi
180026673  sar     rax, 6
180026677  add     r15, rcx
18002667a  sar     r8, 6
18002667e  cmp     rax, r8
180026681  movzx   r9d, bl
180026685  mov     r8, r15
180026688  jge     0x18002669a
18002668a  mov     rdx, r14
18002668d  mov     rcx, rbp
180026690  call    0x1800265c0
180026695  mov     rbp, rsi
180026698  jmp     0x1800266a8
18002669a  mov     rdx, rdi
18002669d  mov     rcx, rsi
1800266a0  call    0x1800265c0
1800266a5  mov     rdi, r14
1800266a8  mov     rax, rdi
1800266ab  sub     rax, rbp
1800266ae  sar     rax, 6
1800266b2  cmp     rax, 0x20
1800266b6  jg      0x180026610
1800266bc  mov     rdx, rdi
1800266bf  mov     rcx, rbp
1800266c2  call    0x180028c50
1800266c7  jmp     0x180026876
; fragment 0x266cc..0x26876
1800266cc  mov     qword ptr [rsp + 0x90], r12
1800266d4  xor     r12d, r12d
1800266d7  sar     r14, 6
1800266db  test    rsi, rsi
1800266de  jle     0x180026790
1800266e4  nop     dword ptr [rax]
1800266e8  nop     dword ptr [rax + rax]
1800266f0  mov     rcx, rsi
1800266f3  mov     byte ptr [rsp + 0x20], bl
1800266f7  shl     rcx, 6
1800266fb  lea     r9, [rsp + 0x40]
180026700  dec     rsi
180026703  mov     r8, r14
180026706  mov     rdx, rsi
180026709  movups  xmm0, xmmword ptr [rcx + rbp - 0x40]
18002670e  movups  xmm1, xmmword ptr [rcx + rbp - 0x30]
180026713  mov     byte ptr [rcx + rbp - 0x40], r12b
180026718  movaps  xmmword ptr [rsp + 0x40], xmm0
18002671d  xorps   xmm0, xmm0
180026720  movaps  xmmword ptr [rsp + 0x50], xmm1
180026725  mov     qword ptr [rcx + rbp - 0x30], r12
18002672a  mov     qword ptr [rcx + rbp - 0x28], 0xf
180026733  mov     rax, qword ptr [rcx + rbp - 0x20]
180026738  movsd   xmm1, qword ptr [rcx + rbp - 8]
18002673e  movups  xmmword ptr [rsp + 0x60], xmm0
180026743  mov     qword ptr [rsp + 0x60], rax
180026748  movups  xmm0, xmmword ptr [rcx + rbp - 0x18]
18002674d  mov     byte ptr [rcx + rbp - 0x20], r12b
180026752  movsd   qword ptr [rsp + 0x78], xmm1
180026758  movups  xmmword ptr [rsp + 0x68], xmm0
18002675d  mov     qword ptr [rcx + rbp - 0x10], r12
180026762  mov     qword ptr [rcx + rbp - 8], 0xf
18002676b  mov     rcx, rbp
18002676e  call    0x18002a1f0
180026773  lea     rcx, [rsp + 0x60]
180026778  call    0x18000f890
18002677d  lea     rcx, [rsp + 0x40]
180026782  call    0x18000f890
180026787  test    rsi, rsi
18002678a  jg      0x1800266f0
180026790  cmp     r14, 2
180026794  jl      0x18002686e
18002679a  nop     word ptr [rax + rax]
1800267a0  mov     rax, rdi
1800267a3  sub     rax, rbp
1800267a6  sar     rax, 6
1800267aa  cmp     rax, 2
1800267ae  jl      0x180026858
1800267b4  movups  xmm1, xmmword ptr [rdi - 0x40]
1800267b8  lea     r14, [rdi - 0x40]
1800267bc  mov     rdx, rbp
1800267bf  movups  xmm0, xmmword ptr [r14 + 0x10]
1800267c4  mov     byte ptr [r14], r12b
1800267c7  mov     rcx, r14
1800267ca  movaps  xmmword ptr [rsp + 0x40], xmm1
1800267cf  movaps  xmmword ptr [rsp + 0x50], xmm0
1800267d4  xorps   xmm0, xmm0
1800267d7  mov     qword ptr [rdi - 0x30], r12
1800267db  mov     qword ptr [rdi - 0x28], 0xf
1800267e3  mov     rax, qword ptr [rdi - 0x20]
1800267e7  movsd   xmm1, qword ptr [rdi - 8]
1800267ec  movups  xmmword ptr [rsp + 0x60], xmm0
1800267f1  mov     qword ptr [rsp + 0x60], rax
1800267f6  movups  xmm0, xmmword ptr [rdi - 0x18]
1800267fa  mov     byte ptr [rdi - 0x20], r12b
1800267fe  movsd   qword ptr [rsp + 0x78], xmm1
180026804  movups  xmmword ptr [rsp + 0x68], xmm0
180026809  mov     qword ptr [rdi - 0x10], r12
18002680d  mov     qword ptr [rdi - 8], 0xf
180026815  call    0x18002ba60
18002681a  lea     rdx, [rbp + 0x20]
18002681e  lea     rcx, [rdi - 0x20]
180026822  call    0x18002ba60
180026827  sub     r14, rbp
18002682a  mov     byte ptr [rsp + 0x20], bl
18002682e  sar     r14, 6
180026832  lea     r9, [rsp + 0x40]
180026837  mov     r8, r14
18002683a  xor     edx, edx
18002683c  mov     rcx, rbp
18002683f  call    0x18002a1f0
180026844  lea     rcx, [rsp + 0x60]
180026849  call    0x18000f890
18002684e  lea     rcx, [rsp + 0x40]
180026853  call    0x18000f890
180026858  sub     rdi, 0x40
18002685c  mov     rax, rdi
18002685f  sub     rax, rbp
180026862  cmp     rax, 0x80
180026868  jge     0x1800267a0
18002686e  mov     r12, qword ptr [rsp + 0x90]
; fragment 0x26876..0x26896
180026876  mov     rcx, qword ptr [rsp + 0x80]
18002687e  xor     rcx, rsp
180026881  call    0x1804eca80
180026886  add     rsp, 0x98
18002688d  pop     r15
18002688f  pop     r14
180026891  pop     rdi
180026892  pop     rsi
180026893  pop     rbp
180026894  pop     rbx
180026895  ret     
