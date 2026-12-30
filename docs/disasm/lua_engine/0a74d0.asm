; 0a74d0-0a766f size 415
0a74d0  mov     qword ptr [rsp + 8], rbx
0a74d5  push    rdi
0a74d6  sub     rsp, 0x40
0a74da  mov     rdi, rcx
0a74dd  mov     edx, 1
0a74e2  call    0x18047e140 ; -> 0x47e140
0a74e7  xor     eax, eax
0a74e9  movsd   xmm1, qword ptr [rip + 0x8056f7] ; rva 0x8acbe8
0a74f1  comisd  xmm0, xmm1
0a74f5  jb      0x1800a750e
0a74f7  subsd   xmm0, xmm1
0a74fb  comisd  xmm0, xmm1
0a74ff  jae     0x1800a750e
0a7501  movabs  rcx, 0x8000000000000000
0a750b  mov     rax, rcx
0a750e  cvttsd2si rbx, xmm0
0a7513  add     rbx, rax
0a7516  lea     rax, [rbx - 0x10000]
0a751d  movabs  rcx, 0x7ffffffefffe
0a7527  cmp     rax, rcx
0a752a  ja      0x1800a7662
0a7530  lea     rcx, [rsp + 0x20]
0a7535  call    0x1803a09f0 ; -> 0x3a09f0
0a753a  nop     
0a753b  mov     rcx, qword ptr [rsp + 0x20]
0a7540  mov     rax, rcx
0a7543  mov     rdx, qword ptr [rsp + 0x28]
0a7548  cmp     rcx, rdx
0a754b  je      0x1800a755e
0a754d  nop     dword ptr [rax]
0a7550  cmp     qword ptr [rax], rbx
0a7553  je      0x1800a75a6
0a7555  add     rax, 8
0a7559  cmp     rax, rdx
0a755c  jne     0x1800a7550
0a755e  test    rcx, rcx
0a7561  je      0x1800a7662
0a7567  mov     rax, qword ptr [rsp + 0x30]
0a756c  sub     rax, rcx
0a756f  sar     rax, 3
0a7573  lea     rdx, [rax*8]
0a757b  cmp     rdx, 0x1000
0a7582  jb      0x1800a7657
0a7588  mov     rax, qword ptr [rcx - 8]
0a758c  sub     rcx, rax
0a758f  sub     rcx, 8
0a7593  cmp     rcx, 0x1f
0a7597  ja      0x1800a7650
0a759d  add     rdx, 0x27
0a75a1  jmp     0x1800a765a ; -> 0xa765a
0a75a6  mov     rcx, rdi
0a75a9  test    rbx, rbx
0a75ac  jne     0x1800a75b5
0a75ae  call    0x18047f4d0 ; -> 0x47f4d0
0a75b3  jmp     0x1800a75e4 ; -> 0xa75e4
0a75b5  mov     edx, 8
0a75ba  call    0x18047efb0 ; -> 0x47efb0
0a75bf  mov     qword ptr [rax], rbx
0a75c2  lea     r8, [rip + 0x63851f] ; "wl.entity"
0a75c9  mov     edx, 0xffffd8f0
0a75ce  mov     rcx, rdi
0a75d1  call    0x18047eb70 ; -> 0x47eb70
0a75d6  mov     edx, 0xfffffffe
0a75db  mov     rcx, rdi
0a75de  call    0x18047f990 ; -> 0x47f990
0a75e3  nop     
0a75e4  mov     rcx, qword ptr [rsp + 0x20]
0a75e9  test    rcx, rcx
0a75ec  je      0x1800a7640
0a75ee  mov     rax, qword ptr [rsp + 0x30]
0a75f3  sub     rax, rcx
0a75f6  sar     rax, 3
0a75fa  lea     rdx, [rax*8]
0a7602  cmp     rdx, 0x1000
0a7609  jb      0x1800a7638
0a760b  mov     rax, qword ptr [rcx - 8]
0a760f  sub     rcx, rax
0a7612  sub     rcx, 8
0a7616  cmp     rcx, 0x1f
0a761a  ja      0x1800a7650
0a761c  add     rdx, 0x27
0a7620  mov     rcx, rax
0a7623  call    0x1804ece80 ; -> 0x4ece80
0a7628  mov     eax, 1
0a762d  mov     rbx, qword ptr [rsp + 0x50]
0a7632  add     rsp, 0x40
0a7636  pop     rdi
0a7637  ret     
0a7638  mov     rax, rcx
0a763b  call    0x1804ece80 ; -> 0x4ece80
0a7640  mov     eax, 1
0a7645  mov     rbx, qword ptr [rsp + 0x50]
0a764a  add     rsp, 0x40
0a764e  pop     rdi
0a764f  ret     
0a7650  mov     ecx, 5
0a7655  int     0x29
0a7657  mov     rax, rcx
0a765a  mov     rcx, rax
0a765d  call    0x1804ece80 ; -> 0x4ece80
0a7662  xor     eax, eax
0a7664  mov     rbx, qword ptr [rsp + 0x50]
0a7669  add     rsp, 0x40
0a766d  pop     rdi
0a766e  ret     
