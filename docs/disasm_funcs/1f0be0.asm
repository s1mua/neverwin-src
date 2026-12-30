; rva start 0x1f0be0 end 0x1f0cdd size 253 fragments 5
; fragment 0x1f0be0..0x1f0c0c
1801f0be0  push    rsi
1801f0be2  push    rdi
1801f0be3  push    r14
1801f0be5  push    r15
1801f0be7  sub     rsp, 0x48
1801f0beb  mov     r15, r9
1801f0bee  mov     rdi, r8
1801f0bf1  mov     r14, rdx
1801f0bf4  mov     rsi, rcx
1801f0bf7  cmp     r8, 0x20
1801f0bfb  jg      0x1801f0c0c
1801f0bfd  add     rsp, 0x48
1801f0c01  pop     r15
1801f0c03  pop     r14
1801f0c05  pop     rdi
1801f0c06  pop     rsi
1801f0c07  jmp     0x1801f09d0
; fragment 0x1f0c0c..0x1f0c19
1801f0c0c  mov     qword ptr [rsp + 0x70], rbx
1801f0c11  movzx   ebx, byte ptr [rsp + 0x98]
; fragment 0x1f0c19..0x1f0c27
1801f0c19  mov     qword ptr [rsp + 0x78], rbp
1801f0c1e  mov     rbp, rdi
1801f0c21  shr     rbp, 1
1801f0c24  sub     rdi, rbp
; fragment 0x1f0c27..0x1f0c2f
1801f0c27  mov     qword ptr [rsp + 0x80], r12
; fragment 0x1f0c2f..0x1f0cdd
1801f0c2f  mov     qword ptr [rsp + 0x40], r13
1801f0c34  mov     r8, rdi
1801f0c37  mov     r13, qword ptr [rsp + 0x90]
1801f0c3f  lea     rax, [rdi + rdi*8]
1801f0c43  lea     r12, [rcx + rax*8]
1801f0c47  mov     rdx, r12
1801f0c4a  cmp     rdi, r13
1801f0c4d  jg      0x1801f0c6f
1801f0c4f  mov     byte ptr [rsp + 0x20], bl
1801f0c53  call    0x1801f0cf0
1801f0c58  mov     r9, r15
1801f0c5b  mov     byte ptr [rsp + 0x20], bl
1801f0c5f  mov     r8, rbp
1801f0c62  mov     rdx, r14
1801f0c65  mov     rcx, r12
1801f0c68  call    0x1801f0cf0
1801f0c6d  jmp     0x1801f0c97
1801f0c6f  mov     byte ptr [rsp + 0x28], bl
1801f0c73  mov     qword ptr [rsp + 0x20], r13
1801f0c78  call    0x1801f0be0
1801f0c7d  mov     r9, r15
1801f0c80  mov     byte ptr [rsp + 0x28], bl
1801f0c84  mov     r8, rbp
1801f0c87  mov     qword ptr [rsp + 0x20], r13
1801f0c8c  mov     rdx, r14
1801f0c8f  mov     rcx, r12
1801f0c92  call    0x1801f0be0
1801f0c97  mov     byte ptr [rsp + 0x38], bl
1801f0c9b  mov     r9, rdi
1801f0c9e  mov     qword ptr [rsp + 0x30], r13
1801f0ca3  mov     r8, r14
1801f0ca6  mov     qword ptr [rsp + 0x28], r15
1801f0cab  mov     rdx, r12
1801f0cae  mov     rcx, rsi
1801f0cb1  mov     qword ptr [rsp + 0x20], rbp
1801f0cb6  call    0x1801f0f40
1801f0cbb  mov     r13, qword ptr [rsp + 0x40]
1801f0cc0  mov     r12, qword ptr [rsp + 0x80]
1801f0cc8  mov     rbp, qword ptr [rsp + 0x78]
1801f0ccd  mov     rbx, qword ptr [rsp + 0x70]
1801f0cd2  add     rsp, 0x48
1801f0cd6  pop     r15
1801f0cd8  pop     r14
1801f0cda  pop     rdi
1801f0cdb  pop     rsi
1801f0cdc  ret     
