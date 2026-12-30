; rva start 0x2b3815 end 0x2b384e size 57
1802b3815  movss   dword ptr [rbx], xmm6
1802b3819  movaps  xmm0, xmm6
1802b381c  mov     dword ptr [rbx + 0xc], 0
1802b3823  movaps  xmm6, xmmword ptr [rsp + 0x60]
1802b3828  add     rsp, 0x70
1802b382c  pop     rbx
1802b382d  ret     
1802b382e  movss   xmm0, dword ptr [rcx]
1802b3832  movaps  xmm6, xmmword ptr [rsp + 0x60]
1802b3837  movss   dword ptr [rcx + 4], xmm0
1802b383c  movss   dword ptr [rcx + 8], xmm1
1802b3841  mov     dword ptr [rcx + 0xc], 0
1802b3848  add     rsp, 0x70
1802b384c  pop     rbx
1802b384d  ret     
