; rva start 0x3921f2 end 0x39222e size 60
1803921f2  mov     rbx, qword ptr [rsp + 0x48]
1803921f7  mov     rbp, qword ptr [rsp + 0x50]
1803921fc  add     rsp, 0x20
180392200  pop     r14
180392202  pop     rdi
180392203  pop     rsi
180392204  ret     
180392205  sub     rbx, rsi
180392208  xor     edx, edx
18039220a  add     rbx, rbx
18039220d  mov     rcx, r14
180392210  mov     r8, rbx
180392213  call    0x180540170
180392218  lea     rax, [rbx + r14]
18039221c  mov     qword ptr [rdi + 8], rax
180392220  jmp     0x1803921f2
180392222  call    0x18000d840
180392227  int3    
180392228  call    0x1800118d0
18039222d  int3    
