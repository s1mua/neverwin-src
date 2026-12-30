; rva start 0x3aa360 end 0x3aa671 size 785 fragments 4
; fragment 0x3aa360..0x3aa3a9
1803aa360  push    rbx
1803aa362  push    rsi
1803aa363  push    rdi
1803aa364  push    r15
1803aa366  sub     rsp, 0x28
1803aa36a  mov     rsi, qword ptr [rcx]
1803aa36d  mov     r15, r8
1803aa370  mov     rax, qword ptr [rcx + 8]
1803aa374  movabs  r8, 0xaaaaaaaaaaaaaaab
1803aa37e  sub     rax, rsi
1803aa381  mov     rbx, rdx
1803aa384  sar     rax, 4
1803aa388  movabs  rdx, 0x555555555555555
1803aa392  imul    rax, r8
1803aa396  mov     rdi, rcx
1803aa399  cmp     rax, rdx
1803aa39c  je      0x1803aa66b
1803aa3a2  mov     rcx, qword ptr [rcx + 0x10]
1803aa3a6  sub     rcx, rsi
; fragment 0x3aa3a9..0x3aa665
1803aa3a9  mov     qword ptr [rsp + 0x20], r14
1803aa3ae  sar     rcx, 4
1803aa3b2  lea     r14, [rax + 1]
1803aa3b6  imul    rcx, r8
1803aa3ba  mov     rax, rdx
1803aa3bd  mov     r8, rcx
1803aa3c0  shr     r8, 1
1803aa3c3  sub     rax, r8
1803aa3c6  cmp     rcx, rax
1803aa3c9  ja      0x1803aa3e5
1803aa3cb  lea     rax, [r8 + rcx]
1803aa3cf  mov     rcx, r14
1803aa3d2  cmp     rax, r14
1803aa3d5  cmovae  rcx, rax
1803aa3d9  cmp     rcx, rdx
1803aa3dc  ja      0x1803aa665
1803aa3e2  mov     rdx, rcx
1803aa3e5  mov     qword ptr [rsp + 0x50], rbp
1803aa3ea  mov     qword ptr [rsp + 0x58], r12
1803aa3ef  mov     qword ptr [rsp + 0x60], r13
1803aa3f4  lea     r13, [rdx + rdx*2]
1803aa3f8  shl     r13, 4
1803aa3fc  mov     rcx, r13
1803aa3ff  call    0x18000fb70
1803aa404  mov     rbp, rax
1803aa407  xor     r11d, r11d
1803aa40a  mov     rcx, rbx
1803aa40d  movabs  rax, 0x2aaaaaaaaaaaaaab
1803aa417  sub     rcx, rsi
1803aa41a  mov     r9, rbp
1803aa41d  imul    rcx
1803aa420  mov     rax, qword ptr [r15]
1803aa423  mov     qword ptr [r15], r11
1803aa426  sar     rdx, 3
1803aa42a  mov     rcx, rdx
1803aa42d  shr     rcx, 0x3f
1803aa431  add     rdx, rcx
1803aa434  mov     rcx, qword ptr [r15 + 8]
1803aa438  mov     qword ptr [r15 + 8], r11
1803aa43c  lea     r12, [rdx + rdx*2]
1803aa440  mov     rdx, qword ptr [r15 + 0x10]
1803aa444  mov     qword ptr [r15 + 0x10], r11
1803aa448  shl     r12, 4
1803aa44c  add     r12, rbp
1803aa44f  mov     qword ptr [r12], rax
1803aa453  mov     qword ptr [r12 + 8], rcx
1803aa458  mov     qword ptr [r12 + 0x10], rdx
1803aa45d  mov     eax, dword ptr [r15 + 0x18]
1803aa461  mov     dword ptr [r12 + 0x18], eax
1803aa466  mov     eax, dword ptr [r15 + 0x1c]
1803aa46a  mov     dword ptr [r12 + 0x1c], eax
1803aa46f  mov     eax, dword ptr [r15 + 0x20]
1803aa473  mov     dword ptr [r12 + 0x20], eax
1803aa478  movsd   xmm0, qword ptr [r15 + 0x24]
1803aa47e  movsd   qword ptr [r12 + 0x24], xmm0
1803aa485  mov     r10, qword ptr [rdi + 8]
1803aa489  mov     r8, qword ptr [rdi]
1803aa48c  cmp     rbx, r10
1803aa48f  jne     0x1803aa4f8
1803aa491  cmp     r8, r10
1803aa494  je      0x1803aa5b0
1803aa49a  nop     word ptr [rax + rax]
1803aa4a0  mov     rax, qword ptr [r8]
1803aa4a3  lea     r9, [r9 + 0x30]
1803aa4a7  mov     rdx, qword ptr [r8 + 0x10]
1803aa4ab  mov     rcx, qword ptr [r8 + 8]
1803aa4af  mov     qword ptr [r8 + 0x10], r11
1803aa4b3  mov     qword ptr [r8 + 8], r11
1803aa4b7  mov     qword ptr [r8], r11
1803aa4ba  mov     qword ptr [r9 - 0x30], rax
1803aa4be  mov     qword ptr [r9 - 0x28], rcx
1803aa4c2  mov     qword ptr [r9 - 0x20], rdx
1803aa4c6  mov     eax, dword ptr [r8 + 0x18]
1803aa4ca  mov     dword ptr [r9 - 0x18], eax
1803aa4ce  mov     eax, dword ptr [r8 + 0x1c]
1803aa4d2  mov     dword ptr [r9 - 0x14], eax
1803aa4d6  mov     eax, dword ptr [r8 + 0x20]
1803aa4da  mov     dword ptr [r9 - 0x10], eax
1803aa4de  movsd   xmm0, qword ptr [r8 + 0x24]
1803aa4e4  add     r8, 0x30
1803aa4e8  movsd   qword ptr [r9 - 0xc], xmm0
1803aa4ee  cmp     r8, r10
1803aa4f1  jne     0x1803aa4a0
1803aa4f3  jmp     0x1803aa5b0
1803aa4f8  cmp     r8, rbx
1803aa4fb  je      0x1803aa553
1803aa4fd  nop     dword ptr [rax]
1803aa500  mov     rax, qword ptr [r8]
1803aa503  lea     r9, [r9 + 0x30]
1803aa507  mov     rdx, qword ptr [r8 + 0x10]
1803aa50b  mov     rcx, qword ptr [r8 + 8]
1803aa50f  mov     qword ptr [r8 + 0x10], r11
1803aa513  mov     qword ptr [r8 + 8], r11
1803aa517  mov     qword ptr [r8], r11
1803aa51a  mov     qword ptr [r9 - 0x30], rax
1803aa51e  mov     qword ptr [r9 - 0x28], rcx
1803aa522  mov     qword ptr [r9 - 0x20], rdx
1803aa526  mov     eax, dword ptr [r8 + 0x18]
1803aa52a  mov     dword ptr [r9 - 0x18], eax
1803aa52e  mov     eax, dword ptr [r8 + 0x1c]
1803aa532  mov     dword ptr [r9 - 0x14], eax
1803aa536  mov     eax, dword ptr [r8 + 0x20]
1803aa53a  mov     dword ptr [r9 - 0x10], eax
1803aa53e  movsd   xmm0, qword ptr [r8 + 0x24]
1803aa544  add     r8, 0x30
1803aa548  movsd   qword ptr [r9 - 0xc], xmm0
1803aa54e  cmp     r8, rbx
1803aa551  jne     0x1803aa500
1803aa553  mov     r9, qword ptr [rdi + 8]
1803aa557  lea     r8, [r12 + 0x30]
1803aa55c  cmp     rbx, r9
1803aa55f  je      0x1803aa5b0
1803aa561  mov     rax, qword ptr [rbx]
1803aa564  lea     r8, [r8 + 0x30]
1803aa568  mov     rdx, qword ptr [rbx + 0x10]
1803aa56c  mov     rcx, qword ptr [rbx + 8]
1803aa570  mov     qword ptr [rbx + 0x10], r11
1803aa574  mov     qword ptr [rbx + 8], r11
1803aa578  mov     qword ptr [rbx], r11
1803aa57b  mov     qword ptr [r8 - 0x30], rax
1803aa57f  mov     qword ptr [r8 - 0x28], rcx
1803aa583  mov     qword ptr [r8 - 0x20], rdx
1803aa587  mov     eax, dword ptr [rbx + 0x18]
1803aa58a  mov     dword ptr [r8 - 0x18], eax
1803aa58e  mov     eax, dword ptr [rbx + 0x1c]
1803aa591  mov     dword ptr [r8 - 0x14], eax
1803aa595  mov     eax, dword ptr [rbx + 0x20]
1803aa598  mov     dword ptr [r8 - 0x10], eax
1803aa59c  movsd   xmm0, qword ptr [rbx + 0x24]
1803aa5a1  add     rbx, 0x30
1803aa5a5  movsd   qword ptr [r8 - 0xc], xmm0
1803aa5ab  cmp     rbx, r9
1803aa5ae  jne     0x1803aa561
1803aa5b0  mov     rbx, qword ptr [rdi]
1803aa5b3  test    rbx, rbx
1803aa5b6  je      0x1803aa628
1803aa5b8  mov     rsi, qword ptr [rdi + 8]
1803aa5bc  cmp     rbx, rsi
1803aa5bf  je      0x1803aa5d2
1803aa5c1  mov     rcx, rbx
1803aa5c4  call    0x1800132b0
1803aa5c9  add     rbx, 0x30
1803aa5cd  cmp     rbx, rsi
1803aa5d0  jne     0x1803aa5c1
1803aa5d2  mov     rcx, qword ptr [rdi]
1803aa5d5  movabs  rdx, 0xaaaaaaaaaaaaaaab
1803aa5df  mov     rax, qword ptr [rdi + 0x10]
1803aa5e3  sub     rax, rcx
1803aa5e6  sar     rax, 4
1803aa5ea  imul    rax, rdx
1803aa5ee  lea     rdx, [rax + rax*2]
1803aa5f2  shl     rdx, 4
1803aa5f6  cmp     rdx, 0x1000
1803aa5fd  jb      0x1803aa61d
1803aa5ff  mov     rax, qword ptr [rcx - 8]
1803aa603  sub     rcx, rax
1803aa606  sub     rcx, 8
1803aa60a  cmp     rcx, 0x1f
1803aa60e  ja      0x1803aa616
1803aa610  add     rdx, 0x27
1803aa614  jmp     0x1803aa620
1803aa616  mov     ecx, 5
1803aa61b  int     0x29
1803aa61d  mov     rax, rcx
1803aa620  mov     rcx, rax
1803aa623  call    0x1804ece80
1803aa628  mov     qword ptr [rdi], rbp
1803aa62b  lea     rcx, [r14 + r14*2]
1803aa62f  mov     r14, qword ptr [rsp + 0x20]
1803aa634  mov     rax, r12
1803aa637  mov     r12, qword ptr [rsp + 0x58]
1803aa63c  shl     rcx, 4
1803aa640  add     rcx, rbp
1803aa643  mov     qword ptr [rdi + 8], rcx
1803aa647  mov     rcx, rbp
1803aa64a  mov     rbp, qword ptr [rsp + 0x50]
1803aa64f  add     rcx, r13
1803aa652  mov     r13, qword ptr [rsp + 0x60]
1803aa657  mov     qword ptr [rdi + 0x10], rcx
1803aa65b  add     rsp, 0x28
1803aa65f  pop     r15
1803aa661  pop     rdi
1803aa662  pop     rsi
1803aa663  pop     rbx
1803aa664  ret     
; fragment 0x3aa665..0x3aa66b
1803aa665  call    0x18000d840
1803aa66a  int3    
; fragment 0x3aa66b..0x3aa671
1803aa66b  call    0x1800118d0
1803aa670  int3    
