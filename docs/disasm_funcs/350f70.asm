; rva start 0x350f70 end 0x35110f size 415 fragments 6
; fragment 0x350f70..0x350f96
180350f70  cmp     rdx, r8
180350f73  je      0x18035107e
180350f79  push    rbx
180350f7a  push    rbp
180350f7b  push    rsi
180350f7c  push    rdi
180350f7d  sub     rsp, 0x48
180350f81  mov     rbp, r9
180350f84  mov     rdi, r8
180350f87  mov     rsi, rdx
180350f8a  mov     rbx, rcx
180350f8d  cmp     rcx, rdx
180350f90  je      0x180351076
; fragment 0x350f96..0x350fec
180350f96  mov     qword ptr [rsp + 0x80], r14
180350f9e  movzx   r14d, byte ptr [rdx + 0x90]
180350fa6  mov     qword ptr [rsp + 0x40], r15
180350fab  nop     dword ptr [rax + rax]
180350fb0  cmp     r14b, byte ptr [rbx + 0x90]
180350fb7  je      0x180350fc1
180350fb9  test    r14b, r14b
180350fbc  sete    al
180350fbf  jmp     0x180350fd1
180350fc1  lea     rdx, [rbx + 8]
180350fc5  lea     rcx, [rsi + 8]
180350fc9  call    0x180023470
180350fce  shr     al, 7
180350fd1  test    al, al
180350fd3  jne     0x180350fe9
180350fd5  add     rbx, 0xb8
180350fdc  dec     rbp
180350fdf  cmp     rbx, rsi
180350fe2  jne     0x180350fb0
180350fe4  jmp     0x180351069
180350fe9  mov     rcx, rdi
; fragment 0x350fec..0x351069
180350fec  mov     qword ptr [rsp + 0x70], r12
180350ff1  mov     r15, rdi
180350ff4  mov     qword ptr [rsp + 0x78], r13
180350ff9  sub     rdi, 0xb8
180351000  cmp     rsi, rdi
180351003  je      0x180351051
180351005  movzx   r12d, byte ptr [rsi - 0x28]
18035100a  mov     r14, qword ptr [rsp + 0x90]
180351012  movzx   eax, byte ptr [rcx - 0x28]
180351016  cmp     al, r12b
180351019  je      0x180351022
18035101b  test    al, al
18035101d  sete    al
180351020  jmp     0x180351038
180351022  add     rcx, -0xb0
180351029  lea     rdx, [rsi - 0xb0]
180351030  call    0x180023470
180351035  shr     al, 7
180351038  test    al, al
18035103a  jne     0x18035107f
18035103c  mov     rcx, rdi
18035103f  mov     r15, rdi
180351042  sub     rdi, 0xb8
180351049  dec     r14
18035104c  cmp     rsi, rdi
18035104f  jne     0x180351012
180351051  mov     r8, r15
180351054  mov     rdx, rsi
180351057  mov     rcx, rbx
18035105a  call    0x180356450
18035105f  mov     r13, qword ptr [rsp + 0x78]
180351064  mov     r12, qword ptr [rsp + 0x70]
; fragment 0x351069..0x351076
180351069  mov     r14, qword ptr [rsp + 0x80]
180351071  mov     r15, qword ptr [rsp + 0x40]
; fragment 0x351076..0x35107f
180351076  add     rsp, 0x48
18035107a  pop     rdi
18035107b  pop     rsi
18035107c  pop     rbp
18035107d  pop     rbx
18035107e  ret     
; fragment 0x35107f..0x35110f
18035107f  cmp     rbp, 1
180351083  jne     0x180351095
180351085  mov     r8, r15
180351088  mov     rdx, rsi
18035108b  mov     rcx, rbx
18035108e  call    0x180356580
180351093  jmp     0x18035105f
180351095  mov     rcx, qword ptr [rsp + 0xa0]
18035109d  cmp     rbp, r14
1803510a0  jg      0x1803510bf
1803510a2  cmp     rbp, rcx
1803510a5  jg      0x1803510bf
1803510a7  mov     r9, qword ptr [rsp + 0x98]
1803510af  mov     r8, r15
1803510b2  mov     rdx, rsi
1803510b5  mov     rcx, rbx
1803510b8  call    0x18035a180
1803510bd  jmp     0x18035105f
1803510bf  mov     r8, r15
1803510c2  mov     rdx, rsi
1803510c5  cmp     r14, rcx
1803510c8  jg      0x1803510dc
1803510ca  mov     r9, qword ptr [rsp + 0x98]
1803510d2  mov     rcx, rbx
1803510d5  call    0x18035a300
1803510da  jmp     0x18035105f
1803510dc  movzx   eax, byte ptr [rsp + 0xa8]
1803510e4  mov     r9, rbp
1803510e7  mov     byte ptr [rsp + 0x38], al
1803510eb  mov     rax, qword ptr [rsp + 0x98]
1803510f3  mov     qword ptr [rsp + 0x30], rcx
1803510f8  mov     rcx, rbx
1803510fb  mov     qword ptr [rsp + 0x28], rax
180351100  mov     qword ptr [rsp + 0x20], r14
180351105  call    0x18035a4b0
18035110a  jmp     0x18035105f
