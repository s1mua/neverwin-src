; rva start 0x372a20 end 0x372a6b size 75 fragments 3
; fragment 0x372a20..0x372a2f
180372a20  push    rbx
180372a22  sub     rsp, 0x20
180372a26  mov     rbx, qword ptr [rcx + 0x10]
180372a2a  test    rbx, rbx
180372a2d  je      0x180372a65
; fragment 0x372a2f..0x372a65
180372a2f  mov     qword ptr [rsp + 0x30], rdi
180372a34  mov     edi, 0xffffffff
180372a39  mov     eax, edi
180372a3b  lock xadd dword ptr [rbx + 8], eax
180372a40  cmp     eax, 1
180372a43  jne     0x180372a60
180372a45  mov     rax, qword ptr [rbx]
180372a48  mov     rcx, rbx
180372a4b  call    qword ptr [rax]
180372a4d  lock xadd dword ptr [rbx + 0xc], edi
180372a52  cmp     edi, 1
180372a55  jne     0x180372a60
180372a57  mov     rax, qword ptr [rbx]
180372a5a  mov     rcx, rbx
180372a5d  call    qword ptr [rax + 8]
180372a60  mov     rdi, qword ptr [rsp + 0x30]
; fragment 0x372a65..0x372a6b
180372a65  add     rsp, 0x20
180372a69  pop     rbx
180372a6a  ret     
