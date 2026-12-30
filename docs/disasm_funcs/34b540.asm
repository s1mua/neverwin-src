; rva start 0x34b540 end 0x34b63f size 255 fragments 5
; fragment 0x34b540..0x34b56c
18034b540  push    rsi
18034b542  push    rdi
18034b543  push    r14
18034b545  push    r15
18034b547  sub     rsp, 0x48
18034b54b  mov     r15, r9
18034b54e  mov     rdi, r8
18034b551  mov     r14, rdx
18034b554  mov     rsi, rcx
18034b557  cmp     r8, 0x20
18034b55b  jg      0x18034b56c
18034b55d  add     rsp, 0x48
18034b561  pop     r15
18034b563  pop     r14
18034b565  pop     rdi
18034b566  pop     rsi
18034b567  jmp     0x18034b2d0
; fragment 0x34b56c..0x34b579
18034b56c  mov     qword ptr [rsp + 0x70], rbx
18034b571  movzx   ebx, byte ptr [rsp + 0x98]
; fragment 0x34b579..0x34b581
18034b579  mov     qword ptr [rsp + 0x78], rbp
18034b57e  mov     rbp, rdi
; fragment 0x34b581..0x34b58f
18034b581  mov     qword ptr [rsp + 0x80], r12
18034b589  shr     rbp, 1
18034b58c  sub     rdi, rbp
; fragment 0x34b58f..0x34b63f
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
