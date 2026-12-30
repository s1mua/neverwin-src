; rva start 0x34fd18 end 0x34fd59 size 65
18034fd18  mov     rax, qword ptr [rcx - 8]
18034fd1c  sub     rcx, rax
18034fd1f  sub     rcx, 8
18034fd23  cmp     rcx, 0x1f
18034fd27  ja      0x18034fd2f
18034fd29  add     rdx, 0x27
18034fd2d  jmp     0x18034fd39
18034fd2f  mov     ecx, 5
18034fd34  int     0x29
18034fd36  mov     rax, rcx
18034fd39  mov     rcx, rax
18034fd3c  call    0x1804ece80
18034fd41  xor     eax, eax
18034fd43  mov     qword ptr [rdi], rax
18034fd46  mov     qword ptr [rdi + 8], rax
18034fd4a  mov     qword ptr [rdi + 0x10], rax
18034fd4e  mov     rbx, qword ptr [rsp + 0x38]
18034fd53  add     rsp, 0x20
18034fd57  pop     rdi
18034fd58  ret     
