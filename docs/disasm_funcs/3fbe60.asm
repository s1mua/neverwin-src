; rva start 0x3fbe60 end 0x3fbf20 size 192 fragments 1
1803fbe60  mov     rax, rsp
1803fbe63  mov     qword ptr [rax + 8], rbx
1803fbe67  push    rdi
1803fbe68  sub     rsp, 0xa0
1803fbe6f  mov     r8d, dword ptr [rcx + 4]
1803fbe73  xor     edi, edi
1803fbe75  movaps  xmmword ptr [rax - 0x18], xmm6
1803fbe79  mov     rbx, rcx
1803fbe7c  movaps  xmmword ptr [rax - 0x28], xmm7
1803fbe80  xorps   xmm6, xmm6
1803fbe83  movups  xmm7, xmmword ptr [rcx + 0x60]
1803fbe87  mov     qword ptr [rax - 0x60], rdi
1803fbe8b  movaps  xmmword ptr [rax - 0x38], xmm8
1803fbe90  mov     eax, dword ptr [rcx + 0x80]
1803fbe96  movups  xmm8, xmmword ptr [rcx + 0x70]
1803fbe9b  mov     dword ptr [rsp + 0x40], eax
1803fbe9f  mov     eax, dword ptr [rcx + 0x10]
1803fbea2  mov     ecx, dword ptr [rcx]
1803fbea4  mov     dword ptr [rsp + 0x44], eax
1803fbea8  cmp     ecx, r8d
1803fbeab  jne     0x1803fbed5
1803fbead  inc     ecx
1803fbeaf  test    r8d, r8d
1803fbeb2  je      0x1803fbec1
1803fbeb4  mov     eax, r8d
1803fbeb7  cdq     
1803fbeb8  sub     eax, edx
1803fbeba  sar     eax, 1
1803fbebc  add     eax, r8d
1803fbebf  jmp     0x1803fbec6
1803fbec1  mov     eax, 8
1803fbec6  cmp     eax, ecx
1803fbec8  cmovg   ecx, eax
1803fbecb  mov     edx, ecx
1803fbecd  mov     rcx, rbx
1803fbed0  call    0x1803f71d0
1803fbed5  movsxd  rax, dword ptr [rbx]
1803fbed8  lea     r11, [rsp + 0xa0]
1803fbee0  movaps  xmm0, xmmword ptr [rsp + 0x40]
1803fbee5  lea     rcx, [rax + rax*8]
1803fbee9  mov     rax, qword ptr [rbx + 8]
1803fbeed  movups  xmmword ptr [rax + rcx*8], xmm7
1803fbef1  movaps  xmm7, xmmword ptr [r11 - 0x20]
1803fbef6  movups  xmmword ptr [rax + rcx*8 + 0x10], xmm8
1803fbefc  movaps  xmm8, xmmword ptr [r11 - 0x30]
1803fbf01  movups  xmmword ptr [rax + rcx*8 + 0x20], xmm0
1803fbf06  movups  xmmword ptr [rax + rcx*8 + 0x30], xmm6
1803fbf0b  mov     qword ptr [rax + rcx*8 + 0x40], rdi
1803fbf10  inc     dword ptr [rbx]
1803fbf12  mov     rbx, qword ptr [r11 + 0x10]
1803fbf16  movaps  xmm6, xmmword ptr [r11 - 0x10]
1803fbf1b  mov     rsp, r11
1803fbf1e  pop     rdi
1803fbf1f  ret     
