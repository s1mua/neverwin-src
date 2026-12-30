; rva start 0x3eb310 end 0x3eb3b4 size 164 fragments 1 leaf
1803eb310  mov     r8, qword ptr [rip + 0x8b5739] ; rva 0xca0a50
1803eb317  bt      ecx, 0xc
1803eb31b  jae     0x1803eb335
1803eb31d  mov     dword ptr [r8 + 0x1d14], edx
1803eb324  mov     dword ptr [r8 + 0x1d10], edx
1803eb32b  mov     word ptr [r8 + 0x1d18], 0
1803eb335  bt      ecx, 0xd
1803eb339  jae     0x1803eb353
1803eb33b  mov     dword ptr [r8 + 0x1d20], edx
1803eb342  mov     dword ptr [r8 + 0x1d1c], edx
1803eb349  mov     word ptr [r8 + 0x1d24], 0
1803eb353  bt      ecx, 0xe
1803eb357  jae     0x1803eb371
1803eb359  mov     dword ptr [r8 + 0x1d2c], edx
1803eb360  mov     dword ptr [r8 + 0x1d28], edx
1803eb367  mov     word ptr [r8 + 0x1d30], 0
1803eb371  bt      ecx, 0xf
1803eb375  jae     0x1803eb38f
1803eb377  mov     dword ptr [r8 + 0x1d38], edx
1803eb37e  mov     dword ptr [r8 + 0x1d34], edx
1803eb385  mov     word ptr [r8 + 0x1d3c], 0
1803eb38f  and     ecx, 0xffff0fff
1803eb395  je      0x1803eb3b3
1803eb397  movsxd  rax, ecx
1803eb39a  sub     rax, 0x2b
1803eb39e  lea     rcx, [rax + rax*2]
1803eb3a2  mov     dword ptr [r8 + rcx*4 + 4], edx
1803eb3a7  mov     dword ptr [r8 + rcx*4], edx
1803eb3ab  mov     word ptr [r8 + rcx*4 + 8], 0
1803eb3b3  ret     
