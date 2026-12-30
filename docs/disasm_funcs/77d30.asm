; rva start 0x77d30 end 0x77d86 size 86 fragments 3
; fragment 0x77d30..0x77d46
180077d30  mov     qword ptr [rsp + 0x10], rbx
180077d35  push    rsi
180077d36  sub     rsp, 0x20
180077d3a  mov     rsi, qword ptr [rcx + 8]
180077d3e  mov     rbx, qword ptr [rcx]
180077d41  cmp     rbx, rsi
180077d44  je      0x180077d7b
; fragment 0x77d46..0x77d7b
180077d46  mov     qword ptr [rsp + 0x30], rdi
180077d4b  nop     dword ptr [rax + rax]
180077d50  mov     rdi, qword ptr [rbx]
180077d53  test    rdi, rdi
180077d56  je      0x180077d6d
180077d58  mov     rcx, rdi
180077d5b  call    0x1800769f0
180077d60  mov     edx, 0x1c8
180077d65  mov     rcx, rdi
180077d68  call    0x1804ece80
180077d6d  add     rbx, 8
180077d71  cmp     rbx, rsi
180077d74  jne     0x180077d50
180077d76  mov     rdi, qword ptr [rsp + 0x30]
; fragment 0x77d7b..0x77d86
180077d7b  mov     rbx, qword ptr [rsp + 0x38]
180077d80  add     rsp, 0x20
180077d84  pop     rsi
180077d85  ret     
