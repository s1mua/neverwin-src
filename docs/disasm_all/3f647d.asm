; rva start 0x3f647d end 0x3f64a5 size 40
1803f647d  movsxd  rax, dword ptr [rbx]
1803f6480  movsd   xmm0, qword ptr [r15]
1803f6485  mov     rcx, qword ptr [rbx + 8]
1803f6489  lea     rdx, [rax + rax*2]
1803f648d  movsd   qword ptr [rcx + rdx*4], xmm0
1803f6492  mov     eax, dword ptr [r15 + 8]
1803f6496  mov     dword ptr [rcx + rdx*4 + 8], eax
1803f649a  inc     dword ptr [rbx]
1803f649c  add     rsp, 0x20
1803f64a0  pop     r15
1803f64a2  pop     rsi
1803f64a3  pop     rbx
1803f64a4  ret     
