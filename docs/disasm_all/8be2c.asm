; rva start 0x8be2c end 0x8beda size 174
18008be2c  sar     r8, 3
18008be30  test    rbp, rbp
18008be33  jle     0x18008be6e
18008be35  nop     word ptr [rax + rax]
18008be40  movsd   xmm0, qword ptr [rdi + rbp*8 - 8]
18008be46  lea     r9, [rsp + 0x90]
18008be4e  dec     rbp
18008be51  movsd   qword ptr [rsp + 0x90], xmm0
18008be5a  mov     rdx, rbp
18008be5d  mov     byte ptr [rsp + 0x20], bl
18008be61  mov     rcx, rdi
18008be64  call    0x18008cd00
18008be69  test    rbp, rbp
18008be6c  jg      0x18008be40
18008be6e  cmp     r8, 2
18008be72  jl      0x18008bf16
18008be78  nop     dword ptr [rax + rax]
18008be80  mov     rax, rsi
18008be83  sub     rax, rdi
18008be86  sar     rax, 3
18008be8a  cmp     rax, 2
18008be8e  jl      0x18008bec8
18008be90  movsd   xmm0, qword ptr [rsi - 8]
18008be95  lea     r8, [rsi - 8]
18008be99  movsd   xmm1, qword ptr [rdi]
18008be9d  lea     r9, [rsp + 0x90]
18008bea5  movsd   qword ptr [r8], xmm1
18008beaa  xor     edx, edx
18008beac  sub     r8, rdi
18008beaf  movsd   qword ptr [rsp + 0x90], xmm0
18008beb8  sar     r8, 3
18008bebc  mov     rcx, rdi
18008bebf  mov     byte ptr [rsp + 0x20], bl
18008bec3  call    0x18008cd00
18008bec8  sub     rsi, 8
18008becc  mov     rax, rsi
18008becf  sub     rax, rdi
18008bed2  cmp     rax, 0x10
18008bed6  jge     0x18008be80
18008bed8  jmp     0x18008bf16
