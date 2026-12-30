; rva start 0x4d7cc6 end 0x4d7cfb size 53
1804d7cc6  xor     edx, edx
1804d7cc8  mov     rcx, rdi
1804d7ccb  call    0x1804a6370
1804d7cd0  mov     ecx, eax
1804d7cd2  jmp     0x1804d7cd9
1804d7cd4  mov     ecx, 0x7fff
1804d7cd9  mov     rax, qword ptr [rdi + 0xa0]
1804d7ce0  mov     dword ptr [rax + 8], ecx
1804d7ce3  mov     qword ptr [rsi + 8], 3
1804d7ceb  mov     rbp, qword ptr [rsp + 0x38]
1804d7cf0  mov     rsi, qword ptr [rsp + 0x40]
1804d7cf5  add     rsp, 0x20
1804d7cf9  pop     rdi
1804d7cfa  ret     
