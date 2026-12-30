; rva start 0x34ae70 end 0x34af6f size 255 fragments 5
; fragment 0x34ae70..0x34ae9c
18034ae70  push    rsi
18034ae72  push    rdi
18034ae73  push    r14
18034ae75  push    r15
18034ae77  sub     rsp, 0x48
18034ae7b  mov     r15, r9
18034ae7e  mov     rdi, r8
18034ae81  mov     r14, rdx
18034ae84  mov     rsi, rcx
18034ae87  cmp     r8, 0x20
18034ae8b  jg      0x18034ae9c
18034ae8d  add     rsp, 0x48
18034ae91  pop     r15
18034ae93  pop     r14
18034ae95  pop     rdi
18034ae96  pop     rsi
18034ae97  jmp     0x18034aad0
; fragment 0x34ae9c..0x34aea9
18034ae9c  mov     qword ptr [rsp + 0x70], rbx
18034aea1  movzx   ebx, byte ptr [rsp + 0x98]
; fragment 0x34aea9..0x34aeb1
18034aea9  mov     qword ptr [rsp + 0x78], rbp
18034aeae  mov     rbp, rdi
; fragment 0x34aeb1..0x34aebf
18034aeb1  mov     qword ptr [rsp + 0x80], r12
18034aeb9  shr     rbp, 1
18034aebc  sub     rdi, rbp
; fragment 0x34aebf..0x34af6f
18034aebf  mov     qword ptr [rsp + 0x40], r13
18034aec4  mov     r13, qword ptr [rsp + 0x90]
18034aecc  mov     r8, rdi
18034aecf  imul    r12, rdi, 0xb8
18034aed6  add     r12, rsi
18034aed9  mov     rdx, r12
18034aedc  cmp     rdi, r13
18034aedf  jg      0x18034af01
18034aee1  mov     byte ptr [rsp + 0x20], bl
18034aee5  call    0x180350520
18034aeea  mov     r9, r15
18034aeed  mov     byte ptr [rsp + 0x20], bl
18034aef1  mov     r8, rbp
18034aef4  mov     rdx, r14
18034aef7  mov     rcx, r12
18034aefa  call    0x180350520
18034aeff  jmp     0x18034af29
18034af01  mov     byte ptr [rsp + 0x28], bl
18034af05  mov     qword ptr [rsp + 0x20], r13
18034af0a  call    0x18034ae70
18034af0f  mov     r9, r15
18034af12  mov     byte ptr [rsp + 0x28], bl
18034af16  mov     r8, rbp
18034af19  mov     qword ptr [rsp + 0x20], r13
18034af1e  mov     rdx, r14
18034af21  mov     rcx, r12
18034af24  call    0x18034ae70
18034af29  mov     byte ptr [rsp + 0x38], bl
18034af2d  mov     r9, rdi
18034af30  mov     qword ptr [rsp + 0x30], r13
18034af35  mov     r8, r14
18034af38  mov     qword ptr [rsp + 0x28], r15
18034af3d  mov     rdx, r12
18034af40  mov     rcx, rsi
18034af43  mov     qword ptr [rsp + 0x20], rbp
18034af48  call    0x1803507d0
18034af4d  mov     r13, qword ptr [rsp + 0x40]
18034af52  mov     r12, qword ptr [rsp + 0x80]
18034af5a  mov     rbp, qword ptr [rsp + 0x78]
18034af5f  mov     rbx, qword ptr [rsp + 0x70]
18034af64  add     rsp, 0x48
18034af68  pop     r15
18034af6a  pop     r14
18034af6c  pop     rdi
18034af6d  pop     rsi
18034af6e  ret     
