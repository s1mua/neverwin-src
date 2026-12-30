; 1db40f-1db4b9 size 170
1db40f  mov     qword ptr [rsp + 0x40], r13
1db414  mov     r8, rdi
1db417  mov     r13, qword ptr [rsp + 0x90]
1db41f  lea     r12, [rcx + rdi*8]
1db423  mov     rdx, r12
1db426  cmp     rdi, r13
1db429  jg      0x1801db44b
1db42b  mov     byte ptr [rsp + 0x20], bl
1db42f  call    0x1801db4e0 ; -> 0x1db4e0
1db434  mov     r9, r15
1db437  mov     byte ptr [rsp + 0x20], bl
1db43b  mov     r8, rsi
1db43e  mov     rdx, rbp
1db441  mov     rcx, r12
1db444  call    0x1801db4e0 ; -> 0x1db4e0
1db449  jmp     0x1801db473 ; -> 0x1db473
1db44b  mov     byte ptr [rsp + 0x28], bl
1db44f  mov     qword ptr [rsp + 0x20], r13
1db454  call    0x1801db3c0 ; -> 0x1db3c0
1db459  mov     r9, r15
1db45c  mov     byte ptr [rsp + 0x28], bl
1db460  mov     r8, rsi
1db463  mov     qword ptr [rsp + 0x20], r13
1db468  mov     rdx, rbp
1db46b  mov     rcx, r12
1db46e  call    0x1801db3c0 ; -> 0x1db3c0
1db473  mov     byte ptr [rsp + 0x38], bl
1db477  mov     r9, rdi
1db47a  mov     qword ptr [rsp + 0x30], r13
1db47f  mov     r8, rbp
1db482  mov     qword ptr [rsp + 0x28], r15
1db487  mov     rdx, r12
1db48a  mov     rcx, r14
1db48d  mov     qword ptr [rsp + 0x20], rsi
1db492  call    0x1801db6d0 ; -> 0x1db6d0
1db497  mov     r13, qword ptr [rsp + 0x40]
1db49c  mov     r12, qword ptr [rsp + 0x80]
1db4a4  mov     rsi, qword ptr [rsp + 0x78]
1db4a9  mov     rbx, qword ptr [rsp + 0x70]
1db4ae  add     rsp, 0x48
1db4b2  pop     r15
1db4b4  pop     r14
1db4b6  pop     rdi
1db4b7  pop     rbp
1db4b8  ret     
