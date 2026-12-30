; rva start 0x4672f0 end 0x467368 size 120 fragments 1
1804672f0  mov     qword ptr [rsp + 8], rcx
1804672f5  lea     rax, [rdx - 0x10000]
1804672fc  movabs  r8, 0x7ffffffefffe
180467306  cmp     rax, r8
180467309  jbe     0x18046732a
18046730b  xor     eax, eax
18046730d  mov     qword ptr [rcx], rax
180467310  mov     dword ptr [rcx + 8], eax
180467313  mov     qword ptr [rcx + 0xc], 0x3f800000
18046731b  mov     qword ptr [rcx + 0x14], rax
18046731f  mov     dword ptr [rcx + 0x1c], 0x3f800000
180467326  mov     rax, rcx
180467329  ret     
18046732a  movups  xmm0, xmmword ptr [rdx]
18046732d  movups  xmmword ptr [rcx], xmm0
180467330  movups  xmm1, xmmword ptr [rdx + 0x10]
180467334  movups  xmmword ptr [rcx + 0x10], xmm1
180467338  mov     rax, rcx
18046733b  jmp     0x180467367
18046733d  mov     rax, qword ptr [rsp + 8]
180467342  mov     qword ptr [rax], 0
180467349  mov     dword ptr [rax + 8], 0
180467350  mov     qword ptr [rax + 0xc], 0x3f800000
180467358  mov     qword ptr [rax + 0x14], 0
180467360  mov     dword ptr [rax + 0x1c], 0x3f800000
180467367  ret     
