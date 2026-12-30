; rva start 0x3a2810 end 0x3a2864 size 84 fragments 1
1803a2810  mov     qword ptr [rsp + 8], rcx
1803a2815  lea     rax, [rdx - 0x10000]
1803a281c  movabs  r8, 0x7ffffffefffe
1803a2826  cmp     rax, r8
1803a2829  jbe     0x1803a283e
1803a282b  xor     eax, eax
1803a282d  mov     qword ptr [rcx], rax
1803a2830  mov     dword ptr [rcx + 8], eax
1803a2833  mov     dword ptr [rcx + 0xc], 0x3f800000
1803a283a  mov     rax, rcx
1803a283d  ret     
1803a283e  movups  xmm0, xmmword ptr [rdx]
1803a2841  movups  xmmword ptr [rcx], xmm0
1803a2844  mov     rax, rcx
1803a2847  jmp     0x1803a2863
1803a2849  mov     rax, qword ptr [rsp + 8]
1803a284e  mov     qword ptr [rax], 0
1803a2855  mov     dword ptr [rax + 8], 0
1803a285c  mov     dword ptr [rax + 0xc], 0x3f800000
1803a2863  ret     
