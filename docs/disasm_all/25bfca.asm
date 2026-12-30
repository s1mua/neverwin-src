; rva start 0x25bfca end 0x25c00b size 65
18025bfca  mov     rax, qword ptr [rcx - 8]
18025bfce  sub     rcx, rax
18025bfd1  sub     rcx, 8
18025bfd5  cmp     rcx, 0x1f
18025bfd9  ja      0x18025bfe1
18025bfdb  add     rdx, 0x27
18025bfdf  jmp     0x18025bfeb
18025bfe1  mov     ecx, 5
18025bfe6  int     0x29
18025bfe8  mov     rax, rcx
18025bfeb  mov     rcx, rax
18025bfee  call    0x1804ece80
18025bff3  xor     eax, eax
18025bff5  mov     qword ptr [rsi], rax
18025bff8  mov     qword ptr [rsi + 8], rax
18025bffc  mov     qword ptr [rsi + 0x10], rax
18025c000  mov     rbx, qword ptr [rsp + 0x38]
18025c005  add     rsp, 0x20
18025c009  pop     rsi
18025c00a  ret     
