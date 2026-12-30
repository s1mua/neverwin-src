; rva start 0x3b62e0 end 0x3b63d9 size 249 fragments 5
; fragment 0x3b62e0..0x3b630c
1803b62e0  push    rbp
1803b62e2  push    rdi
1803b62e3  push    r14
1803b62e5  push    r15
1803b62e7  sub     rsp, 0x48
1803b62eb  mov     r15, r9
1803b62ee  mov     rdi, r8
1803b62f1  mov     rbp, rdx
1803b62f4  mov     r14, rcx
1803b62f7  cmp     r8, 0x20
1803b62fb  jg      0x1803b630c
1803b62fd  add     rsp, 0x48
1803b6301  pop     r15
1803b6303  pop     r14
1803b6305  pop     rdi
1803b6306  pop     rbp
1803b6307  jmp     0x1803b6100
; fragment 0x3b630c..0x3b6319
1803b630c  mov     qword ptr [rsp + 0x70], rbx
1803b6311  movzx   ebx, byte ptr [rsp + 0x98]
; fragment 0x3b6319..0x3b6327
1803b6319  mov     qword ptr [rsp + 0x78], rsi
1803b631e  mov     rsi, rdi
1803b6321  shr     rsi, 1
1803b6324  sub     rdi, rsi
; fragment 0x3b6327..0x3b632f
1803b6327  mov     qword ptr [rsp + 0x80], r12
; fragment 0x3b632f..0x3b63d9
1803b632f  mov     qword ptr [rsp + 0x40], r13
1803b6334  mov     r8, rdi
1803b6337  mov     r13, qword ptr [rsp + 0x90]
1803b633f  lea     r12, [rcx + rdi*8]
1803b6343  mov     rdx, r12
1803b6346  cmp     rdi, r13
1803b6349  jg      0x1803b636b
1803b634b  mov     byte ptr [rsp + 0x20], bl
1803b634f  call    0x1803b74f0
1803b6354  mov     r9, r15
1803b6357  mov     byte ptr [rsp + 0x20], bl
1803b635b  mov     r8, rsi
1803b635e  mov     rdx, rbp
1803b6361  mov     rcx, r12
1803b6364  call    0x1803b74f0
1803b6369  jmp     0x1803b6393
1803b636b  mov     byte ptr [rsp + 0x28], bl
1803b636f  mov     qword ptr [rsp + 0x20], r13
1803b6374  call    0x1803b62e0
1803b6379  mov     r9, r15
1803b637c  mov     byte ptr [rsp + 0x28], bl
1803b6380  mov     r8, rsi
1803b6383  mov     qword ptr [rsp + 0x20], r13
1803b6388  mov     rdx, rbp
1803b638b  mov     rcx, r12
1803b638e  call    0x1803b62e0
1803b6393  mov     byte ptr [rsp + 0x38], bl
1803b6397  mov     r9, rdi
1803b639a  mov     qword ptr [rsp + 0x30], r13
1803b639f  mov     r8, rbp
1803b63a2  mov     qword ptr [rsp + 0x28], r15
1803b63a7  mov     rdx, r12
1803b63aa  mov     rcx, r14
1803b63ad  mov     qword ptr [rsp + 0x20], rsi
1803b63b2  call    0x1803b7790
1803b63b7  mov     r13, qword ptr [rsp + 0x40]
1803b63bc  mov     r12, qword ptr [rsp + 0x80]
1803b63c4  mov     rsi, qword ptr [rsp + 0x78]
1803b63c9  mov     rbx, qword ptr [rsp + 0x70]
1803b63ce  add     rsp, 0x48
1803b63d2  pop     r15
1803b63d4  pop     r14
1803b63d6  pop     rdi
1803b63d7  pop     rbp
1803b63d8  ret     
