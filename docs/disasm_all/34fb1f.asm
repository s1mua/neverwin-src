; rva start 0x34fb1f end 0x34fb60 size 65
18034fb1f  mov     rax, qword ptr [rcx - 8]
18034fb23  sub     rcx, rax
18034fb26  sub     rcx, 8
18034fb2a  cmp     rcx, 0x1f
18034fb2e  ja      0x18034fb36
18034fb30  add     rdx, 0x27
18034fb34  jmp     0x18034fb40
18034fb36  mov     ecx, 5
18034fb3b  int     0x29
18034fb3d  mov     rax, rcx
18034fb40  mov     rcx, rax
18034fb43  call    0x1804ece80
18034fb48  xor     eax, eax
18034fb4a  mov     qword ptr [rdi], rax
18034fb4d  mov     qword ptr [rdi + 8], rax
18034fb51  mov     qword ptr [rdi + 0x10], rax
18034fb55  mov     rbx, qword ptr [rsp + 0x38]
18034fb5a  add     rsp, 0x20
18034fb5e  pop     rdi
18034fb5f  ret     
