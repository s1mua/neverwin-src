; rva start 0x1db7f0 end 0x1db8e8 size 248 fragments 3
; fragment 0x1db7f0..0x1db818
1801db7f0  mov     qword ptr [rsp + 0x20], rbx
1801db7f5  push    rbp
1801db7f6  push    r14
1801db7f8  push    r15
1801db7fa  sub     rsp, 0x20
1801db7fe  mov     rbp, qword ptr [rsp + 0x60]
1801db803  mov     r15, rdx
1801db806  mov     r14, r9
1801db809  mov     rbx, r8
1801db80c  mov     rdx, rcx
1801db80f  cmp     r9, rbp
1801db812  jge     0x1801db8cc
; fragment 0x1db818..0x1db8cc
1801db818  mov     qword ptr [rsp + 0x40], rsi
1801db81d  mov     qword ptr [rsp + 0x48], rdi
1801db822  mov     qword ptr [rsp + 0x50], r12
1801db827  lea     r12, [r9 + r9]
1801db82b  nop     dword ptr [rax + rax]
1801db830  mov     r10, rbp
1801db833  lea     rdi, [rdx + r14*8]
1801db837  sub     rbp, r14
1801db83a  mov     rax, r14
1801db83d  cmp     rbp, r14
1801db840  mov     rcx, rbp
1801db843  cmovl   rax, rbp
1801db847  sub     rbp, rax
1801db84a  mov     rax, r12
1801db84d  cmp     rcx, r14
1801db850  cmovl   rax, r10
1801db854  lea     rsi, [rdx + rax*8]
1801db858  mov     rax, rdi
1801db85b  nop     dword ptr [rax + rax]
1801db860  mov     rcx, qword ptr [rdx]
1801db863  mov     r8, qword ptr [rax]
1801db866  movss   xmm0, dword ptr [rcx + 0x24]
1801db86b  comiss  xmm0, dword ptr [r8 + 0x24]
1801db870  jbe     0x1801db883
1801db872  add     rax, 8
1801db876  mov     qword ptr [rbx], r8
1801db879  cmp     rax, rsi
1801db87c  jne     0x1801db88f
1801db87e  sub     rdi, rdx
1801db881  jmp     0x1801db89e
1801db883  add     rdx, 8
1801db887  mov     qword ptr [rbx], rcx
1801db88a  cmp     rdx, rdi
1801db88d  je      0x1801db895
1801db88f  add     rbx, 8
1801db893  jmp     0x1801db860
1801db895  mov     rdi, rsi
1801db898  mov     rdx, rax
1801db89b  sub     rdi, rax
1801db89e  mov     r8, rdi
1801db8a1  lea     rcx, [rbx + 8]
1801db8a5  call    0x180540530
1801db8aa  add     rbx, 8
1801db8ae  mov     rdx, rsi
1801db8b1  add     rbx, rdi
1801db8b4  cmp     r14, rbp
1801db8b7  jl      0x1801db830
1801db8bd  mov     r12, qword ptr [rsp + 0x50]
1801db8c2  mov     rdi, qword ptr [rsp + 0x48]
1801db8c7  mov     rsi, qword ptr [rsp + 0x40]
; fragment 0x1db8cc..0x1db8e8
1801db8cc  sub     r15, rdx
1801db8cf  mov     rcx, rbx
1801db8d2  mov     r8, r15
1801db8d5  mov     rbx, qword ptr [rsp + 0x58]
1801db8da  add     rsp, 0x20
1801db8de  pop     r15
1801db8e0  pop     r14
1801db8e2  pop     rbp
1801db8e3  jmp     0x180540530
