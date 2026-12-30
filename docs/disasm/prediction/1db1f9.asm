; 1db1f9-1db220 size 39
1db1f9  mov     rcx, qword ptr [rbp + 0x1f30]
1db200  xor     rcx, rsp
1db203  call    0x1804eca80 ; -> 0x4eca80
1db208  add     rsp, 0x2118
1db20f  pop     r15
1db211  pop     r14
1db213  pop     r13
1db215  pop     r12
1db217  pop     rdi
1db218  pop     rsi
1db219  pop     rbx
1db21a  pop     rbp
1db21b  ret     
1db21c  xor     eax, eax
1db21e  jmp     0x1801db1f9 ; -> 0x1db1f9
