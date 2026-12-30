; rva start 0x3b6000 end 0x3b6100 size 256 fragments 5
; fragment 0x3b6000..0x3b602c
1803b6000  push    rsi
1803b6002  push    rdi
1803b6003  push    r14
1803b6005  push    r15
1803b6007  sub     rsp, 0x48
1803b600b  mov     r15, r9
1803b600e  mov     rdi, r8
1803b6011  mov     r14, rdx
1803b6014  mov     rsi, rcx
1803b6017  cmp     r8, 0x20
1803b601b  jg      0x1803b602c
1803b601d  add     rsp, 0x48
1803b6021  pop     r15
1803b6023  pop     r14
1803b6025  pop     rdi
1803b6026  pop     rsi
1803b6027  jmp     0x1803b5dc0
; fragment 0x3b602c..0x3b6039
1803b602c  mov     qword ptr [rsp + 0x70], rbx
1803b6031  movzx   ebx, byte ptr [rsp + 0x98]
; fragment 0x3b6039..0x3b6041
1803b6039  mov     qword ptr [rsp + 0x78], rbp
1803b603e  mov     rbp, rdi
; fragment 0x3b6041..0x3b604f
1803b6041  mov     qword ptr [rsp + 0x80], r12
1803b6049  shr     rbp, 1
1803b604c  sub     rdi, rbp
; fragment 0x3b604f..0x3b6100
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
