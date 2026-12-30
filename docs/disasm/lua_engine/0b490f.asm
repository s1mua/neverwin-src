; 0b490f-0b497c size 109
0b490f  mov     qword ptr [rsp + 0x20], r15
0b4914  call    0x18000fb70 ; -> 0xfb70
0b4919  mov     rcx, rbx
0b491c  lea     rsi, [rbp*8]
0b4924  shr     rcx, 1
0b4927  mov     r14, rax
0b492a  lea     r15, [rsi + rax]
0b492e  cmp     rbx, rcx
0b4931  ja      0x1800b493b
0b4933  add     rbx, rbx
0b4936  cmp     rbx, rcx
0b4939  jbe     0x1800b4933
0b493b  mov     rax, qword ptr [rip + 0xbec446] ; rva 0xca0d88
0b4942  mov     rcx, r15
0b4945  mov     rdx, qword ptr [rip + 0xbec434] ; rva 0xca0d80
0b494c  sub     rbx, rax
0b494f  sub     rax, rbp
0b4952  add     rdx, rsi
0b4955  lea     rdi, [rax*8]
0b495d  mov     r8, rdi
0b4960  call    0x180540530 ; -> 0x540530
0b4965  mov     rdx, qword ptr [rip + 0xbec414] ; rva 0xca0d80
0b496c  add     rdi, r15
0b496f  mov     r15, qword ptr [rsp + 0x20]
0b4974  mov     rcx, rdi
0b4977  cmp     rbp, rbx
0b497a  ja      0x1800b499e
