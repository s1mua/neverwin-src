; rva start 0x37e743 end 0x37e784 size 65
18037e743  mov     rax, qword ptr [rcx - 8]
18037e747  sub     rcx, rax
18037e74a  sub     rcx, 8
18037e74e  cmp     rcx, 0x1f
18037e752  ja      0x18037e75a
18037e754  add     rdx, 0x27
18037e758  jmp     0x18037e764
18037e75a  mov     ecx, 5
18037e75f  int     0x29
18037e761  mov     rax, rcx
18037e764  mov     rcx, rax
18037e767  call    0x1804ece80
18037e76c  xor     eax, eax
18037e76e  mov     qword ptr [rdi], rax
18037e771  mov     qword ptr [rdi + 8], rax
18037e775  mov     qword ptr [rdi + 0x10], rax
18037e779  mov     rbx, qword ptr [rsp + 0x38]
18037e77e  add     rsp, 0x20
18037e782  pop     rdi
18037e783  ret     
