; 0aba42-0aba7e size 60
0aba42  xor     ecx, ecx
0aba44  lea     rdx, [rsp + 0x20]
0aba49  call    qword ptr [rip + 0x4bfbd9]
0aba4f  call    qword ptr [rip + 0x4bf7eb]
0aba55  mov     r8, rbx
0aba58  xor     edx, edx
0aba5a  mov     rcx, rax
0aba5d  call    qword ptr [rip + 0x4bf7cd]
0aba63  xor     eax, eax
0aba65  mov     rcx, qword ptr [rsp + 0x3f0]
0aba6d  xor     rcx, rsp
0aba70  call    0x1804eca80 ; -> 0x4eca80
0aba75  add     rsp, 0x400
0aba7c  pop     rbx
0aba7d  ret     
