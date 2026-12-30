; rva start 0x3fddf0 end 0x3fde5c size 108
1803fddf0  push    rbx
1803fddf2  push    rdi
1803fddf3  sub     rsp, 0xa8
1803fddfa  movss   xmm0, dword ptr [rip + 0x4ae3f2] ; rva 0x8ac1f4
1803fde02  mov     rbx, rdx
1803fde05  movaps  xmmword ptr [rsp + 0x70], xmm8
1803fde0b  mov     rdi, rcx
1803fde0e  movaps  xmm8, xmm2
1803fde12  movaps  xmmword ptr [rsp + 0x60], xmm9
1803fde18  comiss  xmm0, xmm8
1803fde1c  movaps  xmm9, xmm3
1803fde20  jbe     0x1803fde30
1803fde22  add     rcx, 0x50
1803fde26  call    0x18000b9c0
1803fde2b  jmp     0x1803fe0d2
1803fde30  mov     eax, dword ptr [rsp + 0xe8]
1803fde37  test    eax, eax
1803fde39  jle     0x1803fde58
1803fde3b  movss   xmm0, dword ptr [rsp + 0xe0]
1803fde44  mov     dword ptr [rsp + 0x28], eax
1803fde48  movss   dword ptr [rsp + 0x20], xmm0
1803fde4e  call    0x1803fdc60
1803fde53  jmp     0x1803fe0d2
1803fde58  mov     rax, qword ptr [rcx + 0x38]
