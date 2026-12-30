; rva start 0x47e5f0 end 0x47e67a size 138 fragments 1
18047e5f0  mov     qword ptr [rsp + 8], rbx
18047e5f5  push    rdi
18047e5f6  sub     rsp, 0x20
18047e5fa  mov     ebx, edx
18047e5fc  mov     rdi, rcx
18047e5ff  call    0x18047dde0
18047e604  mov     rcx, qword ptr [rax]
18047e607  mov     r8, rcx
18047e60a  sar     r8, 0x2f
18047e60e  cmp     r8d, -0xe
18047e612  ja      0x18047e623
18047e614  movsd   xmm0, qword ptr [rax]
18047e618  mov     rbx, qword ptr [rsp + 0x30]
18047e61d  add     rsp, 0x20
18047e621  pop     rdi
18047e622  ret     
18047e623  cmp     rcx, -1
18047e627  jne     0x18047e637
18047e629  movaps  xmm0, xmm2
18047e62c  mov     rbx, qword ptr [rsp + 0x30]
18047e631  add     rsp, 0x20
18047e635  pop     rdi
18047e636  ret     
18047e637  cmp     r8d, -5
18047e63b  jne     0x18047e669
18047e63d  movabs  rax, 0x7fffffffffff
18047e647  lea     rdx, [rsp + 0x48]
18047e64c  and     rcx, rax
18047e64f  call    0x1804972a0
18047e654  test    eax, eax
18047e656  je      0x18047e669
18047e658  movsd   xmm0, qword ptr [rsp + 0x48]
18047e65e  mov     rbx, qword ptr [rsp + 0x30]
18047e663  add     rsp, 0x20
18047e667  pop     rdi
18047e668  ret     
18047e669  mov     r8d, 3
18047e66f  mov     edx, ebx
18047e671  mov     rcx, rdi
18047e674  call    0x1804840e0
18047e679  int3    
