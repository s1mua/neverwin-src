; rva start 0x3b5cc0 end 0x3b5dc0 size 256 fragments 5
; fragment 0x3b5cc0..0x3b5cec
1803b5cc0  push    rsi
1803b5cc2  push    rdi
1803b5cc3  push    r14
1803b5cc5  push    r15
1803b5cc7  sub     rsp, 0x48
1803b5ccb  mov     r15, r9
1803b5cce  mov     rdi, r8
1803b5cd1  mov     r14, rdx
1803b5cd4  mov     rsi, rcx
1803b5cd7  cmp     r8, 0x20
1803b5cdb  jg      0x1803b5cec
1803b5cdd  add     rsp, 0x48
1803b5ce1  pop     r15
1803b5ce3  pop     r14
1803b5ce5  pop     rdi
1803b5ce6  pop     rsi
1803b5ce7  jmp     0x1803b5ad0
; fragment 0x3b5cec..0x3b5cf9
1803b5cec  mov     qword ptr [rsp + 0x70], rbx
1803b5cf1  movzx   ebx, byte ptr [rsp + 0x98]
; fragment 0x3b5cf9..0x3b5d01
1803b5cf9  mov     qword ptr [rsp + 0x78], rbp
1803b5cfe  mov     rbp, rdi
; fragment 0x3b5d01..0x3b5d0f
1803b5d01  mov     qword ptr [rsp + 0x80], r12
1803b5d09  shr     rbp, 1
1803b5d0c  sub     rdi, rbp
; fragment 0x3b5d0f..0x3b5dc0
1803b5d0f  mov     qword ptr [rsp + 0x40], r13
1803b5d14  mov     r13, qword ptr [rsp + 0x90]
1803b5d1c  mov     r8, rdi
1803b5d1f  lea     r12, [rdi + rdi*2]
1803b5d23  shl     r12, 4
1803b5d27  add     r12, rsi
1803b5d2a  mov     rdx, r12
1803b5d2d  cmp     rdi, r13
1803b5d30  jg      0x1803b5d52
1803b5d32  mov     byte ptr [rsp + 0x20], bl
1803b5d36  call    0x1803b6c20
1803b5d3b  mov     r9, r15
1803b5d3e  mov     byte ptr [rsp + 0x20], bl
1803b5d42  mov     r8, rbp
1803b5d45  mov     rdx, r14
1803b5d48  mov     rcx, r12
1803b5d4b  call    0x1803b6c20
1803b5d50  jmp     0x1803b5d7a
1803b5d52  mov     byte ptr [rsp + 0x28], bl
1803b5d56  mov     qword ptr [rsp + 0x20], r13
1803b5d5b  call    0x1803b5cc0
1803b5d60  mov     r9, r15
1803b5d63  mov     byte ptr [rsp + 0x28], bl
1803b5d67  mov     r8, rbp
1803b5d6a  mov     qword ptr [rsp + 0x20], r13
1803b5d6f  mov     rdx, r14
1803b5d72  mov     rcx, r12
1803b5d75  call    0x1803b5cc0
1803b5d7a  mov     byte ptr [rsp + 0x38], bl
1803b5d7e  mov     r9, rdi
1803b5d81  mov     qword ptr [rsp + 0x30], r13
1803b5d86  mov     r8, r14
1803b5d89  mov     qword ptr [rsp + 0x28], r15
1803b5d8e  mov     rdx, r12
1803b5d91  mov     rcx, rsi
1803b5d94  mov     qword ptr [rsp + 0x20], rbp
1803b5d99  call    0x1803b6e50
1803b5d9e  mov     r13, qword ptr [rsp + 0x40]
1803b5da3  mov     r12, qword ptr [rsp + 0x80]
1803b5dab  mov     rbp, qword ptr [rsp + 0x78]
1803b5db0  mov     rbx, qword ptr [rsp + 0x70]
1803b5db5  add     rsp, 0x48
1803b5db9  pop     r15
1803b5dbb  pop     r14
1803b5dbd  pop     rdi
1803b5dbe  pop     rsi
1803b5dbf  ret     
