; rva start 0xa74d0 end 0xa766f size 415 fragments 1
1800a74d0  mov     qword ptr [rsp + 8], rbx
1800a74d5  push    rdi
1800a74d6  sub     rsp, 0x40
1800a74da  mov     rdi, rcx
1800a74dd  mov     edx, 1
1800a74e2  call    0x18047e140
1800a74e7  xor     eax, eax
1800a74e9  movsd   xmm1, qword ptr [rip + 0x8056f7] ; rva 0x8acbe8
1800a74f1  comisd  xmm0, xmm1
1800a74f5  jb      0x1800a750e
1800a74f7  subsd   xmm0, xmm1
1800a74fb  comisd  xmm0, xmm1
1800a74ff  jae     0x1800a750e
1800a7501  movabs  rcx, 0x8000000000000000
1800a750b  mov     rax, rcx
1800a750e  cvttsd2si rbx, xmm0
1800a7513  add     rbx, rax
1800a7516  lea     rax, [rbx - 0x10000]
1800a751d  movabs  rcx, 0x7ffffffefffe
1800a7527  cmp     rax, rcx
1800a752a  ja      0x1800a7662
1800a7530  lea     rcx, [rsp + 0x20]
1800a7535  call    0x1803a09f0
1800a753a  nop     
1800a753b  mov     rcx, qword ptr [rsp + 0x20]
1800a7540  mov     rax, rcx
1800a7543  mov     rdx, qword ptr [rsp + 0x28]
1800a7548  cmp     rcx, rdx
1800a754b  je      0x1800a755e
1800a754d  nop     dword ptr [rax]
1800a7550  cmp     qword ptr [rax], rbx
1800a7553  je      0x1800a75a6
1800a7555  add     rax, 8
1800a7559  cmp     rax, rdx
1800a755c  jne     0x1800a7550
1800a755e  test    rcx, rcx
1800a7561  je      0x1800a7662
1800a7567  mov     rax, qword ptr [rsp + 0x30]
1800a756c  sub     rax, rcx
1800a756f  sar     rax, 3
1800a7573  lea     rdx, [rax*8]
1800a757b  cmp     rdx, 0x1000
1800a7582  jb      0x1800a7657
1800a7588  mov     rax, qword ptr [rcx - 8]
1800a758c  sub     rcx, rax
1800a758f  sub     rcx, 8
1800a7593  cmp     rcx, 0x1f
1800a7597  ja      0x1800a7650
1800a759d  add     rdx, 0x27
1800a75a1  jmp     0x1800a765a
1800a75a6  mov     rcx, rdi
1800a75a9  test    rbx, rbx
1800a75ac  jne     0x1800a75b5
1800a75ae  call    0x18047f4d0
1800a75b3  jmp     0x1800a75e4
1800a75b5  mov     edx, 8
1800a75ba  call    0x18047efb0
1800a75bf  mov     qword ptr [rax], rbx
1800a75c2  lea     r8, [rip + 0x63851f] ; rva 0x6dfae8
1800a75c9  mov     edx, 0xffffd8f0
1800a75ce  mov     rcx, rdi
1800a75d1  call    0x18047eb70
1800a75d6  mov     edx, 0xfffffffe
1800a75db  mov     rcx, rdi
1800a75de  call    0x18047f990
1800a75e3  nop     
1800a75e4  mov     rcx, qword ptr [rsp + 0x20]
1800a75e9  test    rcx, rcx
1800a75ec  je      0x1800a7640
1800a75ee  mov     rax, qword ptr [rsp + 0x30]
1800a75f3  sub     rax, rcx
1800a75f6  sar     rax, 3
1800a75fa  lea     rdx, [rax*8]
1800a7602  cmp     rdx, 0x1000
1800a7609  jb      0x1800a7638
1800a760b  mov     rax, qword ptr [rcx - 8]
1800a760f  sub     rcx, rax
1800a7612  sub     rcx, 8
1800a7616  cmp     rcx, 0x1f
1800a761a  ja      0x1800a7650
1800a761c  add     rdx, 0x27
1800a7620  mov     rcx, rax
1800a7623  call    0x1804ece80
1800a7628  mov     eax, 1
1800a762d  mov     rbx, qword ptr [rsp + 0x50]
1800a7632  add     rsp, 0x40
1800a7636  pop     rdi
1800a7637  ret     
1800a7638  mov     rax, rcx
1800a763b  call    0x1804ece80
1800a7640  mov     eax, 1
1800a7645  mov     rbx, qword ptr [rsp + 0x50]
1800a764a  add     rsp, 0x40
1800a764e  pop     rdi
1800a764f  ret     
1800a7650  mov     ecx, 5
1800a7655  int     0x29
1800a7657  mov     rax, rcx
1800a765a  mov     rcx, rax
1800a765d  call    0x1804ece80
1800a7662  xor     eax, eax
1800a7664  mov     rbx, qword ptr [rsp + 0x50]
1800a7669  add     rsp, 0x40
1800a766d  pop     rdi
1800a766e  ret     
