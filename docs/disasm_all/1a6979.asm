; rva start 0x1a6979 end 0x1a69b7 size 62
1801a6979  mov     rcx, qword ptr [rax - 8]
1801a697d  sub     rax, rcx
1801a6980  sub     rax, 8
1801a6984  cmp     rax, 0x1f
1801a6988  ja      0x1801a6990
1801a698a  or      rdx, 0x27
1801a698e  jmp     0x1801a699a
1801a6990  mov     ecx, 5
1801a6995  int     0x29
1801a6997  mov     rcx, rax
1801a699a  call    0x1804ece80
1801a699f  xor     eax, eax
1801a69a1  mov     qword ptr [rdi], rax
1801a69a4  mov     qword ptr [rdi + 8], rax
1801a69a8  mov     qword ptr [rdi + 0x10], rax
1801a69ac  mov     rbx, qword ptr [rsp + 0x38]
1801a69b1  add     rsp, 0x20
1801a69b5  pop     rdi
1801a69b6  ret     
