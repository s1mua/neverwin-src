; rva start 0x351866 end 0x35190e size 168
180351866  mov     qword ptr [rsp + 0x70], rsi
18035186b  mov     rbp, r14
18035186e  mov     esi, 0x40
180351873  mov     r9, rdi
180351876  nop     word ptr [rax + rax]
180351880  xor     eax, eax
180351882  lea     rdx, [rbp - 0x20]
180351886  mov     r8, rbp
180351889  add     rbp, -0x40
18035188d  cmp     rdx, 0x20
180351891  lea     rdx, [rcx + 0xa00]
180351898  cmovl   rbp, rax
18035189c  mov     rax, rsi
18035189f  cmovl   rax, r8
1803518a3  lea     rbx, [rax + rax*4]
1803518a7  shl     rbx, 4
1803518ab  add     rbx, rcx
1803518ae  mov     r8, rbx
1803518b1  call    0x18035a6f0
1803518b6  mov     r9, rax
1803518b9  mov     rcx, rbx
1803518bc  cmp     rbp, 0x20
1803518c0  jg      0x180351880
1803518c2  mov     r8, rax
1803518c5  mov     rdx, r12
1803518c8  call    0x1803576e0
1803518cd  movzx   ebx, byte ptr [rsp + 0x80]
1803518d5  lea     rax, [r14 + r14*4]
1803518d9  shl     rax, 4
1803518dd  mov     r9, rsi
1803518e0  mov     byte ptr [rsp + 0x28], bl
1803518e4  mov     r8, r15
1803518e7  mov     rcx, rdi
1803518ea  mov     qword ptr [rsp + 0x60], rax
1803518ef  mov     qword ptr [rsp + 0x20], r14
1803518f4  lea     rbp, [rax + rdi]
1803518f8  mov     rdx, rbp
1803518fb  call    0x1803572c0
180351900  lea     rax, [r14 - 1]
180351904  cmp     rax, 0x80
18035190a  jl      0x180351963
18035190c  cqo     
