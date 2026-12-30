; rva start 0x38b4d0 end 0x38b697 size 455 fragments 3
; fragment 0x38b4d0..0x38b574
18038b4d0  push    rbx
18038b4d2  push    rbp
18038b4d3  push    rsi
18038b4d4  push    rdi
18038b4d5  push    r14
18038b4d7  push    r15
18038b4d9  sub     rsp, 0x28
18038b4dd  mov     rdi, qword ptr [rcx + 8]
18038b4e1  mov     rbx, r8
18038b4e4  mov     rax, qword ptr [rcx]
18038b4e7  mov     r15, rdi
18038b4ea  sub     r15, rax
18038b4ed  mov     rsi, rdx
18038b4f0  mov     rbp, r15
18038b4f3  mov     r14, rcx
18038b4f6  sar     rbp, 2
18038b4fa  cmp     rdx, rbp
18038b4fd  jae     0x18038b514
18038b4ff  lea     rax, [rax + rdx*4]
18038b503  mov     qword ptr [rcx + 8], rax
18038b507  add     rsp, 0x28
18038b50b  pop     r15
18038b50d  pop     r14
18038b50f  pop     rdi
18038b510  pop     rsi
18038b511  pop     rbp
18038b512  pop     rbx
18038b513  ret     
18038b514  jbe     0x18038b67e
18038b51a  mov     rcx, qword ptr [rcx + 0x10]
18038b51e  sub     rcx, rax
18038b521  sar     rcx, 2
18038b525  cmp     rsi, rcx
18038b528  jbe     0x18038b618
18038b52e  movabs  rdi, 0x3fffffffffffffff
18038b538  cmp     rsi, rdi
18038b53b  ja      0x18038b691
18038b541  mov     rdx, rcx
18038b544  mov     rax, rdi
18038b547  shr     rdx, 1
18038b54a  sub     rax, rdx
18038b54d  cmp     rcx, rax
18038b550  ja      0x18038b56c
18038b552  lea     rax, [rdx + rcx]
18038b556  cmp     rax, rsi
18038b559  jae     0x18038b560
18038b55b  mov     rdi, rsi
18038b55e  jmp     0x18038b56c
18038b560  cmp     rax, rdi
18038b563  ja      0x18038b68b
18038b569  mov     rdi, rax
18038b56c  lea     rcx, [rdi*4]
; fragment 0x38b574..0x38b618
18038b574  mov     qword ptr [rsp + 0x60], r12
18038b579  call    0x18000fb70
18038b57e  and     r15, 0xfffffffffffffffc
18038b582  mov     rdx, rsi
18038b585  sub     rdx, rbp
18038b588  mov     r12, rax
18038b58b  cmp     dword ptr [rbx], 0
18038b58e  lea     rcx, [r15 + rax]
18038b592  jne     0x18038b5a5
18038b594  lea     r8, [rdx*4]
18038b59c  xor     edx, edx
18038b59e  call    0x180540170
18038b5a3  jmp     0x18038b5e4
18038b5a5  cmp     rdx, 4
18038b5a9  jb      0x18038b5d1
18038b5ab  nop     dword ptr [rax + rax]
18038b5b0  mov     eax, dword ptr [rbx]
18038b5b2  sub     rdx, 4
18038b5b6  mov     dword ptr [rcx], eax
18038b5b8  mov     eax, dword ptr [rbx]
18038b5ba  mov     dword ptr [rcx + 4], eax
18038b5bd  mov     eax, dword ptr [rbx]
18038b5bf  mov     dword ptr [rcx + 8], eax
18038b5c2  mov     eax, dword ptr [rbx]
18038b5c4  mov     dword ptr [rcx + 0xc], eax
18038b5c7  add     rcx, 0x10
18038b5cb  cmp     rdx, 3
18038b5cf  ja      0x18038b5b0
18038b5d1  test    rdx, rdx
18038b5d4  je      0x18038b5e4
18038b5d6  mov     eax, dword ptr [rbx]
18038b5d8  mov     dword ptr [rcx], eax
18038b5da  lea     rcx, [rcx + 4]
18038b5de  sub     rdx, 1
18038b5e2  jne     0x18038b5d6
18038b5e4  mov     rdx, qword ptr [r14]
18038b5e7  mov     rcx, r12
18038b5ea  mov     r8, qword ptr [r14 + 8]
18038b5ee  sub     r8, rdx
18038b5f1  call    0x180540530
18038b5f6  mov     r9, rdi
18038b5f9  mov     r8, rsi
18038b5fc  mov     rdx, r12
18038b5ff  mov     rcx, r14
18038b602  mov     r12, qword ptr [rsp + 0x60]
18038b607  add     rsp, 0x28
18038b60b  pop     r15
18038b60d  pop     r14
18038b60f  pop     rdi
18038b610  pop     rsi
18038b611  pop     rbp
18038b612  pop     rbx
18038b613  jmp     0x18006b9f0
; fragment 0x38b618..0x38b697
18038b618  sub     rsi, rbp
18038b61b  cmp     dword ptr [r8], 0
18038b61f  jne     0x18038b63b
18038b621  lea     rbx, [rsi*4]
18038b629  xor     edx, edx
18038b62b  mov     r8, rbx
18038b62e  mov     rcx, rdi
18038b631  call    0x180540170
18038b636  add     rdi, rbx
18038b639  jmp     0x18038b67a
18038b63b  cmp     rsi, 4
18038b63f  jb      0x18038b666
18038b641  mov     eax, dword ptr [r8]
18038b644  sub     rsi, 4
18038b648  mov     dword ptr [rdi], eax
18038b64a  mov     eax, dword ptr [r8]
18038b64d  mov     dword ptr [rdi + 4], eax
18038b650  mov     eax, dword ptr [r8]
18038b653  mov     dword ptr [rdi + 8], eax
18038b656  mov     eax, dword ptr [r8]
18038b659  mov     dword ptr [rdi + 0xc], eax
18038b65c  add     rdi, 0x10
18038b660  cmp     rsi, 3
18038b664  ja      0x18038b641
18038b666  test    rsi, rsi
18038b669  je      0x18038b67a
18038b66b  mov     eax, dword ptr [r8]
18038b66e  mov     dword ptr [rdi], eax
18038b670  add     rdi, 4
18038b674  sub     rsi, 1
18038b678  jne     0x18038b66b
18038b67a  mov     qword ptr [r14 + 8], rdi
18038b67e  add     rsp, 0x28
18038b682  pop     r15
18038b684  pop     r14
18038b686  pop     rdi
18038b687  pop     rsi
18038b688  pop     rbp
18038b689  pop     rbx
18038b68a  ret     
18038b68b  call    0x18000d840
18038b690  int3    
18038b691  call    0x1800118d0
18038b696  int3    
