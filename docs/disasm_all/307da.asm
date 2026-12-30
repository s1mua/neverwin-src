; rva start 0x307da end 0x30809 size 47
1800307da  mov     qword ptr [rsp + 0x30], rbx
1800307df  add     rcx, rax
1800307e2  mov     qword ptr [rsp + 0x38], rdi
1800307e7  mov     ebx, eax
1800307e9  call    0x180011220
1800307ee  lea     rcx, [rbx + rsi]
1800307f2  movzx   edi, al
1800307f5  call    0x180011220
1800307fa  mov     rbx, qword ptr [rsp + 0x30]
1800307ff  cmp     dil, al
180030802  mov     rdi, qword ptr [rsp + 0x38]
180030807  jne     0x180030839
