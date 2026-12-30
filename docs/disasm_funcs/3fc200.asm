; rva start 0x3fc200 end 0x3fc331 size 305 fragments 1
1803fc200  mov     qword ptr [rsp + 8], rbx
1803fc205  push    rdi
1803fc206  sub     rsp, 0x60
1803fc20a  movss   xmm2, dword ptr [r8]
1803fc20f  mov     rbx, rcx
1803fc212  movss   xmm0, dword ptr [r8 + 4]
1803fc218  movaps  xmmword ptr [rsp + 0x50], xmm6
1803fc21d  movss   xmm6, dword ptr [rdx + 4]
1803fc222  movaps  xmmword ptr [rsp + 0x40], xmm7
1803fc227  movaps  xmmword ptr [rsp + 0x30], xmm8
1803fc22d  movaps  xmmword ptr [rsp + 0x20], xmm9
1803fc233  movss   xmm9, dword ptr [rdx]
1803fc238  test    r9b, r9b
1803fc23b  je      0x1803fc273
1803fc23d  movss   xmm5, dword ptr [rcx + 0x60]
1803fc242  comiss  xmm5, xmm9
1803fc246  movss   xmm4, dword ptr [rcx + 0x64]
1803fc24b  movss   xmm3, dword ptr [rcx + 0x68]
1803fc250  movss   xmm1, dword ptr [rcx + 0x6c]
1803fc255  jbe     0x1803fc25b
1803fc257  movaps  xmm9, xmm5
1803fc25b  comiss  xmm4, xmm6
1803fc25e  jbe     0x1803fc263
1803fc260  movaps  xmm6, xmm4
1803fc263  comiss  xmm2, xmm3
1803fc266  jbe     0x1803fc26b
1803fc268  movaps  xmm2, xmm3
1803fc26b  comiss  xmm0, xmm1
1803fc26e  jbe     0x1803fc273
1803fc270  movaps  xmm0, xmm1
1803fc273  mov     ecx, dword ptr [rcx + 0xa4]
1803fc279  movaps  xmm7, xmm9
1803fc27d  mov     r8d, dword ptr [rbx + 0xa0]
1803fc284  maxss   xmm7, xmm2
1803fc288  movaps  xmm8, xmm6
1803fc28c  maxss   xmm8, xmm0
1803fc291  cmp     r8d, ecx
1803fc294  jne     0x1803fc2c3
1803fc296  inc     r8d
1803fc299  test    ecx, ecx
1803fc29b  je      0x1803fc2a8
1803fc29d  mov     eax, ecx
1803fc29f  cdq     
1803fc2a0  sub     eax, edx
1803fc2a2  sar     eax, 1
1803fc2a4  add     eax, ecx
1803fc2a6  jmp     0x1803fc2ad
1803fc2a8  mov     eax, 8
1803fc2ad  cmp     eax, r8d
1803fc2b0  lea     rcx, [rbx + 0xa0]
1803fc2b7  cmovg   r8d, eax
1803fc2bb  mov     edx, r8d
1803fc2be  call    0x1803f7030
1803fc2c3  movsxd  rcx, dword ptr [rbx + 0xa0]
1803fc2ca  mov     rax, qword ptr [rbx + 0xa8]
1803fc2d1  add     rcx, rcx
1803fc2d4  movss   dword ptr [rax + rcx*8], xmm9
1803fc2da  movss   dword ptr [rax + rcx*8 + 4], xmm6
1803fc2e0  movss   dword ptr [rax + rcx*8 + 8], xmm7
1803fc2e6  movss   dword ptr [rax + rcx*8 + 0xc], xmm8
1803fc2ed  mov     rcx, rbx
1803fc2f0  inc     dword ptr [rbx + 0xa0]
1803fc2f6  movss   dword ptr [rbx + 0x60], xmm9
1803fc2fc  movss   dword ptr [rbx + 0x64], xmm6
1803fc301  movss   dword ptr [rbx + 0x68], xmm7
1803fc306  movss   dword ptr [rbx + 0x6c], xmm8
1803fc30c  mov     rbx, qword ptr [rsp + 0x70]
1803fc311  movaps  xmm6, xmmword ptr [rsp + 0x50]
1803fc316  movaps  xmm7, xmmword ptr [rsp + 0x40]
1803fc31b  movaps  xmm8, xmmword ptr [rsp + 0x30]
1803fc321  movaps  xmm9, xmmword ptr [rsp + 0x20]
1803fc327  add     rsp, 0x60
1803fc32b  pop     rdi
1803fc32c  jmp     0x1803fbff0
