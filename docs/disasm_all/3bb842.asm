; rva start 0x3bb842 end 0x3bb8a6 size 100
1803bb842  movaps  xmmword ptr [rsp + 0x30], xmm6
1803bb847  mov     eax, dword ptr [rdx + rcx*4 + 0x1108f9c]
1803bb84e  mov     edx, dword ptr [rdx + rcx*4 + 0x11090b8]
1803bb855  movd    xmm0, eax
1803bb859  comiss  xmm0, xmm1
1803bb85c  jb      0x1803bb88e
1803bb85e  movd    xmm6, edx
1803bb862  comiss  xmm6, xmm1
1803bb865  jb      0x1803bb88e
1803bb867  call    0x18053ef70
1803bb86c  cvttss2si rax, xmm0
1803bb871  mov     ebp, esi
1803bb873  movaps  xmm0, xmm6
1803bb876  cmp     eax, esi
1803bb878  cmovb   ebp, eax
1803bb87b  call    0x18053ef70
1803bb880  cvttss2si rax, xmm0
1803bb885  mov     ecx, edi
1803bb887  cmp     eax, edi
1803bb889  cmovb   ecx, eax
1803bb88c  jmp     0x1803bb892
1803bb88e  mov     ebp, esi
1803bb890  mov     ecx, edi
1803bb892  movaps  xmm6, xmmword ptr [rsp + 0x30]
1803bb897  mov     dword ptr [rsp + 0x98], ecx
1803bb89e  test    ecx, ecx
1803bb8a0  je      0x1803bbaa9
