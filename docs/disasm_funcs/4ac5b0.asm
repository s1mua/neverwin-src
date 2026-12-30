; rva start 0x4ac5b0 end 0x4ac852 size 674 fragments 1
1804ac5b0  mov     qword ptr [rsp + 0x18], rbx
1804ac5b5  push    rbp
1804ac5b6  push    rsi
1804ac5b7  push    rdi
1804ac5b8  push    r12
1804ac5ba  push    r13
1804ac5bc  push    r14
1804ac5be  push    r15
1804ac5c0  sub     rsp, 0x9e0
1804ac5c7  mov     rax, qword ptr [rip + 0x46cf32] ; rva 0x919500
1804ac5ce  xor     rax, rsp
1804ac5d1  mov     qword ptr [rsp + 0x9d0], rax
1804ac5d9  xor     r14d, r14d
1804ac5dc  xor     ebp, ebp
1804ac5de  xor     r15d, r15d
1804ac5e1  mov     r12, rdx
1804ac5e4  cmp     dword ptr [rcx + 4], 0x29
1804ac5e8  mov     rbx, rcx
1804ac5eb  mov     r13d, 0x60000000
1804ac5f1  je      0x1804ac769
1804ac5f7  nop     word ptr [rax + rax]
1804ac600  cmp     dword ptr [rbx + 4], 0x2e
1804ac604  mov     rcx, rbx
1804ac607  je      0x1804ac73a
1804ac60d  mov     r8d, 0x80000
1804ac613  lea     rdx, [rsp + 0x30]
1804ac618  call    0x1804ad490
1804ac61d  lea     rdx, [rsp + 0x30]
1804ac622  mov     dword ptr [rsp + 0x3c], 6
1804ac62a  mov     rcx, rbx
1804ac62d  call    0x1804adb60
1804ac632  lea     rdx, [rsp + 0x30]
1804ac637  mov     rcx, rbx
1804ac63a  call    0x1804acaa0
1804ac63f  mov     r9, qword ptr [rbx + 0x50]
1804ac643  mov     esi, eax
1804ac645  mov     r8, qword ptr [r9]
1804ac648  lea     rcx, [rsi + rsi*2]
1804ac64c  mov     eax, dword ptr [r8 + rcx*8]
1804ac650  lea     rdx, [r8 + rcx*8]
1804ac654  shr     eax, 0x1c
1804ac657  cmp     al, 8
1804ac659  jne     0x1804ac676
1804ac65b  nop     dword ptr [rax + rax]
1804ac660  movzx   eax, word ptr [rdx]
1804ac663  lea     rcx, [rax + rax*2]
1804ac667  mov     eax, dword ptr [r8 + rcx*8]
1804ac66b  lea     rdx, [r8 + rcx*8]
1804ac66f  shr     eax, 0x1c
1804ac672  cmp     al, 8
1804ac674  je      0x1804ac660
1804ac676  mov     qword ptr [rsp + 0x20], rdx
1804ac67b  mov     r8d, dword ptr [rdx]
1804ac67e  mov     ecx, r8d
1804ac681  shr     ecx, 0x1c
1804ac684  cmp     ecx, 4
1804ac687  je      0x1804ac769
1804ac68d  mov     eax, r8d
1804ac690  and     eax, 0xfc000000
1804ac695  cmp     eax, 0x30000000
1804ac69a  jne     0x1804ac6a8
1804ac69c  movzx   edx, r8w
1804ac6a0  or      edx, 0x20030000
1804ac6a6  jmp     0x1804ac6b9
1804ac6a8  cmp     ecx, 6
1804ac6ab  jne     0x1804ac6c9
1804ac6ad  or      esi, 0x30000
1804ac6b3  lea     edx, [rsi + 0x20000000]
1804ac6b9  mov     r8d, 8
1804ac6bf  mov     rcx, r9
1804ac6c2  call    0x1804ab7b0
1804ac6c7  mov     esi, eax
1804ac6c9  mov     rcx, qword ptr [rbx + 0x50]
1804ac6cd  lea     rdx, [rsp + 0x20]
1804ac6d2  call    0x1804ab9b0
1804ac6d7  mov     edi, eax
1804ac6d9  test    r15d, r15d
1804ac6dc  je      0x1804ac6f2
1804ac6de  mov     r8, qword ptr [rbx + 0x50]
1804ac6e2  mov     ecx, ebp
1804ac6e4  lea     rdx, [rcx + rcx*2]
1804ac6e8  mov     rcx, qword ptr [r8]
1804ac6eb  mov     word ptr [rcx + rdx*8 + 8], di
1804ac6f0  jmp     0x1804ac6f5
1804ac6f2  mov     r15d, edi
1804ac6f5  mov     rcx, qword ptr [rsp + 0x48]
1804ac6fa  test    rcx, rcx
1804ac6fd  je      0x1804ac70c
1804ac6ff  mov     rax, qword ptr [rsp + 0x20]
1804ac704  or      byte ptr [rcx + 8], 0x20
1804ac708  mov     qword ptr [rax + 0x10], rcx
1804ac70c  mov     rax, qword ptr [rsp + 0x20]
1804ac711  lea     ecx, [rsi - 0x70000000]
1804ac717  mov     dword ptr [rax], ecx
1804ac719  mov     rax, qword ptr [rsp + 0x20]
1804ac71e  mov     dword ptr [rax + 4], r14d
1804ac722  inc     r14d
1804ac725  cmp     dword ptr [rbx + 4], 0x2c
1804ac729  jne     0x1804ac769
1804ac72b  mov     rcx, rbx
1804ac72e  call    0x1804af150
1804ac733  mov     ebp, edi
1804ac735  jmp     0x1804ac600
1804ac73a  call    0x1804af150
1804ac73f  cmp     dword ptr [rbx + 4], 0x2e
1804ac743  jne     0x1804ac844
1804ac749  mov     rcx, rbx
1804ac74c  call    0x1804af150
1804ac751  cmp     dword ptr [rbx + 4], 0x2e
1804ac755  jne     0x1804ac844
1804ac75b  mov     rcx, rbx
1804ac75e  call    0x1804af150
1804ac763  mov     r13d, 0x60800000
1804ac769  cmp     dword ptr [rbx + 4], 0x29
1804ac76d  mov     rcx, rbx
1804ac770  jne     0x1804ac839
1804ac776  call    0x1804af150
1804ac77b  cmp     dword ptr [rbx + 4], 0x7b
1804ac77f  jne     0x1804ac7bb
1804ac781  mov     rcx, rbx
1804ac784  call    0x1804af150
1804ac789  or      dword ptr [rbx + 0x74], 0x20
1804ac78d  mov     edi, 1
1804ac792  mov     eax, dword ptr [rbx + 4]
1804ac795  cmp     eax, 0x7b
1804ac798  jne     0x1804ac7a6
1804ac79a  inc     edi
1804ac79c  mov     rcx, rbx
1804ac79f  call    0x1804af150
1804ac7a4  jmp     0x1804ac792
1804ac7a6  cmp     eax, 0x7d
1804ac7a9  jne     0x1804ac817
1804ac7ab  sub     edi, 1
1804ac7ae  jne     0x1804ac81e
1804ac7b0  and     dword ptr [rbx + 0x74], 0xffffffdf
1804ac7b4  mov     dword ptr [rbx + 4], 0x3b
1804ac7bb  mov     edx, dword ptr [r12 + 0x30]
1804ac7c0  mov     r8d, r14d
1804ac7c3  and     edx, 0xffff0000
1804ac7c9  mov     dword ptr [r12 + 0x30], 0
1804ac7d2  or      edx, r13d
1804ac7d5  mov     rcx, r12
1804ac7d8  call    0x1804abe70
1804ac7dd  mov     eax, eax
1804ac7df  add     rax, 3
1804ac7e3  lea     rax, [rax + rax*2]
1804ac7e7  mov     word ptr [r12 + rax*8], r15w
1804ac7ec  mov     rcx, qword ptr [rsp + 0x9d0]
1804ac7f4  xor     rcx, rsp
1804ac7f7  call    0x1804eca80
1804ac7fc  mov     rbx, qword ptr [rsp + 0xa30]
1804ac804  add     rsp, 0x9e0
1804ac80b  pop     r15
1804ac80d  pop     r14
1804ac80f  pop     r13
1804ac811  pop     r12
1804ac813  pop     rdi
1804ac814  pop     rsi
1804ac815  pop     rbp
1804ac816  ret     
1804ac817  cmp     eax, 0x103
1804ac81c  je      0x1804ac82b
1804ac81e  mov     rcx, rbx
1804ac821  call    0x1804af150
1804ac826  jmp     0x1804ac792
1804ac82b  mov     edx, 0x7d
1804ac830  mov     rcx, rbx
1804ac833  call    0x1804adf50
1804ac838  int3    
1804ac839  mov     edx, 0x29
1804ac83e  call    0x1804adf50
1804ac843  int3    
1804ac844  mov     edx, 0x2e
1804ac849  mov     rcx, rbx
1804ac84c  call    0x1804adf50
1804ac851  int3    
