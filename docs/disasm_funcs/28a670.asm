; rva start 0x28a670 end 0x28a908 size 664 fragments 1
18028a670  mov     qword ptr [rsp + 0x10], rbx
18028a675  mov     qword ptr [rsp + 8], rcx
18028a67a  push    rbp
18028a67b  push    rsi
18028a67c  push    rdi
18028a67d  push    r12
18028a67f  push    r13
18028a681  push    r14
18028a683  push    r15
18028a685  sub     rsp, 0x20
18028a689  lea     r15, [r8 + 0xf8]
18028a690  mov     r13, r9
18028a693  mov     rbx, r8
18028a696  mov     r12, rdx
18028a699  cmp     rdx, r8
18028a69c  jae     0x18028a6f5
18028a69e  nop     
18028a6a0  mov     edi, dword ptr [rbx + 0xc8]
18028a6a6  mov     esi, dword ptr [rbx - 0x30]
18028a6a9  cmp     esi, edi
18028a6ab  je      0x18028a6b2
18028a6ad  setg    al
18028a6b0  jmp     0x18028a6c5
18028a6b2  lea     rdx, [rbx + 0x28]
18028a6b6  lea     rcx, [rbx - 0xd0]
18028a6bd  call    0x180023470
18028a6c2  shr     al, 7
18028a6c5  test    al, al
18028a6c7  jne     0x18028a6f5
18028a6c9  cmp     edi, esi
18028a6cb  je      0x18028a6d2
18028a6cd  setg    al
18028a6d0  jmp     0x18028a6e5
18028a6d2  lea     rcx, [rbx + 0x28]
18028a6d6  lea     rdx, [rbx - 0xd0]
18028a6dd  call    0x180023470
18028a6e2  shr     al, 7
18028a6e5  test    al, al
18028a6e7  jne     0x18028a6f5
18028a6e9  sub     rbx, 0xf8
18028a6f0  cmp     r12, rbx
18028a6f3  jb      0x18028a6a0
18028a6f5  cmp     r15, r13
18028a6f8  jae     0x18028a74d
18028a6fa  mov     esi, dword ptr [rbx + 0xc8]
18028a700  mov     edi, dword ptr [r15 + 0xc8]
18028a707  cmp     edi, esi
18028a709  je      0x18028a710
18028a70b  setg    al
18028a70e  jmp     0x18028a720
18028a710  lea     rcx, [r15 + 0x28]
18028a714  lea     rdx, [rbx + 0x28]
18028a718  call    0x180023470
18028a71d  shr     al, 7
18028a720  test    al, al
18028a722  jne     0x18028a74d
18028a724  cmp     esi, edi
18028a726  je      0x18028a72d
18028a728  setg    al
18028a72b  jmp     0x18028a73d
18028a72d  lea     rdx, [r15 + 0x28]
18028a731  lea     rcx, [rbx + 0x28]
18028a735  call    0x180023470
18028a73a  shr     al, 7
18028a73d  test    al, al
18028a73f  jne     0x18028a74d
18028a741  add     r15, 0xf8
18028a748  cmp     r15, r13
18028a74b  jb      0x18028a700
18028a74d  mov     rsi, r15
18028a750  mov     rdi, rbx
18028a753  cmp     rsi, r13
18028a756  jae     0x18028a7cc
18028a758  nop     dword ptr [rax + rax]
18028a760  mov     ebp, dword ptr [rsi + 0xc8]
18028a766  mov     r14d, dword ptr [rbx + 0xc8]
18028a76d  cmp     r14d, ebp
18028a770  je      0x18028a777
18028a772  setg    al
18028a775  jmp     0x18028a787
18028a777  lea     rdx, [rsi + 0x28]
18028a77b  lea     rcx, [rbx + 0x28]
18028a77f  call    0x180023470
18028a784  shr     al, 7
18028a787  test    al, al
18028a789  jne     0x18028a7c0
18028a78b  cmp     ebp, r14d
18028a78e  je      0x18028a795
18028a790  setg    al
18028a793  jmp     0x18028a7a5
18028a795  lea     rcx, [rsi + 0x28]
18028a799  lea     rdx, [rbx + 0x28]
18028a79d  call    0x180023470
18028a7a2  shr     al, 7
18028a7a5  test    al, al
18028a7a7  jne     0x18028a7cc
18028a7a9  cmp     r15, rsi
18028a7ac  je      0x18028a7b9
18028a7ae  mov     rdx, rsi
18028a7b1  mov     rcx, r15
18028a7b4  call    0x18028b990
18028a7b9  add     r15, 0xf8
18028a7c0  add     rsi, 0xf8
18028a7c7  cmp     rsi, r13
18028a7ca  jb      0x18028a760
18028a7cc  cmp     rdi, r12
18028a7cf  jbe     0x18028a84b
18028a7d1  mov     ebp, dword ptr [rbx + 0xc8]
18028a7d7  mov     r14d, dword ptr [rdi - 0x30]
18028a7db  cmp     r14d, ebp
18028a7de  je      0x18028a7e5
18028a7e0  setg    al
18028a7e3  jmp     0x18028a7f8
18028a7e5  lea     rdx, [rbx + 0x28]
18028a7e9  lea     rcx, [rdi - 0xd0]
18028a7f0  call    0x180023470
18028a7f5  shr     al, 7
18028a7f8  test    al, al
18028a7fa  jne     0x18028a83c
18028a7fc  cmp     ebp, r14d
18028a7ff  je      0x18028a806
18028a801  setg    al
18028a804  jmp     0x18028a819
18028a806  lea     rcx, [rbx + 0x28]
18028a80a  lea     rdx, [rdi - 0xd0]
18028a811  call    0x180023470
18028a816  shr     al, 7
18028a819  test    al, al
18028a81b  jne     0x18028a848
18028a81d  cmp     rdi, rbx
18028a820  je      0x18028a835
18028a822  lea     rdx, [rdi - 0xf8]
18028a829  lea     rcx, [rbx - 0xf8]
18028a830  call    0x18028b990
18028a835  add     rbx, -0xf8
18028a83c  sub     rdi, 0xf8
18028a843  cmp     r12, rdi
18028a846  jb      0x18028a7d1
18028a848  cmp     rdi, r12
18028a84b  jne     0x18028a856
18028a84d  cmp     rsi, r13
18028a850  je      0x18028a8e7
18028a856  mov     rbp, rsi
18028a859  cmp     rdi, r12
18028a85c  jne     0x18028a881
18028a85e  mov     r14, rbx
18028a861  cmp     r15, rsi
18028a864  je      0x18028a871
18028a866  mov     rdx, r15
18028a869  mov     rcx, rbx
18028a86c  call    0x18028b990
18028a871  add     r15, 0xf8
18028a878  add     rbx, 0xf8
18028a87f  jmp     0x18028a8d0
18028a881  lea     rcx, [rdi - 0xf8]
18028a888  cmp     rsi, r13
18028a88b  jne     0x18028a8c7
18028a88d  mov     rdx, rbx
18028a890  mov     rax, rdi
18028a893  sub     rbx, 0xf8
18028a89a  mov     rdi, rcx
18028a89d  mov     r14, rbx
18028a8a0  cmp     rdx, rax
18028a8a3  je      0x18028a8ad
18028a8a5  mov     rdx, rbx
18028a8a8  call    0x18028b990
18028a8ad  sub     r15, 0xf8
18028a8b4  mov     rcx, r14
18028a8b7  mov     rdx, r15
18028a8ba  mov     rbp, r15
18028a8bd  call    0x18028b990
18028a8c2  jmp     0x18028a753
18028a8c7  mov     r14, rbp
18028a8ca  mov     rdi, rcx
18028a8cd  mov     rbp, rcx
18028a8d0  add     rsi, 0xf8
18028a8d7  mov     rdx, rbp
18028a8da  mov     rcx, r14
18028a8dd  call    0x18028b990
18028a8e2  jmp     0x18028a753
18028a8e7  mov     rax, qword ptr [rsp + 0x60]
18028a8ec  mov     qword ptr [rax], rbx
18028a8ef  mov     rbx, qword ptr [rsp + 0x68]
18028a8f4  mov     qword ptr [rax + 8], r15
18028a8f8  add     rsp, 0x20
18028a8fc  pop     r15
18028a8fe  pop     r14
18028a900  pop     r13
18028a902  pop     r12
18028a904  pop     rdi
18028a905  pop     rsi
18028a906  pop     rbp
18028a907  ret     
