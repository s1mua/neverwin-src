; rva start 0x22d8ef end 0x22d921 size 50
18022d8ef  lea     rax, [r8 + r8*8]
18022d8f3  lea     r8, [rax*4]
18022d8fb  lea     rbx, [r8 + rcx]
18022d8ff  call    0x180540530
18022d904  mov     qword ptr [rip + 0xabf33d], rbx
18022d90b  add     rsp, 0x28
18022d90f  pop     r14
18022d911  pop     rdi
18022d912  pop     rbp
18022d913  pop     rbx
18022d914  ret     
18022d915  call    0x18000d840
18022d91a  int3    
18022d91b  call    0x1800118d0
18022d920  int3    
