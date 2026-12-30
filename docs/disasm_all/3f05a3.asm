; rva start 0x3f05a3 end 0x3f0637 size 148
1803f05a3  mov     r8d, dword ptr [rbx + 0x428]
1803f05aa  lea     r9, [rsp + 0x20]
1803f05af  mov     edx, dword ptr [rdi + 0x2074]
1803f05b5  xorps   xmm0, xmm0
1803f05b8  xor     ecx, ecx
1803f05ba  movups  xmmword ptr [rsp + 0x20], xmm0
1803f05bf  call    0x1803ef480
1803f05c4  mov     rcx, qword ptr [rip + 0x8b0485] ; rva 0xca0a50
1803f05cb  mov     word ptr [rdi + 0x20ca], 1
1803f05d4  mov     dword ptr [rdi + 0x20d8], 0
1803f05de  cmp     byte ptr [rcx + 0x2109], 0
1803f05e5  jne     0x1803f0603
1803f05e7  cmp     byte ptr [rcx + 0x20ca], 0
1803f05ee  jne     0x1803f0603
1803f05f0  xor     al, al
1803f05f2  mov     byte ptr [rcx + 0x20c9], al
1803f05f8  mov     rbx, qword ptr [rsp + 0x48]
1803f05fd  add     rsp, 0x30
1803f0601  pop     rdi
1803f0602  ret     
1803f0603  mov     al, 1
1803f0605  mov     byte ptr [rcx + 0x20c9], al
1803f060b  mov     rbx, qword ptr [rsp + 0x48]
1803f0610  add     rsp, 0x30
1803f0614  pop     rdi
1803f0615  ret     
1803f0616  mov     eax, dword ptr [rbx + 0x3f0]
1803f061c  mov     dword ptr [rdi + 0x2064], eax
1803f0622  mov     ecx, dword ptr [rbx + 0x428]
1803f0628  mov     rbx, qword ptr [rsp + 0x48]
1803f062d  add     rsp, 0x30
1803f0631  pop     rdi
1803f0632  jmp     0x1803e7f50
