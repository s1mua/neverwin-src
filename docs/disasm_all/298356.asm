; rva start 0x298356 end 0x2983cc size 118
180298356  mov     qword ptr [rsp + 0xa0], rsi
18029835e  lea     rcx, [rsp + 0x30]
180298363  mov     qword ptr [rsp + 0xa8], rdi
18029836b  lea     rsi, [rbx + rax]
18029836f  call    0x180540dc0
180298374  mov     rdi, rax
180298377  mov     eax, 0xa0
18029837c  cmp     rdi, rax
18029837f  cmova   rdi, rax
180298383  xor     ebx, ebx
180298385  test    rdi, rdi
180298388  je      0x1802983a9
18029838a  nop     word ptr [rax + rax]
180298390  lea     rdx, [rsp + 0x30]
180298395  add     rdx, rbx
180298398  lea     rcx, [rbx + rsi]
18029839c  call    0x1800233d0
1802983a1  inc     rbx
1802983a4  cmp     rbx, rdi
1802983a7  jb      0x180298390
1802983a9  lea     rcx, [rdi + rsi]
1802983ad  mov     byte ptr [rsp + 0x20], 0
1802983b2  lea     rdx, [rsp + 0x20]
1802983b7  call    0x1800233d0
1802983bc  mov     rdi, qword ptr [rsp + 0xa8]
1802983c4  mov     rsi, qword ptr [rsp + 0xa0]
