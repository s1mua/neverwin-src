; rva start 0x4a6692 end 0x4a66cb size 57
1804a6692  lea     eax, [r8 + 0x13000000]
1804a6699  mov     rbx, qword ptr [rsp + 0x50]
1804a669e  movaps  xmm6, xmmword ptr [rsp + 0x20]
1804a66a3  add     rsp, 0x30
1804a66a7  pop     rdi
1804a66a8  ret     
1804a66a9  movsd   qword ptr [rsp + 0x48], xmm6
1804a66af  mov     rcx, rbx
1804a66b2  mov     rdx, qword ptr [rsp + 0x48]
1804a66b7  mov     rbx, qword ptr [rsp + 0x50]
1804a66bc  movaps  xmm6, xmmword ptr [rsp + 0x20]
1804a66c1  add     rsp, 0x30
1804a66c5  pop     rdi
1804a66c6  jmp     0x1804a6540
