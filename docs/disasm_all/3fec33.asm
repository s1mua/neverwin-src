; rva start 0x3fec33 end 0x3fec9f size 108
1803fec33  mov     qword ptr [rsp + 0x88], r14
1803fec3b  cmp     r8d, ecx
1803fec3e  jne     0x1803fec6d
1803fec40  inc     r8d
1803fec43  test    ecx, ecx
1803fec45  je      0x1803fec52
1803fec47  mov     eax, ecx
1803fec49  cdq     
1803fec4a  sub     eax, edx
1803fec4c  sar     eax, 1
1803fec4e  add     eax, ecx
1803fec50  jmp     0x1803fec57
1803fec52  mov     eax, 8
1803fec57  cmp     eax, r8d
1803fec5a  lea     rcx, [rdi + 0xb0]
1803fec61  cmovg   r8d, eax
1803fec65  mov     edx, r8d
1803fec68  call    0x1803f7030
1803fec6d  movsxd  rcx, dword ptr [rdi + 0xb0]
1803fec74  mov     rax, qword ptr [rdi + 0xb8]
1803fec7b  add     rcx, rcx
1803fec7e  movups  xmm0, xmmword ptr [rsi]
1803fec81  movups  xmmword ptr [rax + rcx*8], xmm0
1803fec85  inc     dword ptr [rdi + 0xb0]
1803fec8b  mov     rcx, rdi
1803fec8e  movups  xmmword ptr [rdi + 0x70], xmm0
1803fec92  call    0x1803fc0a0
1803fec97  mov     r14, qword ptr [rsp + 0x88]
