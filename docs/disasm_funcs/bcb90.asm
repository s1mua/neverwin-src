; rva start 0xbcb90 end 0xbcc8c size 252 fragments 5
; fragment 0xbcb90..0xbcbbc
1800bcb90  push    rsi
1800bcb92  push    rdi
1800bcb93  push    r14
1800bcb95  push    r15
1800bcb97  sub     rsp, 0x48
1800bcb9b  mov     r15, r9
1800bcb9e  mov     rdi, r8
1800bcba1  mov     r14, rdx
1800bcba4  mov     rsi, rcx
1800bcba7  cmp     r8, 0x20
1800bcbab  jg      0x1800bcbbc
1800bcbad  add     rsp, 0x48
1800bcbb1  pop     r15
1800bcbb3  pop     r14
1800bcbb5  pop     rdi
1800bcbb6  pop     rsi
1800bcbb7  jmp     0x1800bc960
; fragment 0xbcbbc..0xbcbc9
1800bcbbc  mov     qword ptr [rsp + 0x70], rbx
1800bcbc1  movzx   ebx, byte ptr [rsp + 0x98]
; fragment 0xbcbc9..0xbcbd1
1800bcbc9  mov     qword ptr [rsp + 0x78], rbp
1800bcbce  mov     rbp, rdi
; fragment 0xbcbd1..0xbcbdf
1800bcbd1  mov     qword ptr [rsp + 0x80], r12
1800bcbd9  shr     rbp, 1
1800bcbdc  sub     rdi, rbp
; fragment 0xbcbdf..0xbcc8c
1800bcbdf  mov     qword ptr [rsp + 0x40], r13
1800bcbe4  mov     r13, qword ptr [rsp + 0x90]
1800bcbec  mov     r8, rdi
1800bcbef  imul    r12, rdi, 0x58
1800bcbf3  add     r12, rsi
1800bcbf6  mov     rdx, r12
1800bcbf9  cmp     rdi, r13
1800bcbfc  jg      0x1800bcc1e
1800bcbfe  mov     byte ptr [rsp + 0x20], bl
1800bcc02  call    0x1800bce70
1800bcc07  mov     r9, r15
1800bcc0a  mov     byte ptr [rsp + 0x20], bl
1800bcc0e  mov     r8, rbp
1800bcc11  mov     rdx, r14
1800bcc14  mov     rcx, r12
1800bcc17  call    0x1800bce70
1800bcc1c  jmp     0x1800bcc46
1800bcc1e  mov     byte ptr [rsp + 0x28], bl
1800bcc22  mov     qword ptr [rsp + 0x20], r13
1800bcc27  call    0x1800bcb90
1800bcc2c  mov     r9, r15
1800bcc2f  mov     byte ptr [rsp + 0x28], bl
1800bcc33  mov     r8, rbp
1800bcc36  mov     qword ptr [rsp + 0x20], r13
1800bcc3b  mov     rdx, r14
1800bcc3e  mov     rcx, r12
1800bcc41  call    0x1800bcb90
1800bcc46  mov     byte ptr [rsp + 0x38], bl
1800bcc4a  mov     r9, rdi
1800bcc4d  mov     qword ptr [rsp + 0x30], r13
1800bcc52  mov     r8, r14
1800bcc55  mov     qword ptr [rsp + 0x28], r15
1800bcc5a  mov     rdx, r12
1800bcc5d  mov     rcx, rsi
1800bcc60  mov     qword ptr [rsp + 0x20], rbp
1800bcc65  call    0x1800bd150
1800bcc6a  mov     r13, qword ptr [rsp + 0x40]
1800bcc6f  mov     r12, qword ptr [rsp + 0x80]
1800bcc77  mov     rbp, qword ptr [rsp + 0x78]
1800bcc7c  mov     rbx, qword ptr [rsp + 0x70]
1800bcc81  add     rsp, 0x48
1800bcc85  pop     r15
1800bcc87  pop     r14
1800bcc89  pop     rdi
1800bcc8a  pop     rsi
1800bcc8b  ret     
