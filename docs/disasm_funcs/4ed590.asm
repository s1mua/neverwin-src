; rva start 0x4ed590 end 0x4ed695 size 261 fragments 1
1804ed590  push    rbx
1804ed592  push    rsi
1804ed593  push    rdi
1804ed594  push    r14
1804ed596  sub     rsp, 0x28
1804ed59a  mov     rsi, rdx
1804ed59d  mov     r14, rcx
1804ed5a0  xor     ecx, ecx
1804ed5a2  call    0x1804ecd00
1804ed5a7  test    al, al
1804ed5a9  je      0x1804ed67d
1804ed5af  call    0x1804ecaf0
1804ed5b4  movzx   ebx, al
1804ed5b7  mov     byte ptr [rsp + 0x60], al
1804ed5bb  mov     dil, 1
1804ed5be  cmp     dword ptr [rip + 0x7b1e3b], 0
1804ed5c5  jne     0x1804ed689
1804ed5cb  mov     dword ptr [rip + 0x7b1e2b], 1
1804ed5d5  call    0x1804ecb80
1804ed5da  test    al, al
1804ed5dc  je      0x1804ed62d
1804ed5de  call    0x1804edd60
1804ed5e3  call    0x1804edd10
1804ed5e8  call    0x1804edd30
1804ed5ed  lea     rdx, [rip + 0x7efe4] ; rva 0x56c5d8
1804ed5f4  lea     rcx, [rip + 0x7efad] ; rva 0x56c5a8
1804ed5fb  call    0x180524d8c
1804ed600  test    eax, eax
1804ed602  jne     0x1804ed62d
1804ed604  call    0x1804ecb40
1804ed609  test    al, al
1804ed60b  je      0x1804ed62d
1804ed60d  lea     rdx, [rip + 0x7ef8c] ; rva 0x56c5a0
1804ed614  lea     rcx, [rip + 0x7e25d] ; rva 0x56b878
1804ed61b  call    0x180524d54
1804ed620  mov     dword ptr [rip + 0x7b1dd6], 2
1804ed62a  xor     dil, dil
1804ed62d  movzx   ecx, bl
1804ed630  call    0x1804ecde0
1804ed635  test    dil, dil
1804ed638  jne     0x1804ed67d
1804ed63a  call    0x1804edd50
1804ed63f  mov     rbx, rax
1804ed642  cmp     qword ptr [rax], 0
1804ed646  je      0x1804ed668
1804ed648  mov     rcx, rax
1804ed64b  call    0x1804ecd40
1804ed650  test    al, al
1804ed652  je      0x1804ed668
1804ed654  mov     r8, rsi
1804ed657  mov     edx, 2
1804ed65c  mov     rcx, r14
1804ed65f  mov     rax, qword ptr [rbx]
1804ed662  call    qword ptr [rip + 0x7e1e8] ; rva 0x56b850
1804ed668  inc     dword ptr [rip + 0x7b1df2] ; rva 0xc9f460
1804ed66e  mov     eax, 1
1804ed673  add     rsp, 0x28
1804ed677  pop     r14
1804ed679  pop     rdi
1804ed67a  pop     rsi
1804ed67b  pop     rbx
1804ed67c  ret     
1804ed67d  xor     eax, eax
1804ed67f  add     rsp, 0x28
1804ed683  pop     r14
1804ed685  pop     rdi
1804ed686  pop     rsi
1804ed687  pop     rbx
1804ed688  ret     
1804ed689  mov     ecx, 7
1804ed68e  call    0x1804edbd0
1804ed693  nop     
1804ed694  int3    
