; rva start 0x46b730 end 0x46b97b size 587 fragments 3
; fragment 0x46b730..0x46b78e
18046b730  push    rbx
18046b732  push    r12
18046b734  push    r13
18046b736  push    r14
18046b738  push    r15
18046b73a  sub     rsp, 0x30
18046b73e  mov     r12, r9
18046b741  mov     r14, r8
18046b744  mov     r13, rdx
18046b747  mov     r15, rcx
18046b74a  mov     rbx, r8
18046b74d  mov     rax, rcx
18046b750  cmp     r8, 0x20
18046b754  jle     0x18046b779
18046b756  nop     word ptr [rax + rax]
18046b760  lea     rdx, [rax + 0x900]
18046b767  mov     rcx, rax
18046b76a  call    0x18046afa0
18046b76f  sub     rbx, 0x20
18046b773  cmp     rbx, 0x20
18046b777  jg      0x18046b760
18046b779  mov     rdx, r13
18046b77c  mov     rcx, rax
18046b77f  call    0x18046afa0
18046b784  cmp     r14, 0x20
18046b788  jle     0x18046b96d
; fragment 0x46b78e..0x46b96d
18046b78e  mov     qword ptr [rsp + 0x60], rbp
18046b793  mov     r9, r15
18046b796  mov     qword ptr [rsp + 0x68], rsi
18046b79b  mov     rbp, r14
18046b79e  mov     qword ptr [rsp + 0x70], rdi
18046b7a3  mov     rbx, r12
18046b7a6  nop     word ptr [rax + rax]
18046b7b0  xor     eax, eax
18046b7b2  lea     rdx, [rbp - 0x20]
18046b7b6  mov     rcx, rbp
18046b7b9  lea     rdi, [r9 + 0x900]
18046b7c0  add     rbp, -0x40
18046b7c4  lea     r8, [r9 + 0x8b8]
18046b7cb  cmp     rdx, 0x20
18046b7cf  mov     esi, 0x1200
18046b7d4  mov     r10, rdi
18046b7d7  cmovl   rbp, rax
18046b7db  lea     rax, [rcx + rcx*8]
18046b7df  lea     rax, [rax*8]
18046b7e7  mov     ecx, 0x11b8
18046b7ec  cmovl   rsi, rax
18046b7f0  add     rax, -0x48
18046b7f4  add     rsi, r9
18046b7f7  cmp     rdx, 0x20
18046b7fb  cmovl   rcx, rax
18046b7ff  lea     rdx, [rcx + r9]
18046b803  nop     dword ptr [rax]
18046b807  nop     word ptr [rax + rax]
18046b810  movzx   eax, byte ptr [r9 + 0x3a]
18046b815  lea     rcx, [rbx + 0x48]
18046b819  cmp     byte ptr [r10 + 0x3a], al
18046b81d  jae     0x18046b85a
18046b81f  movups  xmm0, xmmword ptr [r10]
18046b823  movups  xmmword ptr [rbx], xmm0
18046b826  movups  xmm1, xmmword ptr [r10 + 0x10]
18046b82b  movups  xmmword ptr [rbx + 0x10], xmm1
18046b82f  movups  xmm0, xmmword ptr [r10 + 0x20]
18046b834  movups  xmmword ptr [rbx + 0x20], xmm0
18046b838  movups  xmm1, xmmword ptr [r10 + 0x30]
18046b83d  movups  xmmword ptr [rbx + 0x30], xmm1
18046b841  movsd   xmm0, qword ptr [r10 + 0x40]
18046b847  movsd   qword ptr [rbx + 0x40], xmm0
18046b84c  cmp     r10, rdx
18046b84f  je      0x18046b898
18046b851  add     r10, 0x48
18046b855  mov     rbx, rcx
18046b858  jmp     0x18046b810
18046b85a  movups  xmm0, xmmword ptr [r9]
18046b85e  movups  xmmword ptr [rbx], xmm0
18046b861  movups  xmm1, xmmword ptr [r9 + 0x10]
18046b866  movups  xmmword ptr [rbx + 0x10], xmm1
18046b86a  movups  xmm0, xmmword ptr [r9 + 0x20]
18046b86f  movups  xmmword ptr [rbx + 0x20], xmm0
18046b873  movups  xmm1, xmmword ptr [r9 + 0x30]
18046b878  movups  xmmword ptr [rbx + 0x30], xmm1
18046b87c  movsd   xmm0, qword ptr [r9 + 0x40]
18046b882  movsd   qword ptr [rbx + 0x40], xmm0
18046b887  cmp     r9, r8
18046b88a  je      0x18046b8a0
18046b88c  add     r9, 0x48
18046b890  mov     rbx, rcx
18046b893  jmp     0x18046b810
18046b898  sub     rdi, r9
18046b89b  mov     rdx, r9
18046b89e  jmp     0x18046b8a9
18046b8a0  mov     rdi, rsi
18046b8a3  mov     rdx, r10
18046b8a6  sub     rdi, r10
18046b8a9  mov     r8, rdi
18046b8ac  call    0x180540530
18046b8b1  add     rbx, 0x48
18046b8b5  mov     r9, rsi
18046b8b8  add     rbx, rdi
18046b8bb  cmp     rbp, 0x20
18046b8bf  jg      0x18046b7b0
18046b8c5  mov     r8, r13
18046b8c8  mov     rdx, rsi
18046b8cb  sub     r8, rsi
18046b8ce  mov     rcx, rbx
18046b8d1  call    0x180540530
18046b8d6  movzx   ebx, byte ptr [rsp + 0x80]
18046b8de  lea     rax, [r14 + r14*8]
18046b8e2  lea     rbp, [r12 + rax*8]
18046b8e6  mov     byte ptr [rsp + 0x28], bl
18046b8ea  mov     edi, 0x40
18046b8ef  mov     qword ptr [rsp + 0x20], r14
18046b8f4  mov     rdx, rbp
18046b8f7  mov     r9d, edi
18046b8fa  mov     r8, r15
18046b8fd  mov     rcx, r12
18046b900  call    0x18046c320
18046b905  lea     rax, [r14 - 1]
18046b909  cmp     rax, 0x80
18046b90f  jl      0x18046b95e
18046b911  cqo     
18046b913  sub     rax, rdx
18046b916  sar     rax, 1
18046b919  mov     rsi, rax
18046b91c  nop     dword ptr [rax]
18046b920  lea     r9, [rdi + rdi]
18046b924  mov     byte ptr [rsp + 0x28], bl
18046b928  mov     r8, r12
18046b92b  mov     qword ptr [rsp + 0x20], r14
18046b930  mov     rdx, r13
18046b933  mov     rcx, r15
18046b936  call    0x18046c320
18046b93b  shl     rdi, 2
18046b93f  mov     r8, r15
18046b942  mov     r9, rdi
18046b945  mov     byte ptr [rsp + 0x28], bl
18046b949  mov     rdx, rbp
18046b94c  mov     qword ptr [rsp + 0x20], r14
18046b951  mov     rcx, r12
18046b954  call    0x18046c320
18046b959  cmp     rsi, rdi
18046b95c  jge     0x18046b920
18046b95e  mov     rsi, qword ptr [rsp + 0x68]
18046b963  mov     rbp, qword ptr [rsp + 0x60]
18046b968  mov     rdi, qword ptr [rsp + 0x70]
; fragment 0x46b96d..0x46b97b
18046b96d  add     rsp, 0x30
18046b971  pop     r15
18046b973  pop     r14
18046b975  pop     r13
18046b977  pop     r12
18046b979  pop     rbx
18046b97a  ret     
