; rva start 0x42fee0 end 0x42ff29 size 73 fragments 1
18042fee0  mov     qword ptr [rsp + 8], rbx
18042fee5  push    rdi
18042fee6  sub     rsp, 0x30
18042feea  mov     r10, r9
18042feed  mov     r11, r8
18042fef0  mov     rbx, rdx
18042fef3  mov     rdi, rcx
18042fef6  mov     rax, qword ptr [rsp + 0x70]
18042fefb  mov     qword ptr [rsp + 0x28], rax
18042ff00  mov     rax, qword ptr [rsp + 0x68]
18042ff05  mov     qword ptr [rsp + 0x20], rax
18042ff0a  mov     r9, qword ptr [rsp + 0x60]
18042ff0f  mov     r8, r10
18042ff12  mov     rdx, r11
18042ff15  mov     rcx, rbx
18042ff18  call    rdi
18042ff1a  jmp     0x18042ff1e
18042ff1c  xor     al, al
18042ff1e  mov     rbx, qword ptr [rsp + 0x40]
18042ff23  add     rsp, 0x30
18042ff27  pop     rdi
18042ff28  ret     
