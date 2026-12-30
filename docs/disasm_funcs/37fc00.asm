; rva start 0x37fc00 end 0x37fc7c size 124 fragments 5
; fragment 0x37fc00..0x37fc06
18037fc00  push    rsi
18037fc02  sub     rsp, 0x20
; fragment 0x37fc06..0x37fc1f
18037fc06  mov     qword ptr [rsp + 0x30], rbx
18037fc0b  mov     rsi, rcx
18037fc0e  mov     rbx, qword ptr [rcx + 0x18]
18037fc12  mov     qword ptr [rsp + 0x38], rbp
18037fc17  movzx   ebp, dl
18037fc1a  test    rbx, rbx
18037fc1d  je      0x18037fc55
; fragment 0x37fc1f..0x37fc55
18037fc1f  mov     qword ptr [rsp + 0x40], rdi
18037fc24  mov     edi, 0xffffffff
18037fc29  mov     eax, edi
18037fc2b  lock xadd dword ptr [rbx + 8], eax
18037fc30  cmp     eax, 1
18037fc33  jne     0x18037fc50
18037fc35  mov     rax, qword ptr [rbx]
18037fc38  mov     rcx, rbx
18037fc3b  call    qword ptr [rax]
18037fc3d  lock xadd dword ptr [rbx + 0xc], edi
18037fc42  cmp     edi, 1
18037fc45  jne     0x18037fc50
18037fc47  mov     rax, qword ptr [rbx]
18037fc4a  mov     rcx, rbx
18037fc4d  call    qword ptr [rax + 8]
18037fc50  mov     rdi, qword ptr [rsp + 0x40]
; fragment 0x37fc55..0x37fc64
18037fc55  mov     rbx, qword ptr [rsp + 0x30]
18037fc5a  test    bpl, bpl
18037fc5d  mov     rbp, qword ptr [rsp + 0x38]
18037fc62  je      0x18037fc76
; fragment 0x37fc64..0x37fc7c
18037fc64  mov     edx, 0x20
18037fc69  mov     rcx, rsi
18037fc6c  add     rsp, 0x20
18037fc70  pop     rsi
18037fc71  jmp     0x1804ece80
18037fc76  add     rsp, 0x20
18037fc7a  pop     rsi
18037fc7b  ret     
