; 0bcbdf-0bcc8c size 173
0bcbdf  mov     qword ptr [rsp + 0x40], r13
0bcbe4  mov     r13, qword ptr [rsp + 0x90]
0bcbec  mov     r8, rdi
0bcbef  imul    r12, rdi, 0x58
0bcbf3  add     r12, rsi
0bcbf6  mov     rdx, r12
0bcbf9  cmp     rdi, r13
0bcbfc  jg      0x1800bcc1e
0bcbfe  mov     byte ptr [rsp + 0x20], bl
0bcc02  call    0x1800bce70 ; -> 0xbce70
0bcc07  mov     r9, r15
0bcc0a  mov     byte ptr [rsp + 0x20], bl
0bcc0e  mov     r8, rbp
0bcc11  mov     rdx, r14
0bcc14  mov     rcx, r12
0bcc17  call    0x1800bce70 ; -> 0xbce70
0bcc1c  jmp     0x1800bcc46 ; -> 0xbcc46
0bcc1e  mov     byte ptr [rsp + 0x28], bl
0bcc22  mov     qword ptr [rsp + 0x20], r13
0bcc27  call    0x1800bcb90 ; -> 0xbcb90
0bcc2c  mov     r9, r15
0bcc2f  mov     byte ptr [rsp + 0x28], bl
0bcc33  mov     r8, rbp
0bcc36  mov     qword ptr [rsp + 0x20], r13
0bcc3b  mov     rdx, r14
0bcc3e  mov     rcx, r12
0bcc41  call    0x1800bcb90 ; -> 0xbcb90
0bcc46  mov     byte ptr [rsp + 0x38], bl
0bcc4a  mov     r9, rdi
0bcc4d  mov     qword ptr [rsp + 0x30], r13
0bcc52  mov     r8, r14
0bcc55  mov     qword ptr [rsp + 0x28], r15
0bcc5a  mov     rdx, r12
0bcc5d  mov     rcx, rsi
0bcc60  mov     qword ptr [rsp + 0x20], rbp
0bcc65  call    0x1800bd150 ; -> 0xbd150
0bcc6a  mov     r13, qword ptr [rsp + 0x40]
0bcc6f  mov     r12, qword ptr [rsp + 0x80]
0bcc77  mov     rbp, qword ptr [rsp + 0x78]
0bcc7c  mov     rbx, qword ptr [rsp + 0x70]
0bcc81  add     rsp, 0x48
0bcc85  pop     r15
0bcc87  pop     r14
0bcc89  pop     rdi
0bcc8a  pop     rsi
0bcc8b  ret     
