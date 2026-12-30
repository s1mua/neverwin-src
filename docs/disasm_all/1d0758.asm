; rva start 0x1d0758 end 0x1d078b size 51
1801d0758  mov     r9, qword ptr [r9 + 8]
1801d075c  lea     rcx, [rip + 0x52ef9d] ; rva 0x6ff700
1801d0763  call    0x1802b2560
1801d0768  mov     rax, qword ptr [rsp + 0x100]
1801d0770  mov     qword ptr [rax], 0
1801d0777  mov     rax, qword ptr [rdi]
1801d077a  inc     dword ptr [rax]
1801d077c  xor     al, al
1801d077e  add     rsp, 0xb8
1801d0785  pop     r15
1801d0787  pop     rdi
1801d0788  pop     rsi
1801d0789  pop     rbx
1801d078a  ret     
