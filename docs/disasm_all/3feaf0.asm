; rva start 0x3feaf0 end 0x3feb56 size 102
1803feaf0  mov     qword ptr [rsp + 0x70], r14
1803feaf5  cmp     r8d, ecx
1803feaf8  jne     0x1803feb27
1803feafa  inc     r8d
1803feafd  test    ecx, ecx
1803feaff  je      0x1803feb0c
1803feb01  mov     eax, ecx
1803feb03  cdq     
1803feb04  sub     eax, edx
1803feb06  sar     eax, 1
1803feb08  add     eax, ecx
1803feb0a  jmp     0x1803feb11
1803feb0c  mov     eax, 8
1803feb11  cmp     eax, r8d
1803feb14  lea     rcx, [rbx + 0xb0]
1803feb1b  cmovg   r8d, eax
1803feb1f  mov     edx, r8d
1803feb22  call    0x1803f7030
1803feb27  movsxd  rcx, dword ptr [rbx + 0xb0]
1803feb2e  mov     rax, qword ptr [rbx + 0xb8]
1803feb35  add     rcx, rcx
1803feb38  movups  xmm0, xmmword ptr [rsi]
1803feb3b  movups  xmmword ptr [rax + rcx*8], xmm0
1803feb3f  inc     dword ptr [rbx + 0xb0]
1803feb45  mov     rcx, rbx
1803feb48  movups  xmmword ptr [rbx + 0x70], xmm0
1803feb4c  call    0x1803fc0a0
1803feb51  mov     r14, qword ptr [rsp + 0x70]
