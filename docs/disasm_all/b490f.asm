; rva start 0xb490f end 0xb497c size 109
1800b490f  mov     qword ptr [rsp + 0x20], r15
1800b4914  call    0x18000fb70
1800b4919  mov     rcx, rbx
1800b491c  lea     rsi, [rbp*8]
1800b4924  shr     rcx, 1
1800b4927  mov     r14, rax
1800b492a  lea     r15, [rsi + rax]
1800b492e  cmp     rbx, rcx
1800b4931  ja      0x1800b493b
1800b4933  add     rbx, rbx
1800b4936  cmp     rbx, rcx
1800b4939  jbe     0x1800b4933
1800b493b  mov     rax, qword ptr [rip + 0xbec446] ; rva 0xca0d88
1800b4942  mov     rcx, r15
1800b4945  mov     rdx, qword ptr [rip + 0xbec434] ; rva 0xca0d80
1800b494c  sub     rbx, rax
1800b494f  sub     rax, rbp
1800b4952  add     rdx, rsi
1800b4955  lea     rdi, [rax*8]
1800b495d  mov     r8, rdi
1800b4960  call    0x180540530
1800b4965  mov     rdx, qword ptr [rip + 0xbec414] ; rva 0xca0d80
1800b496c  add     rdi, r15
1800b496f  mov     r15, qword ptr [rsp + 0x20]
1800b4974  mov     rcx, rdi
1800b4977  cmp     rbp, rbx
1800b497a  ja      0x1800b499e
