; rva start 0x1db3c0 end 0x1db4b9 size 249 fragments 5
; fragment 0x1db3c0..0x1db3ec
1801db3c0  push    rbp
1801db3c2  push    rdi
1801db3c3  push    r14
1801db3c5  push    r15
1801db3c7  sub     rsp, 0x48
1801db3cb  mov     r15, r9
1801db3ce  mov     rdi, r8
1801db3d1  mov     rbp, rdx
1801db3d4  mov     r14, rcx
1801db3d7  cmp     r8, 0x20
1801db3db  jg      0x1801db3ec
1801db3dd  add     rsp, 0x48
1801db3e1  pop     r15
1801db3e3  pop     r14
1801db3e5  pop     rdi
1801db3e6  pop     rbp
1801db3e7  jmp     0x1801db230
; fragment 0x1db3ec..0x1db3f9
1801db3ec  mov     qword ptr [rsp + 0x70], rbx
1801db3f1  movzx   ebx, byte ptr [rsp + 0x98]
; fragment 0x1db3f9..0x1db407
1801db3f9  mov     qword ptr [rsp + 0x78], rsi
1801db3fe  mov     rsi, rdi
1801db401  shr     rsi, 1
1801db404  sub     rdi, rsi
; fragment 0x1db407..0x1db40f
1801db407  mov     qword ptr [rsp + 0x80], r12
; fragment 0x1db40f..0x1db4b9
1801db40f  mov     qword ptr [rsp + 0x40], r13
1801db414  mov     r8, rdi
1801db417  mov     r13, qword ptr [rsp + 0x90]
1801db41f  lea     r12, [rcx + rdi*8]
1801db423  mov     rdx, r12
1801db426  cmp     rdi, r13
1801db429  jg      0x1801db44b
1801db42b  mov     byte ptr [rsp + 0x20], bl
1801db42f  call    0x1801db4e0
1801db434  mov     r9, r15
1801db437  mov     byte ptr [rsp + 0x20], bl
1801db43b  mov     r8, rsi
1801db43e  mov     rdx, rbp
1801db441  mov     rcx, r12
1801db444  call    0x1801db4e0
1801db449  jmp     0x1801db473
1801db44b  mov     byte ptr [rsp + 0x28], bl
1801db44f  mov     qword ptr [rsp + 0x20], r13
1801db454  call    0x1801db3c0
1801db459  mov     r9, r15
1801db45c  mov     byte ptr [rsp + 0x28], bl
1801db460  mov     r8, rsi
1801db463  mov     qword ptr [rsp + 0x20], r13
1801db468  mov     rdx, rbp
1801db46b  mov     rcx, r12
1801db46e  call    0x1801db3c0
1801db473  mov     byte ptr [rsp + 0x38], bl
1801db477  mov     r9, rdi
1801db47a  mov     qword ptr [rsp + 0x30], r13
1801db47f  mov     r8, rbp
1801db482  mov     qword ptr [rsp + 0x28], r15
1801db487  mov     rdx, r12
1801db48a  mov     rcx, r14
1801db48d  mov     qword ptr [rsp + 0x20], rsi
1801db492  call    0x1801db6d0
1801db497  mov     r13, qword ptr [rsp + 0x40]
1801db49c  mov     r12, qword ptr [rsp + 0x80]
1801db4a4  mov     rsi, qword ptr [rsp + 0x78]
1801db4a9  mov     rbx, qword ptr [rsp + 0x70]
1801db4ae  add     rsp, 0x48
1801db4b2  pop     r15
1801db4b4  pop     r14
1801db4b6  pop     rdi
1801db4b7  pop     rbp
1801db4b8  ret     
