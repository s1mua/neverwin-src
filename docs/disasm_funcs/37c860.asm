; rva start 0x37c860 end 0x37c8cd size 109 fragments 3
; fragment 0x37c860..0x37c883
18037c860  mov     qword ptr [rsp + 0x10], rbx
18037c865  push    rsi
18037c866  sub     rsp, 0x20
18037c86a  mov     rbx, qword ptr [rcx]
18037c86d  mov     rsi, rcx
18037c870  mov     rax, qword ptr [rbx + 8]
18037c874  mov     qword ptr [rax], 0
18037c87b  mov     rbx, qword ptr [rbx]
18037c87e  test    rbx, rbx
18037c881  je      0x18037c8b6
; fragment 0x37c883..0x37c8b6
18037c883  mov     qword ptr [rsp + 0x30], rdi
18037c888  nop     dword ptr [rax + rax]
18037c890  mov     rdi, qword ptr [rbx]
18037c893  lea     rcx, [rbx + 0x10]
18037c897  call    0x18000f890
18037c89c  mov     edx, 0x48
18037c8a1  mov     rcx, rbx
18037c8a4  call    0x1804ece80
18037c8a9  mov     rbx, rdi
18037c8ac  test    rdi, rdi
18037c8af  jne     0x18037c890
18037c8b1  mov     rdi, qword ptr [rsp + 0x30]
; fragment 0x37c8b6..0x37c8cd
18037c8b6  mov     rcx, qword ptr [rsi]
18037c8b9  mov     edx, 0x48
18037c8be  mov     rbx, qword ptr [rsp + 0x38]
18037c8c3  add     rsp, 0x20
18037c8c7  pop     rsi
18037c8c8  jmp     0x1804ece80
