; rva start 0x34be70 end 0x34bf69 size 249 fragments 5
; fragment 0x34be70..0x34be9c
18034be70  push    rbp
18034be72  push    rdi
18034be73  push    r14
18034be75  push    r15
18034be77  sub     rsp, 0x48
18034be7b  mov     r15, r9
18034be7e  mov     rdi, r8
18034be81  mov     rbp, rdx
18034be84  mov     r14, rcx
18034be87  cmp     r8, 0x20
18034be8b  jg      0x18034be9c
18034be8d  add     rsp, 0x48
18034be91  pop     r15
18034be93  pop     r14
18034be95  pop     rdi
18034be96  pop     rbp
18034be97  jmp     0x18034bce0
; fragment 0x34be9c..0x34bea9
18034be9c  mov     qword ptr [rsp + 0x70], rbx
18034bea1  movzx   ebx, byte ptr [rsp + 0x98]
; fragment 0x34bea9..0x34beb7
18034bea9  mov     qword ptr [rsp + 0x78], rsi
18034beae  mov     rsi, rdi
18034beb1  shr     rsi, 1
18034beb4  sub     rdi, rsi
; fragment 0x34beb7..0x34bebf
18034beb7  mov     qword ptr [rsp + 0x80], r12
; fragment 0x34bebf..0x34bf69
18034bebf  mov     qword ptr [rsp + 0x40], r13
18034bec4  mov     r8, rdi
18034bec7  mov     r13, qword ptr [rsp + 0x90]
18034becf  lea     r12, [rcx + rdi*4]
18034bed3  mov     rdx, r12
18034bed6  cmp     rdi, r13
18034bed9  jg      0x18034befb
18034bedb  mov     byte ptr [rsp + 0x20], bl
18034bedf  call    0x1803511c0
18034bee4  mov     r9, r15
18034bee7  mov     byte ptr [rsp + 0x20], bl
18034beeb  mov     r8, rsi
18034beee  mov     rdx, rbp
18034bef1  mov     rcx, r12
18034bef4  call    0x1803511c0
18034bef9  jmp     0x18034bf23
18034befb  mov     byte ptr [rsp + 0x28], bl
18034beff  mov     qword ptr [rsp + 0x20], r13
18034bf04  call    0x18034be70
18034bf09  mov     r9, r15
18034bf0c  mov     byte ptr [rsp + 0x28], bl
18034bf10  mov     r8, rsi
18034bf13  mov     qword ptr [rsp + 0x20], r13
18034bf18  mov     rdx, rbp
18034bf1b  mov     rcx, r12
18034bf1e  call    0x18034be70
18034bf23  mov     byte ptr [rsp + 0x38], bl
18034bf27  mov     r9, rdi
18034bf2a  mov     qword ptr [rsp + 0x30], r13
18034bf2f  mov     r8, rbp
18034bf32  mov     qword ptr [rsp + 0x28], r15
18034bf37  mov     rdx, r12
18034bf3a  mov     rcx, r14
18034bf3d  mov     qword ptr [rsp + 0x20], rsi
18034bf42  call    0x1803513f0
18034bf47  mov     r13, qword ptr [rsp + 0x40]
18034bf4c  mov     r12, qword ptr [rsp + 0x80]
18034bf54  mov     rsi, qword ptr [rsp + 0x78]
18034bf59  mov     rbx, qword ptr [rsp + 0x70]
18034bf5e  add     rsp, 0x48
18034bf62  pop     r15
18034bf64  pop     r14
18034bf66  pop     rdi
18034bf67  pop     rbp
18034bf68  ret     
