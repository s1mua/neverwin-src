; rva start 0x37f620 end 0x37f791 size 369 fragments 1
18037f620  push    rbx
18037f622  push    rbp
18037f623  push    rsi
18037f624  push    rdi
18037f625  push    r12
18037f627  push    r13
18037f629  push    r14
18037f62b  push    r15
18037f62d  sub     rsp, 0x58
18037f631  mov     r13, r8
18037f634  mov     r14, rdx
18037f637  mov     rdi, rcx
18037f63a  mov     r15, qword ptr [rcx]
18037f63d  mov     rax, qword ptr [rcx + 8]
18037f641  sub     rax, r15
18037f644  sar     rax, 4
18037f648  movabs  rdx, 0xcccccccccccccccd
18037f652  imul    rax, rdx
18037f656  movabs  rbx, 0x333333333333333
18037f660  cmp     rax, rbx
18037f663  je      0x18037f78b
18037f669  lea     rbp, [rax + 1]
18037f66d  mov     rcx, qword ptr [rcx + 0x10]
18037f671  sub     rcx, r15
18037f674  sar     rcx, 4
18037f678  imul    rcx, rdx
18037f67c  mov     rdx, rcx
18037f67f  shr     rdx, 1
18037f682  mov     rax, rbx
18037f685  sub     rax, rdx
18037f688  cmp     rcx, rax
18037f68b  ja      0x18037f6a7
18037f68d  lea     rax, [rdx + rcx]
18037f691  mov     rcx, rbp
18037f694  cmp     rax, rbp
18037f697  cmovae  rcx, rax
18037f69b  cmp     rcx, rbx
18037f69e  ja      0x18037f785
18037f6a4  mov     rbx, rcx
18037f6a7  lea     rcx, [rbx + rbx*4]
18037f6ab  shl     rcx, 4
18037f6af  call    0x18000fb70
18037f6b4  mov     rsi, rax
18037f6b7  mov     rcx, r14
18037f6ba  sub     rcx, r15
18037f6bd  movabs  rax, 0x6666666666666667
18037f6c7  imul    rcx
18037f6ca  sar     rdx, 5
18037f6ce  mov     rcx, rdx
18037f6d1  shr     rcx, 0x3f
18037f6d5  add     rdx, rcx
18037f6d8  lea     r15, [rdx + rdx*4]
18037f6dc  shl     r15, 4
18037f6e0  add     r15, rsi
18037f6e3  lea     r12, [r15 + 0x50]
18037f6e7  mov     qword ptr [rsp + 0x20], rdi
18037f6ec  mov     qword ptr [rsp + 0x28], rsi
18037f6f1  mov     qword ptr [rsp + 0x30], rbx
18037f6f6  mov     qword ptr [rsp + 0x38], r12
18037f6fb  mov     qword ptr [rsp + 0x40], r12
18037f700  mov     qword ptr [rsp + 0xa0], r15
18037f708  mov     rdx, r13
18037f70b  mov     rcx, r15
18037f70e  call    0x180024b50
18037f713  nop     
18037f714  lea     rcx, [r15 + 0x20]
18037f718  lea     rdx, [r13 + 0x20]
18037f71c  call    0x180024b50
18037f721  mov     eax, dword ptr [r13 + 0x40]
18037f725  mov     dword ptr [r15 + 0x40], eax
18037f729  mov     eax, dword ptr [r13 + 0x44]
18037f72d  mov     dword ptr [r15 + 0x44], eax
18037f731  mov     eax, dword ptr [r13 + 0x48]
18037f735  mov     dword ptr [r15 + 0x48], eax
18037f739  mov     rdx, qword ptr [rdi + 8]
18037f73d  mov     rcx, qword ptr [rdi]
18037f740  mov     r8, rsi
18037f743  cmp     r14, rdx
18037f746  je      0x18037f75a
18037f748  mov     rdx, r14
18037f74b  call    0x1803815d0
18037f750  mov     r8, r12
18037f753  mov     rdx, qword ptr [rdi + 8]
18037f757  mov     rcx, r14
18037f75a  call    0x1803815d0
18037f75f  mov     r9, rbx
18037f762  mov     r8, rbp
18037f765  mov     rdx, rsi
18037f768  mov     rcx, rdi
18037f76b  call    0x180381c20
18037f770  nop     
18037f771  mov     rax, r15
18037f774  add     rsp, 0x58
18037f778  pop     r15
18037f77a  pop     r14
18037f77c  pop     r13
18037f77e  pop     r12
18037f780  pop     rdi
18037f781  pop     rsi
18037f782  pop     rbp
18037f783  pop     rbx
18037f784  ret     
18037f785  call    0x18000d840
18037f78a  int3    
18037f78b  call    0x1800118d0
18037f790  int3    
