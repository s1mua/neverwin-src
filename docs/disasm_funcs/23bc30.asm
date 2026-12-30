; rva start 0x23bc30 end 0x23bc7b size 75 fragments 1
18023bc30  mov     qword ptr [rsp + 8], rbx
18023bc35  push    rdi
18023bc36  sub     rsp, 0x30
18023bc3a  mov     r10, r9
18023bc3d  mov     r11, r8
18023bc40  mov     rbx, rdx
18023bc43  mov     rdi, rcx
18023bc46  mov     rax, qword ptr [rsp + 0x70]
18023bc4b  mov     qword ptr [rsp + 0x28], rax
18023bc50  mov     rax, qword ptr [rsp + 0x68]
18023bc55  mov     qword ptr [rsp + 0x20], rax
18023bc5a  mov     r9, qword ptr [rsp + 0x60]
18023bc5f  mov     r8, r10
18023bc62  mov     rdx, r11
18023bc65  mov     rcx, rbx
18023bc68  call    rdi
18023bc6a  mov     al, 1
18023bc6c  jmp     0x18023bc70
18023bc6e  xor     al, al
18023bc70  mov     rbx, qword ptr [rsp + 0x40]
18023bc75  add     rsp, 0x30
18023bc79  pop     rdi
18023bc7a  ret     
