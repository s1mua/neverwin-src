; rva start 0x3f4c64 end 0x3f4d0e size 170
1803f4c64  mov     qword ptr [rsp + 0x68], rbp
1803f4c69  mov     r9d, 0xffffffff
1803f4c6f  mov     qword ptr [rsp + 0x40], r15
1803f4c74  mov     r8, rax
1803f4c77  xor     r15d, r15d
1803f4c7a  xor     edx, edx
1803f4c7c  mov     qword ptr [rsp + 0x38], r15
1803f4c81  mov     ecx, 0xfde9
1803f4c86  mov     qword ptr [rsp + 0x30], r15
1803f4c8b  mov     dword ptr [rsp + 0x28], r15d
1803f4c90  mov     qword ptr [rsp + 0x20], r15
1803f4c95  call    qword ptr [rip + 0x176555] ; rva 0x56b1f0
1803f4c9b  mov     ecx, dword ptr [rdi + 0x26e4]
1803f4ca1  mov     ebp, eax
1803f4ca3  cmp     eax, ecx
1803f4ca5  jle     0x1803f4cce
1803f4ca7  test    ecx, ecx
1803f4ca9  je      0x1803f4cb6
1803f4cab  mov     eax, ecx
1803f4cad  cdq     
1803f4cae  sub     eax, edx
1803f4cb0  sar     eax, 1
1803f4cb2  add     eax, ecx
1803f4cb4  jmp     0x1803f4cbb
1803f4cb6  mov     eax, 8
1803f4cbb  cmp     eax, ebp
1803f4cbd  lea     rcx, [rdi + 0x26e0]
1803f4cc4  mov     edx, ebp
1803f4cc6  cmovg   edx, eax
1803f4cc9  call    0x1803f6920
1803f4cce  mov     qword ptr [rsp + 0x38], r15
1803f4cd3  mov     r9d, 0xffffffff
1803f4cd9  mov     dword ptr [rdi + 0x26e0], ebp
1803f4cdf  mov     r8, rsi
1803f4ce2  mov     rax, qword ptr [rdi + 0x26e8]
1803f4ce9  xor     edx, edx
1803f4ceb  mov     qword ptr [rsp + 0x30], r15
1803f4cf0  mov     ecx, 0xfde9
1803f4cf5  mov     dword ptr [rsp + 0x28], ebp
1803f4cf9  mov     qword ptr [rsp + 0x20], rax
1803f4cfe  call    qword ptr [rip + 0x1764ec] ; rva 0x56b1f0
1803f4d04  mov     r15, qword ptr [rsp + 0x40]
1803f4d09  mov     rbp, qword ptr [rsp + 0x68]
