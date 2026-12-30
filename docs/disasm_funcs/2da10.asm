; rva start 0x2da10 end 0x2da38 size 40 fragments 1
18002da10  push    rbx
18002da12  sub     rsp, 0x20
18002da16  mov     rbx, rdx
18002da19  mov     rax, qword ptr [rip + 0x9345e8] ; rva 0x962008
18002da20  call    rax
18002da22  test    rax, rax
18002da25  je      0x18002da32
18002da27  mov     eax, dword ptr [rax + 4]
18002da2a  mov     dword ptr [rbx], eax
18002da2c  mov     al, 1
18002da2e  jmp     0x18002da32
18002da30  xor     al, al
18002da32  add     rsp, 0x20
18002da36  pop     rbx
18002da37  ret     
