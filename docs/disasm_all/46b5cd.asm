; rva start 0x46b5cd end 0x46b6d7 size 266
18046b5cd  mov     qword ptr [rsp + 0x40], r14
18046b5d2  movabs  r14, 0x7ffffffffffffff
18046b5dc  cmp     rdi, r14
18046b5df  ja      0x18046b72a
18046b5e5  mov     rdx, rcx
18046b5e8  mov     rax, r14
18046b5eb  shr     rdx, 1
18046b5ee  sub     rax, rdx
18046b5f1  cmp     rcx, rax
18046b5f4  ja      0x18046b610
18046b5f6  lea     rax, [rdx + rcx]
18046b5fa  cmp     rax, rdi
18046b5fd  jae     0x18046b604
18046b5ff  mov     r14, rdi
18046b602  jmp     0x18046b610
18046b604  cmp     rax, r14
18046b607  ja      0x18046b724
18046b60d  mov     r14, rax
18046b610  shl     r14, 5
18046b614  mov     rcx, r14
18046b617  mov     qword ptr [rsp + 0x48], r15
18046b61c  call    0x18000fb70
18046b621  and     rbx, 0xffffffffffffffe0
18046b625  mov     rdx, rdi
18046b628  add     rbx, rax
18046b62b  mov     r15, rax
18046b62e  sub     rdx, rbp
18046b631  je      0x18046b663
18046b633  xor     ecx, ecx
18046b635  nop     word ptr [rax + rax]
18046b640  mov     qword ptr [rbx], rcx
18046b643  mov     dword ptr [rbx + 8], ecx
18046b646  mov     qword ptr [rbx + 0xc], 0x3f800000
18046b64e  mov     qword ptr [rbx + 0x14], rcx
18046b652  mov     dword ptr [rbx + 0x1c], 0x3f800000
18046b659  lea     rbx, [rbx + 0x20]
18046b65d  sub     rdx, 1
18046b661  jne     0x18046b640
18046b663  mov     rdx, qword ptr [rsi]
18046b666  mov     rcx, r15
18046b669  mov     r8, qword ptr [rsi + 8]
18046b66d  sub     r8, rdx
18046b670  call    0x180540530
18046b675  mov     rax, qword ptr [rsi]
18046b678  test    rax, rax
18046b67b  je      0x18046b6b7
18046b67d  mov     rdx, qword ptr [rsi + 0x10]
18046b681  sub     rdx, rax
18046b684  and     rdx, 0xffffffffffffffe0
18046b688  cmp     rdx, 0x1000
18046b68f  jb      0x18046b6af
18046b691  mov     rcx, qword ptr [rax - 8]
18046b695  sub     rax, rcx
18046b698  sub     rax, 8
18046b69c  cmp     rax, 0x1f
18046b6a0  ja      0x18046b6a8
18046b6a2  add     rdx, 0x27
18046b6a6  jmp     0x18046b6b2
18046b6a8  mov     ecx, 5
18046b6ad  int     0x29
18046b6af  mov     rcx, rax
18046b6b2  call    0x1804ece80
18046b6b7  mov     qword ptr [rsi], r15
18046b6ba  lea     rax, [r14 + r15]
18046b6be  mov     r14, qword ptr [rsp + 0x40]
18046b6c3  shl     rdi, 5
18046b6c7  add     rdi, r15
18046b6ca  mov     r15, qword ptr [rsp + 0x48]
18046b6cf  mov     qword ptr [rsi + 8], rdi
18046b6d3  mov     qword ptr [rsi + 0x10], rax
