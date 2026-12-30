; rva start 0xef270 end 0xef32a size 186 fragments 1
1800ef270  push    rbx
1800ef272  sub     rsp, 0x10
1800ef276  mov     r10d, edx
1800ef279  mov     r11, rcx
1800ef27c  test    edx, edx
1800ef27e  jle     0x1800ef319
1800ef284  mov     r8d, dword ptr [rcx]
1800ef287  lea     r9, [rsp]
1800ef28b  cmp     r8d, 1
1800ef28f  mov     dword ptr [rsp + 4], 0x40
1800ef297  lea     rax, [rsp + 4]
1800ef29c  mov     dword ptr [rsp], 1
1800ef2a3  cmovge  r9, rcx
1800ef2a7  cmp     r8d, 0x40
1800ef2ab  cmovle  rax, r9
1800ef2af  mov     r8d, dword ptr [rax]
1800ef2b2  dec     r8d
1800ef2b5  cmp     r8d, 1
1800ef2b9  jl      0x1800ef319
1800ef2bb  xor     ebx, ebx
1800ef2bd  nop     dword ptr [rax]
1800ef2c0  mov     eax, r8d
1800ef2c3  lea     rdx, [rsp + 8]
1800ef2c8  imul    r9, rax, 0x148
1800ef2cf  mov     dword ptr [rsp + 0xc], 0x40
1800ef2d7  add     r9, r11
1800ef2da  mov     dword ptr [rsp + 8], ebx
1800ef2de  lea     rax, [r9 + 0x144]
1800ef2e5  mov     ecx, dword ptr [rax]
1800ef2e7  test    ecx, ecx
1800ef2e9  cmovns  rdx, rax
1800ef2ed  cmp     ecx, 0x40
1800ef2f0  lea     rax, [rsp + 0xc]
1800ef2f5  cmovle  rax, rdx
1800ef2f9  mov     edx, dword ptr [rax]
1800ef2fb  mov     eax, ebx
1800ef2fd  test    edx, edx
1800ef2ff  jle     0x1800ef310
1800ef301  mov     ecx, eax
1800ef303  cmp     dword ptr [r9 + rcx*4 + 0x44], r10d
1800ef308  je      0x1800ef321
1800ef30a  inc     eax
1800ef30c  cmp     eax, edx
1800ef30e  jl      0x1800ef301
1800ef310  dec     r8d
1800ef313  cmp     r8d, 1
1800ef317  jge     0x1800ef2c0
1800ef319  xor     eax, eax
1800ef31b  add     rsp, 0x10
1800ef31f  pop     rbx
1800ef320  ret     
1800ef321  mov     eax, r8d
1800ef324  add     rsp, 0x10
1800ef328  pop     rbx
1800ef329  ret     
