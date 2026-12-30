; rva start 0x247140 end 0x247259 size 281 fragments 1
180247140  mov     qword ptr [rsp + 8], rbx
180247145  mov     qword ptr [rsp + 0x10], rsi
18024714a  push    rdi
18024714b  sub     rsp, 0x20
18024714f  mov     rsi, rcx
180247152  movabs  rbx, 0xaaaaaaaaaaaaaaab
18024715c  mov     rcx, qword ptr [rcx]
18024715f  mov     rax, qword ptr [rsi + 8]
180247163  sub     rax, rcx
180247166  sar     rax, 2
18024716a  imul    rax, rbx
18024716e  cmp     rax, 0x800
180247174  jbe     0x180247181
180247176  lea     rax, [rcx + 0x6000]
18024717d  mov     qword ptr [rsi + 8], rax
180247181  mov     rdx, qword ptr [rsi + 8]
180247185  lea     rcx, [rsi + 0x18]
180247189  sub     rdx, qword ptr [rsi]
18024718c  mov     rax, qword ptr [rsi + 0x20]
180247190  sub     rax, qword ptr [rcx]
180247193  sar     rdx, 2
180247197  imul    rdx, rbx
18024719b  sar     rax, 2
18024719f  cmp     rax, rdx
1802471a2  jbe     0x1802471a9
1802471a4  call    0x1800d50c0
1802471a9  mov     rcx, qword ptr [rsi + 0x38]
1802471ad  mov     rdi, qword ptr [rsi + 0x30]
1802471b1  cmp     rdi, rcx
1802471b4  je      0x180247249
1802471ba  mov     rdx, qword ptr [rsi + 8]
1802471be  movabs  rax, 0x2aaaaaaaaaaaaaab
1802471c8  sub     rdx, qword ptr [rsi]
1802471cb  imul    rdx
1802471ce  sar     rdx, 1
1802471d1  mov     rax, rdx
1802471d4  shr     rax, 0x3f
1802471d8  add     rdx, rax
1802471db  nop     dword ptr [rax + rax]
1802471e0  cmp     qword ptr [rdi], rdx
1802471e3  jae     0x1802471ee
1802471e5  add     rdi, 8
1802471e9  cmp     rdi, rcx
1802471ec  jne     0x1802471e0
1802471ee  cmp     rdi, rcx
1802471f1  je      0x180247249
1802471f3  lea     rdx, [rdi + 8]
1802471f7  cmp     rdx, rcx
1802471fa  je      0x180247227
1802471fc  nop     dword ptr [rax]
180247200  mov     rax, qword ptr [rsi + 8]
180247204  sub     rax, qword ptr [rsi]
180247207  mov     r8, qword ptr [rdx]
18024720a  sar     rax, 2
18024720e  imul    rax, rbx
180247212  cmp     r8, rax
180247215  jae     0x18024721e
180247217  mov     qword ptr [rdi], r8
18024721a  add     rdi, 8
18024721e  add     rdx, 8
180247222  cmp     rdx, rcx
180247225  jne     0x180247200
180247227  cmp     rdi, rcx
18024722a  je      0x180247249
18024722c  mov     rbx, qword ptr [rsi + 0x38]
180247230  mov     rdx, rcx
180247233  sub     rbx, rcx
180247236  mov     rcx, rdi
180247239  mov     r8, rbx
18024723c  call    0x180540530
180247241  lea     rax, [rdi + rbx]
180247245  mov     qword ptr [rsi + 0x38], rax
180247249  mov     rbx, qword ptr [rsp + 0x30]
18024724e  mov     rsi, qword ptr [rsp + 0x38]
180247253  add     rsp, 0x20
180247257  pop     rdi
180247258  ret     
