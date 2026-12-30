; rva start 0x27728f end 0x2772fc size 109
18027728f  mov     qword ptr [rsp + 0x20], r15
180277294  call    0x18000fb70
180277299  mov     rcx, rbx
18027729c  lea     rsi, [rbp*8]
1802772a4  shr     rcx, 1
1802772a7  mov     r14, rax
1802772aa  lea     r15, [rsi + rax]
1802772ae  cmp     rbx, rcx
1802772b1  ja      0x1802772bb
1802772b3  add     rbx, rbx
1802772b6  cmp     rbx, rcx
1802772b9  jbe     0x1802772b3
1802772bb  mov     rax, qword ptr [rip + 0xa2a00e] ; rva 0xca12d0
1802772c2  mov     rcx, r15
1802772c5  mov     rdx, qword ptr [rip + 0xa29ffc] ; rva 0xca12c8
1802772cc  sub     rbx, rax
1802772cf  sub     rax, rbp
1802772d2  add     rdx, rsi
1802772d5  lea     rdi, [rax*8]
1802772dd  mov     r8, rdi
1802772e0  call    0x180540530
1802772e5  mov     rdx, qword ptr [rip + 0xa29fdc] ; rva 0xca12c8
1802772ec  add     rdi, r15
1802772ef  mov     r15, qword ptr [rsp + 0x20]
1802772f4  mov     rcx, rdi
1802772f7  cmp     rbp, rbx
1802772fa  ja      0x18027731e
