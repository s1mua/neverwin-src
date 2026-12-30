; rva start 0xbcbdf end 0xbcc8c size 173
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
