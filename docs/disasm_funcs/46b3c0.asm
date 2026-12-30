; rva start 0x46b3c0 end 0x46b56e size 430 fragments 4
; fragment 0x46b3c0..0x46b43c
18046b3c0  mov     qword ptr [rsp + 0x20], rbx
18046b3c5  push    rsi
18046b3c6  push    rdi
18046b3c7  push    r14
18046b3c9  sub     rsp, 0x20
18046b3cd  mov     rdi, qword ptr [rcx + 8]
18046b3d1  mov     rbx, rdx
18046b3d4  mov     rdx, qword ptr [rcx]
18046b3d7  mov     rsi, rdi
18046b3da  sub     rsi, rdx
18046b3dd  movabs  rax, 0x34f72c234f72c235
18046b3e7  sar     rsi, 3
18046b3eb  mov     r14, rcx
18046b3ee  imul    rsi, rax
18046b3f2  cmp     rbx, rsi
18046b3f5  jae     0x18046b41e
18046b3f7  imul    rbx, rbx, 0xe8
18046b3fe  add     rbx, rdx
18046b401  mov     rdx, rdi
18046b404  mov     rcx, rbx
18046b407  call    0x180448e10
18046b40c  mov     qword ptr [r14 + 8], rbx
18046b410  mov     rbx, qword ptr [rsp + 0x58]
18046b415  add     rsp, 0x20
18046b419  pop     r14
18046b41b  pop     rdi
18046b41c  pop     rsi
18046b41d  ret     
18046b41e  jbe     0x18046b509
18046b424  mov     rcx, qword ptr [rcx + 0x10]
18046b428  sub     rcx, rdx
18046b42b  sar     rcx, 3
18046b42f  imul    rcx, rax
18046b433  cmp     rbx, rcx
18046b436  jbe     0x18046b517
; fragment 0x46b43c..0x46b509
18046b43c  mov     qword ptr [rsp + 0x40], rbp
18046b441  movabs  rbp, 0x11a7b9611a7b961
18046b44b  cmp     rbx, rbp
18046b44e  ja      0x18046b568
18046b454  mov     rdx, rcx
18046b457  mov     rax, rbp
18046b45a  shr     rdx, 1
18046b45d  sub     rax, rdx
18046b460  cmp     rcx, rax
18046b463  ja      0x18046b47f
18046b465  lea     rax, [rdx + rcx]
18046b469  cmp     rax, rbx
18046b46c  jae     0x18046b473
18046b46e  mov     rbp, rbx
18046b471  jmp     0x18046b47f
18046b473  cmp     rax, rbp
18046b476  ja      0x18046b562
18046b47c  mov     rbp, rax
18046b47f  imul    rcx, rbp, 0xe8
18046b486  mov     qword ptr [rsp + 0x48], r12
18046b48b  mov     qword ptr [rsp + 0x50], r15
18046b490  call    0x18000fb70
18046b495  imul    rcx, rsi, 0xe8
18046b49c  mov     rdx, rbx
18046b49f  mov     r12, rax
18046b4a2  add     rcx, rax
18046b4a5  sub     rdx, rsi
18046b4a8  call    0x18046c2c0
18046b4ad  mov     r15, qword ptr [r14 + 8]
18046b4b1  mov     rsi, r12
18046b4b4  mov     rdi, qword ptr [r14]
18046b4b7  cmp     rdi, r15
18046b4ba  je      0x18046b4de
18046b4bc  nop     dword ptr [rax]
18046b4c0  mov     rdx, rdi
18046b4c3  mov     rcx, rsi
18046b4c6  call    0x18043b470
18046b4cb  add     rsi, 0xe8
18046b4d2  add     rdi, 0xe8
18046b4d9  cmp     rdi, r15
18046b4dc  jne     0x18046b4c0
18046b4de  mov     rdx, rsi
18046b4e1  mov     rcx, rsi
18046b4e4  call    0x180448e10
18046b4e9  mov     r9, rbp
18046b4ec  mov     r8, rbx
18046b4ef  mov     rdx, r12
18046b4f2  mov     rcx, r14
18046b4f5  call    0x180448d70
18046b4fa  mov     r15, qword ptr [rsp + 0x50]
18046b4ff  mov     r12, qword ptr [rsp + 0x48]
18046b504  mov     rbp, qword ptr [rsp + 0x40]
; fragment 0x46b509..0x46b562
18046b509  mov     rbx, qword ptr [rsp + 0x58]
18046b50e  add     rsp, 0x20
18046b512  pop     r14
18046b514  pop     rdi
18046b515  pop     rsi
18046b516  ret     
18046b517  sub     rbx, rsi
18046b51a  je      0x18046b545
18046b51c  nop     dword ptr [rax]
18046b520  xor     edx, edx
18046b522  mov     r8d, 0xe8
18046b528  mov     rcx, rdi
18046b52b  call    0x180540170
18046b530  mov     rcx, rdi
18046b533  call    0x18046c9e0
18046b538  add     rdi, 0xe8
18046b53f  sub     rbx, 1
18046b543  jne     0x18046b520
18046b545  mov     rdx, rdi
18046b548  mov     rcx, rdi
18046b54b  call    0x180448e10
18046b550  mov     rbx, qword ptr [rsp + 0x58]
18046b555  mov     qword ptr [r14 + 8], rdi
18046b559  add     rsp, 0x20
18046b55d  pop     r14
18046b55f  pop     rdi
18046b560  pop     rsi
18046b561  ret     
; fragment 0x46b562..0x46b56e
18046b562  call    0x18000d840
18046b567  int3    
18046b568  call    0x1800118d0
18046b56d  int3    
