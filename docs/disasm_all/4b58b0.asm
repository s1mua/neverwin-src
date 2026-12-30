; rva start 0x4b58b0 end 0x4b58f8 size 72
1804b58b0  test    byte ptr [rbx + 8], 4
1804b58b4  je      0x1804b58c2
1804b58b6  mov     rcx, qword ptr [rdi + 0x10]
1804b58ba  mov     rdx, rbx
1804b58bd  call    0x1804908e0
1804b58c2  mov     rax, qword ptr [rdi + 0x20]
1804b58c6  mov     rbx, qword ptr [rsp + 0x50]
1804b58cb  add     rax, 8
1804b58cf  mov     rbp, qword ptr [rsp + 0x58]
1804b58d4  mov     qword ptr [rdi + 0x28], rax
1804b58d8  mov     eax, 1
1804b58dd  add     rsp, 0x30
1804b58e1  pop     rdi
1804b58e2  ret     
1804b58e3  lea     r8, [rip + 0xba612] ; rva 0x56fefc
1804b58ea  mov     edx, 1
1804b58ef  mov     rcx, rdi
1804b58f2  call    0x180484100
1804b58f7  int3    
