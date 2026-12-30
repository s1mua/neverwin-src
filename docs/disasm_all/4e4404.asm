; rva start 0x4e4404 end 0x4e445b size 87
1804e4404  mov     rdx, qword ptr [rdi + 8]
1804e4408  cmp     rdx, qword ptr [rdi + 0x10]
1804e440c  jae     0x1804e4433
1804e440e  movzx   ecx, byte ptr [rsi + rbp*8 + 5]
1804e4413  shl     ecx, 8
1804e4416  or      ecx, dword ptr [rdi + 0x1c]
1804e4419  shl     ecx, 0x10
1804e441c  add     ecx, ebp
1804e441e  mov     dword ptr [rdx], ecx
1804e4420  add     qword ptr [rdi + 8], 4
1804e4425  add     rsp, 0x28
1804e4429  pop     r15
1804e442b  pop     r14
1804e442d  pop     r12
1804e442f  pop     rdi
1804e4430  pop     rsi
1804e4431  pop     rbp
1804e4432  ret     
1804e4433  mov     qword ptr [rdi + 8], r14
1804e4437  mov     rax, qword ptr [rdi + 8]
1804e443b  lea     ecx, [rbp + 0x10000]
1804e4441  mov     dword ptr [rax], ecx
1804e4443  mov     eax, 1
1804e4448  add     qword ptr [rdi + 8], 4
1804e444d  add     rsp, 0x28
1804e4451  pop     r15
1804e4453  pop     r14
1804e4455  pop     r12
1804e4457  pop     rdi
1804e4458  pop     rsi
1804e4459  pop     rbp
1804e445a  ret     
