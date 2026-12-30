; rva start 0x34d510 end 0x34d610 size 256 fragments 5
; fragment 0x34d510..0x34d53c
18034d510  push    rsi
18034d512  push    rdi
18034d513  push    r14
18034d515  push    r15
18034d517  sub     rsp, 0x48
18034d51b  mov     r15, r9
18034d51e  mov     rdi, r8
18034d521  mov     r14, rdx
18034d524  mov     rsi, rcx
18034d527  cmp     r8, 0x20
18034d52b  jg      0x18034d53c
18034d52d  add     rsp, 0x48
18034d531  pop     r15
18034d533  pop     r14
18034d535  pop     rdi
18034d536  pop     rsi
18034d537  jmp     0x18034d260
; fragment 0x34d53c..0x34d549
18034d53c  mov     qword ptr [rsp + 0x70], rbx
18034d541  movzx   ebx, byte ptr [rsp + 0x98]
; fragment 0x34d549..0x34d551
18034d549  mov     qword ptr [rsp + 0x78], rbp
18034d54e  mov     rbp, rdi
; fragment 0x34d551..0x34d55f
18034d551  mov     qword ptr [rsp + 0x80], r12
18034d559  shr     rbp, 1
18034d55c  sub     rdi, rbp
; fragment 0x34d55f..0x34d610
18034d55f  mov     qword ptr [rsp + 0x40], r13
18034d564  mov     r13, qword ptr [rsp + 0x90]
18034d56c  mov     r8, rdi
18034d56f  lea     r12, [rdi + rdi*4]
18034d573  shl     r12, 4
18034d577  add     r12, rsi
18034d57a  mov     rdx, r12
18034d57d  cmp     rdi, r13
18034d580  jg      0x18034d5a2
18034d582  mov     byte ptr [rsp + 0x20], bl
18034d586  call    0x180351800
18034d58b  mov     r9, r15
18034d58e  mov     byte ptr [rsp + 0x20], bl
18034d592  mov     r8, rbp
18034d595  mov     rdx, r14
18034d598  mov     rcx, r12
18034d59b  call    0x180351800
18034d5a0  jmp     0x18034d5ca
18034d5a2  mov     byte ptr [rsp + 0x28], bl
18034d5a6  mov     qword ptr [rsp + 0x20], r13
18034d5ab  call    0x18034d510
18034d5b0  mov     r9, r15
18034d5b3  mov     byte ptr [rsp + 0x28], bl
18034d5b7  mov     r8, rbp
18034d5ba  mov     qword ptr [rsp + 0x20], r13
18034d5bf  mov     rdx, r14
18034d5c2  mov     rcx, r12
18034d5c5  call    0x18034d510
18034d5ca  mov     byte ptr [rsp + 0x38], bl
18034d5ce  mov     r9, rdi
18034d5d1  mov     qword ptr [rsp + 0x30], r13
18034d5d6  mov     r8, r14
18034d5d9  mov     qword ptr [rsp + 0x28], r15
18034d5de  mov     rdx, r12
18034d5e1  mov     rcx, rsi
18034d5e4  mov     qword ptr [rsp + 0x20], rbp
18034d5e9  call    0x1803519b0
18034d5ee  mov     r13, qword ptr [rsp + 0x40]
18034d5f3  mov     r12, qword ptr [rsp + 0x80]
18034d5fb  mov     rbp, qword ptr [rsp + 0x78]
18034d600  mov     rbx, qword ptr [rsp + 0x70]
18034d605  add     rsp, 0x48
18034d609  pop     r15
18034d60b  pop     r14
18034d60d  pop     rdi
18034d60e  pop     rsi
18034d60f  ret     
