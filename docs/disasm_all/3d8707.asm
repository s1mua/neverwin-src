; rva start 0x3d8707 end 0x3d872e size 39
1803d8707  cmp     eax, ecx
1803d8709  je      0x1803d870f
1803d870b  cmp     eax, ebp
1803d870d  jl      0x1803d8712
1803d870f  lea     eax, [rbp - 1]
1803d8712  cdqe    
1803d8714  mov     byte ptr [rax + rdi - 1], 0
1803d8719  mov     rbp, qword ptr [rsp + 0x60]
1803d871e  mov     rdi, qword ptr [rsp + 0x68]
1803d8723  add     rsp, 0x30
1803d8727  pop     r15
1803d8729  pop     r14
1803d872b  pop     r12
1803d872d  ret     
