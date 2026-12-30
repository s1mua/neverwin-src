; rva start 0x3f7140 end 0x3f71c9 size 137 fragments 1
1803f7140  mov     qword ptr [rsp + 8], rbx
1803f7145  push    rdi
1803f7146  sub     rsp, 0x20
1803f714a  mov     rbx, rcx
1803f714d  mov     rdi, rdx
1803f7150  mov     ecx, dword ptr [rcx + 4]
1803f7153  mov     r8d, dword ptr [rbx]
1803f7156  cmp     r8d, ecx
1803f7159  jne     0x1803f7184
1803f715b  inc     r8d
1803f715e  test    ecx, ecx
1803f7160  je      0x1803f716d
1803f7162  mov     eax, ecx
1803f7164  cdq     
1803f7165  sub     eax, edx
1803f7167  sar     eax, 1
1803f7169  add     eax, ecx
1803f716b  jmp     0x1803f7172
1803f716d  mov     eax, 8
1803f7172  cmp     eax, r8d
1803f7175  mov     rcx, rbx
1803f7178  cmovg   r8d, eax
1803f717c  mov     edx, r8d
1803f717f  call    0x1803f71d0
1803f7184  movsxd  rax, dword ptr [rbx]
1803f7187  movups  xmm0, xmmword ptr [rdi]
1803f718a  lea     rcx, [rax + rax*8]
1803f718e  mov     rax, qword ptr [rbx + 8]
1803f7192  movups  xmmword ptr [rax + rcx*8], xmm0
1803f7196  movups  xmm1, xmmword ptr [rdi + 0x10]
1803f719a  movups  xmmword ptr [rax + rcx*8 + 0x10], xmm1
1803f719f  movups  xmm0, xmmword ptr [rdi + 0x20]
1803f71a3  movups  xmmword ptr [rax + rcx*8 + 0x20], xmm0
1803f71a8  movups  xmm1, xmmword ptr [rdi + 0x30]
1803f71ac  movups  xmmword ptr [rax + rcx*8 + 0x30], xmm1
1803f71b1  movsd   xmm0, qword ptr [rdi + 0x40]
1803f71b6  movsd   qword ptr [rax + rcx*8 + 0x40], xmm0
1803f71bc  inc     dword ptr [rbx]
1803f71be  mov     rbx, qword ptr [rsp + 0x30]
1803f71c3  add     rsp, 0x20
1803f71c7  pop     rdi
1803f71c8  ret     
