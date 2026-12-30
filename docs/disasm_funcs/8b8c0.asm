; rva start 0x8b8c0 end 0x8b9eb size 299 fragments 4
; fragment 0x8b8c0..0x8b8f5
18008b8c0  push    rbx
18008b8c2  push    rdi
18008b8c3  push    r15
18008b8c5  sub     rsp, 0x20
18008b8c9  mov     rdi, qword ptr [rcx + 8]
18008b8cd  mov     rbx, rcx
18008b8d0  mov     rcx, qword ptr [rcx + 0x10]
18008b8d4  mov     r15, rdx
18008b8d7  cmp     rdi, rcx
18008b8da  je      0x18008b8f2
18008b8dc  movsd   xmm0, qword ptr [rdx]
18008b8e0  movsd   qword ptr [rdi], xmm0
18008b8e4  add     qword ptr [rbx + 8], 8
18008b8e9  add     rsp, 0x20
18008b8ed  pop     r15
18008b8ef  pop     rdi
18008b8f0  pop     rbx
18008b8f1  ret     
18008b8f2  mov     rdx, qword ptr [rbx]
; fragment 0x8b8f5..0x8b9df
18008b8f5  mov     qword ptr [rsp + 0x40], rbp
18008b8fa  mov     rbp, rdi
18008b8fd  sub     rbp, rdx
18008b900  mov     qword ptr [rsp + 0x48], rsi
18008b905  mov     rax, rbp
18008b908  movabs  rsi, 0x1fffffffffffffff
18008b912  sar     rax, 3
18008b916  cmp     rax, rsi
18008b919  je      0x18008b9e5
18008b91f  sub     rcx, rdx
18008b922  mov     qword ptr [rsp + 0x50], r12
18008b927  sar     rcx, 3
18008b92b  lea     r12, [rax + 1]
18008b92f  mov     rdx, rcx
18008b932  mov     rax, rsi
18008b935  shr     rdx, 1
18008b938  sub     rax, rdx
18008b93b  cmp     rcx, rax
18008b93e  ja      0x18008b95a
18008b940  lea     rax, [rdx + rcx]
18008b944  mov     rcx, r12
18008b947  cmp     rax, r12
18008b94a  cmovae  rcx, rax
18008b94e  cmp     rcx, rsi
18008b951  ja      0x18008b9df
18008b957  mov     rsi, rcx
18008b95a  lea     rcx, [rsi*8]
18008b962  mov     qword ptr [rsp + 0x58], r14
18008b967  call    0x18000fb70
18008b96c  movsd   xmm0, qword ptr [r15]
18008b971  and     rbp, 0xfffffffffffffff8
18008b975  mov     r14, rax
18008b978  mov     rcx, rax
18008b97b  movsd   qword ptr [rax + rbp], xmm0
18008b980  mov     r8, qword ptr [rbx + 8]
18008b984  mov     rdx, qword ptr [rbx]
18008b987  cmp     rdi, r8
18008b98a  jne     0x18008b991
18008b98c  sub     r8, rdx
18008b98f  jmp     0x18008b9ad
18008b991  mov     r8, rdi
18008b994  sub     r8, rdx
18008b997  call    0x180540530
18008b99c  mov     r8, qword ptr [rbx + 8]
18008b9a0  lea     rcx, [rbp + 8]
18008b9a4  add     rcx, r14
18008b9a7  mov     rdx, rdi
18008b9aa  sub     r8, rdi
18008b9ad  call    0x180540530
18008b9b2  mov     r9, rsi
18008b9b5  mov     r8, r12
18008b9b8  mov     rdx, r14
18008b9bb  mov     rcx, rbx
18008b9be  mov     r14, qword ptr [rsp + 0x58]
18008b9c3  mov     r12, qword ptr [rsp + 0x50]
18008b9c8  mov     rbp, qword ptr [rsp + 0x40]
18008b9cd  mov     rsi, qword ptr [rsp + 0x48]
18008b9d2  add     rsp, 0x20
18008b9d6  pop     r15
18008b9d8  pop     rdi
18008b9d9  pop     rbx
18008b9da  jmp     0x18002b8d0
; fragment 0x8b9df..0x8b9e5
18008b9df  call    0x18000d840
18008b9e4  int3    
; fragment 0x8b9e5..0x8b9eb
18008b9e5  call    0x1800118d0
18008b9ea  int3    
