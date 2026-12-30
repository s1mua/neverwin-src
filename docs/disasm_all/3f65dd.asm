; rva start 0x3f65dd end 0x3f6603 size 38
1803f65dd  movsxd  rax, dword ptr [rbx]
1803f65e0  movups  xmm0, xmmword ptr [r15]
1803f65e4  mov     rcx, qword ptr [rbx + 8]
1803f65e8  lea     rdx, [rax + rax*4]
1803f65ec  movups  xmmword ptr [rcx + rdx*4], xmm0
1803f65f0  mov     eax, dword ptr [r15 + 0x10]
1803f65f4  mov     dword ptr [rcx + rdx*4 + 0x10], eax
1803f65f8  inc     dword ptr [rbx]
1803f65fa  add     rsp, 0x20
1803f65fe  pop     r15
1803f6600  pop     rsi
1803f6601  pop     rbx
1803f6602  ret     
