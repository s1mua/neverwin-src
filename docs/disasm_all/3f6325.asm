; rva start 0x3f6325 end 0x3f6342 size 29
1803f6325  movsxd  rcx, dword ptr [rbx]
1803f6328  movups  xmm0, xmmword ptr [r15]
1803f632c  mov     rax, qword ptr [rbx + 8]
1803f6330  add     rcx, rcx
1803f6333  movups  xmmword ptr [rax + rcx*8], xmm0
1803f6337  inc     dword ptr [rbx]
1803f6339  add     rsp, 0x20
1803f633d  pop     r15
1803f633f  pop     rsi
1803f6340  pop     rbx
1803f6341  ret     
