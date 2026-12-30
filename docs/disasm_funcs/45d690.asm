; rva start 0x45d690 end 0x45d841 size 433 fragments 4
; fragment 0x45d690..0x45d6dc
18045d690  push    rbx
18045d692  push    rbp
18045d693  push    r12
18045d695  push    r13
18045d697  push    r14
18045d699  sub     rsp, 0x20
18045d69d  mov     r14, qword ptr [rcx]
18045d6a0  movabs  r13, 0xaaaaaaaaaaaaaaab
18045d6aa  mov     rax, qword ptr [rcx + 8]
18045d6ae  movabs  r9, 0xaaaaaaaaaaaaaaa
18045d6b8  sub     rax, r14
18045d6bb  mov     r12, r8
18045d6be  sar     rax, 3
18045d6c2  mov     rbp, rdx
18045d6c5  imul    rax, r13
18045d6c9  mov     rbx, rcx
18045d6cc  cmp     rax, r9
18045d6cf  je      0x18045d83b
18045d6d5  mov     rcx, qword ptr [rcx + 0x10]
18045d6d9  sub     rcx, r14
; fragment 0x45d6dc..0x45d835
18045d6dc  mov     qword ptr [rsp + 0x50], rsi
18045d6e1  sar     rcx, 3
18045d6e5  lea     rsi, [rax + 1]
18045d6e9  imul    rcx, r13
18045d6ed  mov     rax, r9
18045d6f0  mov     rdx, rcx
18045d6f3  shr     rdx, 1
18045d6f6  sub     rax, rdx
18045d6f9  cmp     rcx, rax
18045d6fc  ja      0x18045d718
18045d6fe  lea     rax, [rdx + rcx]
18045d702  mov     rcx, rsi
18045d705  cmp     rax, rsi
18045d708  cmovae  rcx, rax
18045d70c  cmp     rcx, r9
18045d70f  ja      0x18045d835
18045d715  mov     r9, rcx
18045d718  lea     rax, [r9 + r9*2]
18045d71c  mov     qword ptr [rsp + 0x58], rdi
18045d721  mov     qword ptr [rsp + 0x60], r15
18045d726  lea     r15, [rax*8]
18045d72e  mov     rcx, r15
18045d731  call    0x18000fb70
18045d736  movups  xmm0, xmmword ptr [r12]
18045d73b  mov     rdi, rax
18045d73e  mov     rcx, rbp
18045d741  movsd   xmm1, qword ptr [r12 + 0x10]
18045d748  sub     rcx, r14
18045d74b  movabs  rax, 0x2aaaaaaaaaaaaaab
18045d755  imul    rcx
18045d758  sar     rdx, 2
18045d75c  mov     rcx, rdx
18045d75f  shr     rcx, 0x3f
18045d763  add     rdx, rcx
18045d766  lea     rcx, [rdx + rdx*2]
18045d76a  lea     r14, [rdi + rcx*8]
18045d76e  mov     rcx, rdi
18045d771  movups  xmmword ptr [r14], xmm0
18045d775  movsd   qword ptr [r14 + 0x10], xmm1
18045d77b  mov     r8, qword ptr [rbx + 8]
18045d77f  mov     rdx, qword ptr [rbx]
18045d782  cmp     rbp, r8
18045d785  jne     0x18045d78c
18045d787  sub     r8, rdx
18045d78a  jmp     0x18045d7a5
18045d78c  mov     r8, rbp
18045d78f  sub     r8, rdx
18045d792  call    0x180540530
18045d797  mov     r8, qword ptr [rbx + 8]
18045d79b  lea     rcx, [r14 + 0x18]
18045d79f  sub     r8, rbp
18045d7a2  mov     rdx, rbp
18045d7a5  call    0x180540530
18045d7aa  mov     rcx, qword ptr [rbx]
18045d7ad  test    rcx, rcx
18045d7b0  je      0x18045d7ff
18045d7b2  mov     rax, qword ptr [rbx + 0x10]
18045d7b6  sub     rax, rcx
18045d7b9  sar     rax, 3
18045d7bd  imul    rax, r13
18045d7c1  lea     rax, [rax + rax*2]
18045d7c5  lea     rdx, [rax*8]
18045d7cd  cmp     rdx, 0x1000
18045d7d4  jb      0x18045d7f4
18045d7d6  mov     rax, qword ptr [rcx - 8]
18045d7da  sub     rcx, rax
18045d7dd  sub     rcx, 8
18045d7e1  cmp     rcx, 0x1f
18045d7e5  ja      0x18045d7ed
18045d7e7  add     rdx, 0x27
18045d7eb  jmp     0x18045d7f7
18045d7ed  mov     ecx, 5
18045d7f2  int     0x29
18045d7f4  mov     rax, rcx
18045d7f7  mov     rcx, rax
18045d7fa  call    0x1804ece80
18045d7ff  lea     rcx, [rsi + rsi*2]
18045d803  mov     qword ptr [rbx], rdi
18045d806  mov     rsi, qword ptr [rsp + 0x50]
18045d80b  lea     rdx, [rdi + rcx*8]
18045d80f  lea     rcx, [r15 + rdi]
18045d813  mov     qword ptr [rbx + 8], rdx
18045d817  mov     rdi, qword ptr [rsp + 0x58]
18045d81c  mov     rax, r14
18045d81f  mov     r15, qword ptr [rsp + 0x60]
18045d824  mov     qword ptr [rbx + 0x10], rcx
18045d828  add     rsp, 0x20
18045d82c  pop     r14
18045d82e  pop     r13
18045d830  pop     r12
18045d832  pop     rbp
18045d833  pop     rbx
18045d834  ret     
; fragment 0x45d835..0x45d83b
18045d835  call    0x18000d840
18045d83a  int3    
; fragment 0x45d83b..0x45d841
18045d83b  call    0x18000fb10
18045d840  int3    
