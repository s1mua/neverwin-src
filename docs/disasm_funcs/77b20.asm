; rva start 0x77b20 end 0x77bda size 186 fragments 5
; fragment 0x77b20..0x77b34
180077b20  push    rsi
180077b22  sub     rsp, 0x20
180077b26  cmp     qword ptr [rcx + 8], 0
180077b2b  mov     rsi, rcx
180077b2e  je      0x180077bd4
; fragment 0x77b34..0x77b4b
180077b34  mov     qword ptr [rsp + 0x30], rbx
180077b39  mov     rbx, qword ptr [rcx + 0x18]
180077b3d  mov     qword ptr [rsp + 0x38], rbp
180077b42  mov     rbp, qword ptr [rcx + 0x20]
180077b46  cmp     rbx, rbp
180077b49  je      0x180077b7b
; fragment 0x77b4b..0x77b7b
180077b4b  mov     qword ptr [rsp + 0x40], rdi
180077b50  mov     rdi, qword ptr [rbx]
180077b53  test    rdi, rdi
180077b56  je      0x180077b6d
180077b58  mov     rcx, rdi
180077b5b  call    0x1800769f0
180077b60  mov     edx, 0x1c8
180077b65  mov     rcx, rdi
180077b68  call    0x1804ece80
180077b6d  add     rbx, 8
180077b71  cmp     rbx, rbp
180077b74  jne     0x180077b50
180077b76  mov     rdi, qword ptr [rsp + 0x40]
; fragment 0x77b7b..0x77b9e
180077b7b  mov     rax, qword ptr [rsi + 0x10]
180077b7f  mov     rcx, qword ptr [rsi + 8]
180077b83  mov     rbp, qword ptr [rsp + 0x38]
180077b88  mov     rbx, qword ptr [rsp + 0x30]
180077b8d  lea     rdx, [rax*8]
180077b95  cmp     rdx, 0x1000
180077b9c  jb      0x180077bc7
; fragment 0x77b9e..0x77bda
180077b9e  mov     rax, qword ptr [rcx - 8]
180077ba2  sub     rcx, rax
180077ba5  sub     rcx, 8
180077ba9  cmp     rcx, 0x1f
180077bad  ja      0x180077bc0
180077baf  add     rdx, 0x27
180077bb3  mov     rcx, rax
180077bb6  add     rsp, 0x20
180077bba  pop     rsi
180077bbb  jmp     0x1804ece80
180077bc0  mov     ecx, 5
180077bc5  int     0x29
180077bc7  mov     rax, rcx
180077bca  add     rsp, 0x20
180077bce  pop     rsi
180077bcf  jmp     0x1804ece80
180077bd4  add     rsp, 0x20
180077bd8  pop     rsi
180077bd9  ret     
