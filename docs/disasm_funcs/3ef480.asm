; rva start 0x3ef480 end 0x3ef523 size 163 fragments 1
1803ef480  push    rbx
1803ef482  push    rbp
1803ef483  push    rsi
1803ef484  push    rdi
1803ef485  sub     rsp, 0x28
1803ef489  mov     rsi, qword ptr [rip + 0x8b15c0] ; rva 0xca0a50
1803ef490  mov     edi, ecx
1803ef492  movsxd  rbx, edx
1803ef495  mov     rbp, r9
1803ef498  mov     dword ptr [rsi + 0x2064], ecx
1803ef49e  mov     ecx, r8d
1803ef4a1  mov     dword ptr [rsi + 0x2074], ebx
1803ef4a7  call    0x1803e7f50
1803ef4ac  mov     rax, qword ptr [rsi + 0x2068]
1803ef4b3  mov     rdx, rbx
1803ef4b6  mov     r8, qword ptr [rip + 0x8b1593] ; rva 0xca0a50
1803ef4bd  add     rdx, rdx
1803ef4c0  mov     dword ptr [rax + rbx*4 + 0x3f0], edi
1803ef4c7  mov     rax, qword ptr [rsi + 0x2068]
1803ef4ce  movups  xmm0, xmmword ptr [rbp]
1803ef4d2  movups  xmmword ptr [rax + rdx*8 + 0x3f8], xmm0
1803ef4da  mov     rax, qword ptr [r8 + 0x2068]
1803ef4e1  movsxd  rdx, dword ptr [r8 + 0x2074]
1803ef4e8  mov     rcx, qword ptr [rax + 0x3d8]
1803ef4ef  mov     dword ptr [rcx + rdx*8 + 0x418], 0x7f7fffff
1803ef4fa  mov     rax, qword ptr [r8 + 0x2068]
1803ef501  movsxd  rdx, dword ptr [r8 + 0x2074]
1803ef508  mov     rcx, qword ptr [rax + 0x3d8]
1803ef50f  mov     dword ptr [rcx + rdx*8 + 0x41c], 0x7f7fffff
1803ef51a  add     rsp, 0x28
1803ef51e  pop     rdi
1803ef51f  pop     rsi
1803ef520  pop     rbp
1803ef521  pop     rbx
1803ef522  ret     
