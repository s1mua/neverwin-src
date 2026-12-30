; rva start 0x3e8d70 end 0x3e8e03 size 147 fragments 1
1803e8d70  sub     rsp, 0x28
1803e8d74  movaps  xmm4, xmm2
1803e8d77  movaps  xmm3, xmm1
1803e8d7a  call    0x1803d6470
1803e8d7f  cmp     byte ptr [rax], 0
1803e8d82  je      0x1803e8db1
1803e8d84  movss   xmm0, dword ptr [rax + 4]
1803e8d89  xorps   xmm2, xmm2
1803e8d8c  ucomiss xmm0, xmm2
1803e8d8f  jp      0x1803e8d9d
1803e8d91  jne     0x1803e8d9d
1803e8d93  mov     eax, 1
1803e8d98  add     rsp, 0x28
1803e8d9c  ret     
1803e8d9d  mov     rax, qword ptr [rip + 0x8b7cac] ; rva 0xca0a50
1803e8da4  movaps  xmm1, xmm0
1803e8da7  subss   xmm1, dword ptr [rax + 0x40]
1803e8dac  comiss  xmm1, xmm0
1803e8daf  jb      0x1803e8db8
1803e8db1  xor     eax, eax
1803e8db3  add     rsp, 0x28
1803e8db7  ret     
1803e8db8  comiss  xmm2, xmm4
1803e8dbb  jb      0x1803e8dd1
1803e8dbd  comiss  xmm3, xmm1
1803e8dc0  jbe     0x1803e8db1
1803e8dc2  comiss  xmm0, xmm3
1803e8dc5  jb      0x1803e8db1
1803e8dc7  mov     eax, 1
1803e8dcc  add     rsp, 0x28
1803e8dd0  ret     
1803e8dd1  comiss  xmm3, xmm1
1803e8dd4  mov     eax, 0xffffffff
1803e8dd9  jbe     0x1803e8ddf
1803e8ddb  mov     ecx, eax
1803e8ddd  jmp     0x1803e8deb
1803e8ddf  subss   xmm1, xmm3
1803e8de3  divss   xmm1, xmm4
1803e8de7  cvttss2si ecx, xmm1
1803e8deb  comiss  xmm3, xmm0
1803e8dee  ja      0x1803e8dfc
1803e8df0  subss   xmm0, xmm3
1803e8df4  divss   xmm0, xmm4
1803e8df8  cvttss2si eax, xmm0
1803e8dfc  sub     eax, ecx
1803e8dfe  add     rsp, 0x28
1803e8e02  ret     
