; rva start 0x34b58f end 0x34b63f size 176
18034b58f  mov     qword ptr [rsp + 0x40], r13
18034b594  mov     r13, qword ptr [rsp + 0x90]
18034b59c  mov     r8, rdi
18034b59f  imul    r12, rdi, 0xb8
18034b5a6  add     r12, rsi
18034b5a9  mov     rdx, r12
18034b5ac  cmp     rdi, r13
18034b5af  jg      0x18034b5d1
18034b5b1  mov     byte ptr [rsp + 0x20], bl
18034b5b5  call    0x180350cc0
18034b5ba  mov     r9, r15
18034b5bd  mov     byte ptr [rsp + 0x20], bl
18034b5c1  mov     r8, rbp
18034b5c4  mov     rdx, r14
18034b5c7  mov     rcx, r12
18034b5ca  call    0x180350cc0
18034b5cf  jmp     0x18034b5f9
18034b5d1  mov     byte ptr [rsp + 0x28], bl
18034b5d5  mov     qword ptr [rsp + 0x20], r13
18034b5da  call    0x18034b540
18034b5df  mov     r9, r15
18034b5e2  mov     byte ptr [rsp + 0x28], bl
18034b5e6  mov     r8, rbp
18034b5e9  mov     qword ptr [rsp + 0x20], r13
18034b5ee  mov     rdx, r14
18034b5f1  mov     rcx, r12
18034b5f4  call    0x18034b540
18034b5f9  mov     byte ptr [rsp + 0x38], bl
18034b5fd  mov     r9, rdi
18034b600  mov     qword ptr [rsp + 0x30], r13
18034b605  mov     r8, r14
18034b608  mov     qword ptr [rsp + 0x28], r15
18034b60d  mov     rdx, r12
18034b610  mov     rcx, rsi
18034b613  mov     qword ptr [rsp + 0x20], rbp
18034b618  call    0x180350f70
18034b61d  mov     r13, qword ptr [rsp + 0x40]
18034b622  mov     r12, qword ptr [rsp + 0x80]
18034b62a  mov     rbp, qword ptr [rsp + 0x78]
18034b62f  mov     rbx, qword ptr [rsp + 0x70]
18034b634  add     rsp, 0x48
18034b638  pop     r15
18034b63a  pop     r14
18034b63c  pop     rdi
18034b63d  pop     rsi
18034b63e  ret     
