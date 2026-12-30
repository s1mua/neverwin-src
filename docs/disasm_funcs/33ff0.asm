; rva start 0x33ff0 end 0x341e0 size 496 fragments 6
; fragment 0x33ff0..0x3401f
180033ff0  push    rsi
180033ff2  push    rdi
180033ff3  sub     rsp, 0x28
180033ff7  movabs  rax, 0xfffffffffffffff
180034001  mov     rsi, rcx
180034004  bsr     rcx, rax
180034008  mov     edi, 1
18003400d  mov     eax, edi
18003400f  shl     rax, cl
180034012  cmp     rdx, rax
180034015  ja      0x1800341d3
18003401b  lea     rax, [rdx - 1]
; fragment 0x3401f..0x3406c
18003401f  mov     qword ptr [rsp + 0x40], rbx
180034024  mov     rbx, qword ptr [rsi + 8]
180034028  or      rax, rdi
18003402b  bsr     rcx, rax
18003402f  mov     edx, 2
180034034  mov     qword ptr [rsp + 0x50], r14
180034039  inc     ecx
18003403b  mov     r8, rbx
18003403e  shl     rdi, cl
180034041  shl     rdx, cl
180034044  lea     rcx, [rsi + 0x18]
180034048  call    0x180029d30
18003404d  mov     qword ptr [rsi + 0x38], rdi
180034051  lea     rax, [rdi - 1]
180034055  mov     qword ptr [rsi + 0x30], rax
180034059  mov     rcx, qword ptr [rsi + 8]
18003405d  mov     rcx, qword ptr [rcx]
180034060  mov     rdx, rcx
180034063  cmp     rcx, rbx
180034066  je      0x18003419c
; fragment 0x3406c..0x3419c
18003406c  mov     qword ptr [rsp + 0x48], rbp
180034071  movabs  rbp, 0x100000001b3
18003407b  mov     qword ptr [rsp + 0x20], r15
180034080  movabs  r15, 0xcbf29ce484222325
18003408a  nop     word ptr [rax + rax]
180034090  movzx   eax, byte ptr [rcx + 0x11]
180034094  movzx   r8d, byte ptr [rcx + 0x10]
180034099  mov     r11, qword ptr [rsi + 0x30]
18003409d  xor     r8, r15
1800340a0  mov     rdi, qword ptr [rsi + 0x18]
1800340a4  mov     rdx, qword ptr [rdx]
1800340a7  imul    r8, rbp
1800340ab  xor     r8, rax
1800340ae  movzx   eax, byte ptr [rcx + 0x12]
1800340b2  imul    r8, rbp
1800340b6  xor     r8, rax
1800340b9  movzx   eax, byte ptr [rcx + 0x13]
1800340bd  imul    r8, rbp
1800340c1  xor     r8, rax
1800340c4  movzx   eax, byte ptr [rcx + 0x14]
1800340c8  imul    r8, rbp
1800340cc  xor     r8, rax
1800340cf  movzx   eax, byte ptr [rcx + 0x15]
1800340d3  imul    r8, rbp
1800340d7  xor     r8, rax
1800340da  movzx   eax, byte ptr [rcx + 0x16]
1800340de  imul    r8, rbp
1800340e2  xor     r8, rax
1800340e5  movzx   eax, byte ptr [rcx + 0x17]
1800340e9  imul    r8, rbp
1800340ed  xor     r8, rax
1800340f0  imul    r8, rbp
1800340f4  and     r11, r8
1800340f7  add     r11, r11
1800340fa  mov     r9, qword ptr [rdi + r11*8]
1800340fe  cmp     r9, rbx
180034101  jne     0x18003410e
180034103  mov     qword ptr [rdi + r11*8], rcx
180034107  mov     qword ptr [rdi + r11*8 + 8], rcx
18003410c  jmp     0x180034186
18003410e  mov     rax, qword ptr [rdi + r11*8 + 8]
180034113  mov     r8, qword ptr [rcx + 0x10]
180034117  cmp     r8, qword ptr [rax + 0x10]
18003411b  jne     0x18003414d
18003411d  mov     r10, qword ptr [rax]
180034120  cmp     r10, rcx
180034123  je      0x180034146
180034125  mov     r9, qword ptr [rcx + 8]
180034129  mov     qword ptr [r9], rdx
18003412c  mov     rax, qword ptr [rdx + 8]
180034130  mov     qword ptr [rax], r10
180034133  mov     r8, qword ptr [r10 + 8]
180034137  mov     qword ptr [r8], rcx
18003413a  mov     qword ptr [r10 + 8], rax
18003413e  mov     qword ptr [rdx + 8], r9
180034142  mov     qword ptr [rcx + 8], r8
180034146  mov     qword ptr [rdi + r11*8 + 8], rcx
18003414b  jmp     0x180034186
18003414d  cmp     r9, rax
180034150  je      0x180034161
180034152  mov     rax, qword ptr [rax + 8]
180034156  cmp     r8, qword ptr [rax + 0x10]
18003415a  je      0x1800341ad
18003415c  cmp     r9, rax
18003415f  jne     0x180034152
180034161  mov     r10, qword ptr [rcx + 8]
180034165  mov     qword ptr [r10], rdx
180034168  mov     r8, qword ptr [rdx + 8]
18003416c  mov     qword ptr [r8], rax
18003416f  mov     r9, qword ptr [rax + 8]
180034173  mov     qword ptr [r9], rcx
180034176  mov     qword ptr [rax + 8], r8
18003417a  mov     qword ptr [rdx + 8], r10
18003417e  mov     qword ptr [rcx + 8], r9
180034182  mov     qword ptr [rdi + r11*8], rcx
180034186  mov     rcx, rdx
180034189  cmp     rdx, rbx
18003418c  jne     0x180034090
180034192  mov     r15, qword ptr [rsp + 0x20]
180034197  mov     rbp, qword ptr [rsp + 0x48]
; fragment 0x3419c..0x341ad
18003419c  mov     rbx, qword ptr [rsp + 0x40]
1800341a1  mov     r14, qword ptr [rsp + 0x50]
1800341a6  add     rsp, 0x28
1800341aa  pop     rdi
1800341ab  pop     rsi
1800341ac  ret     
; fragment 0x341ad..0x341d3
1800341ad  mov     r9, qword ptr [rax]
1800341b0  mov     r10, qword ptr [rcx + 8]
1800341b4  mov     qword ptr [r10], rdx
1800341b7  mov     rax, qword ptr [rdx + 8]
1800341bb  mov     qword ptr [rax], r9
1800341be  mov     r8, qword ptr [r9 + 8]
1800341c2  mov     qword ptr [r8], rcx
1800341c5  mov     qword ptr [r9 + 8], rax
1800341c9  mov     qword ptr [rdx + 8], r10
1800341cd  mov     qword ptr [rcx + 8], r8
1800341d1  jmp     0x180034186
; fragment 0x341d3..0x341e0
1800341d3  lea     rcx, [rip + 0x69fbb6] ; rva 0x6d3d90
1800341da  call    0x1804e4cd0
1800341df  int3    
