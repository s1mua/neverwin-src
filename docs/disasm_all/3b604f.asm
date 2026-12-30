; rva start 0x3b604f end 0x3b6100 size 177
1803b604f  mov     qword ptr [rsp + 0x40], r13
1803b6054  mov     r13, qword ptr [rsp + 0x90]
1803b605c  mov     r8, rdi
1803b605f  lea     r12, [rdi + rdi*2]
1803b6063  shl     r12, 4
1803b6067  add     r12, rsi
1803b606a  mov     rdx, r12
1803b606d  cmp     rdi, r13
1803b6070  jg      0x1803b6092
1803b6072  mov     byte ptr [rsp + 0x20], bl
1803b6076  call    0x1803b6fb0
1803b607b  mov     r9, r15
1803b607e  mov     byte ptr [rsp + 0x20], bl
1803b6082  mov     r8, rbp
1803b6085  mov     rdx, r14
1803b6088  mov     rcx, r12
1803b608b  call    0x1803b6fb0
1803b6090  jmp     0x1803b60ba
1803b6092  mov     byte ptr [rsp + 0x28], bl
1803b6096  mov     qword ptr [rsp + 0x20], r13
1803b609b  call    0x1803b6000
1803b60a0  mov     r9, r15
1803b60a3  mov     byte ptr [rsp + 0x28], bl
1803b60a7  mov     r8, rbp
1803b60aa  mov     qword ptr [rsp + 0x20], r13
1803b60af  mov     rdx, r14
1803b60b2  mov     rcx, r12
1803b60b5  call    0x1803b6000
1803b60ba  mov     byte ptr [rsp + 0x38], bl
1803b60be  mov     r9, rdi
1803b60c1  mov     qword ptr [rsp + 0x30], r13
1803b60c6  mov     r8, r14
1803b60c9  mov     qword ptr [rsp + 0x28], r15
1803b60ce  mov     rdx, r12
1803b60d1  mov     rcx, rsi
1803b60d4  mov     qword ptr [rsp + 0x20], rbp
1803b60d9  call    0x1803b7260
1803b60de  mov     r13, qword ptr [rsp + 0x40]
1803b60e3  mov     r12, qword ptr [rsp + 0x80]
1803b60eb  mov     rbp, qword ptr [rsp + 0x78]
1803b60f0  mov     rbx, qword ptr [rsp + 0x70]
1803b60f5  add     rsp, 0x48
1803b60f9  pop     r15
1803b60fb  pop     r14
1803b60fd  pop     rdi
1803b60fe  pop     rsi
1803b60ff  ret     
