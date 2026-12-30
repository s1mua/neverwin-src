; rva start 0xcd6b0 end 0xcd832 size 386 fragments 4
; fragment 0xcd6b0..0xcd6f4
1800cd6b0  push    rbx
1800cd6b2  push    rdi
1800cd6b3  push    r15
1800cd6b5  sub     rsp, 0x20
1800cd6b9  mov     rdi, qword ptr [rcx + 8]
1800cd6bd  mov     rbx, rcx
1800cd6c0  mov     rcx, qword ptr [rcx + 0x10]
1800cd6c4  mov     r15, rdx
1800cd6c7  cmp     rdi, rcx
1800cd6ca  je      0x1800cd6e7
1800cd6cc  mov     rax, qword ptr [rdx]
1800cd6cf  mov     qword ptr [rdi], rax
1800cd6d2  mov     rax, qword ptr [rbx + 8]
1800cd6d6  lea     rdx, [rax + 8]
1800cd6da  mov     qword ptr [rbx + 8], rdx
1800cd6de  add     rsp, 0x20
1800cd6e2  pop     r15
1800cd6e4  pop     rdi
1800cd6e5  pop     rbx
1800cd6e6  ret     
1800cd6e7  mov     r8, qword ptr [rbx]
1800cd6ea  movabs  rdx, 0x1fffffffffffffff
; fragment 0xcd6f4..0xcd826
1800cd6f4  mov     qword ptr [rsp + 0x58], r14
1800cd6f9  mov     r14, rdi
1800cd6fc  sub     r14, r8
1800cd6ff  mov     rax, r14
1800cd702  sar     rax, 3
1800cd706  cmp     rax, rdx
1800cd709  je      0x1800cd82c
1800cd70f  sub     rcx, r8
1800cd712  mov     qword ptr [rsp + 0x40], rbp
1800cd717  sar     rcx, 3
1800cd71b  lea     rbp, [rax + 1]
1800cd71f  mov     r8, rcx
1800cd722  mov     rax, rdx
1800cd725  shr     r8, 1
1800cd728  sub     rax, r8
1800cd72b  cmp     rcx, rax
1800cd72e  ja      0x1800cd74a
1800cd730  lea     rax, [r8 + rcx]
1800cd734  mov     rcx, rbp
1800cd737  cmp     rax, rbp
1800cd73a  cmovae  rcx, rax
1800cd73e  cmp     rcx, rdx
1800cd741  ja      0x1800cd826
1800cd747  mov     rdx, rcx
1800cd74a  mov     qword ptr [rsp + 0x48], rsi
1800cd74f  mov     qword ptr [rsp + 0x50], r12
1800cd754  lea     r12, [rdx*8]
1800cd75c  mov     rcx, r12
1800cd75f  call    0x18000fb70
1800cd764  mov     rcx, qword ptr [r15]
1800cd767  and     r14, 0xfffffffffffffff8
1800cd76b  add     r14, rax
1800cd76e  mov     rsi, rax
1800cd771  mov     qword ptr [r14], rcx
1800cd774  mov     rcx, rax
1800cd777  mov     r8, qword ptr [rbx + 8]
1800cd77b  mov     rdx, qword ptr [rbx]
1800cd77e  cmp     rdi, r8
1800cd781  jne     0x1800cd788
1800cd783  sub     r8, rdx
1800cd786  jmp     0x1800cd7a1
1800cd788  mov     r8, rdi
1800cd78b  sub     r8, rdx
1800cd78e  call    0x180540530
1800cd793  mov     r8, qword ptr [rbx + 8]
1800cd797  lea     rcx, [r14 + 8]
1800cd79b  sub     r8, rdi
1800cd79e  mov     rdx, rdi
1800cd7a1  call    0x180540530
1800cd7a6  mov     rcx, qword ptr [rbx]
1800cd7a9  test    rcx, rcx
1800cd7ac  je      0x1800cd7f3
1800cd7ae  mov     rax, qword ptr [rbx + 0x10]
1800cd7b2  sub     rax, rcx
1800cd7b5  sar     rax, 3
1800cd7b9  lea     rdx, [rax*8]
1800cd7c1  cmp     rdx, 0x1000
1800cd7c8  jb      0x1800cd7e8
1800cd7ca  mov     rax, qword ptr [rcx - 8]
1800cd7ce  sub     rcx, rax
1800cd7d1  sub     rcx, 8
1800cd7d5  cmp     rcx, 0x1f
1800cd7d9  ja      0x1800cd7e1
1800cd7db  add     rdx, 0x27
1800cd7df  jmp     0x1800cd7eb
1800cd7e1  mov     ecx, 5
1800cd7e6  int     0x29
1800cd7e8  mov     rax, rcx
1800cd7eb  mov     rcx, rax
1800cd7ee  call    0x1804ece80
1800cd7f3  lea     rcx, [rsi + rbp*8]
1800cd7f7  mov     qword ptr [rbx], rsi
1800cd7fa  mov     rbp, qword ptr [rsp + 0x40]
1800cd7ff  mov     rax, r14
1800cd802  mov     r14, qword ptr [rsp + 0x58]
1800cd807  mov     qword ptr [rbx + 8], rcx
1800cd80b  lea     rcx, [r12 + rsi]
1800cd80f  mov     r12, qword ptr [rsp + 0x50]
1800cd814  mov     rsi, qword ptr [rsp + 0x48]
1800cd819  mov     qword ptr [rbx + 0x10], rcx
1800cd81d  add     rsp, 0x20
1800cd821  pop     r15
1800cd823  pop     rdi
1800cd824  pop     rbx
1800cd825  ret     
; fragment 0xcd826..0xcd82c
1800cd826  call    0x18000d840
1800cd82b  int3    
; fragment 0xcd82c..0xcd832
1800cd82c  call    0x1800118d0
1800cd831  int3    
