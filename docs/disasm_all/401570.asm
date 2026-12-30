; rva start 0x401570 end 0x4015e6 size 118
180401570  push    rbx
180401572  push    rbp
180401573  push    rsi
180401574  push    r14
180401576  push    r15
180401578  sub     rsp, 0x20
18040157c  mov     r15d, dword ptr [rcx + 8]
180401580  mov     ebp, r8d
180401583  mov     r14, rcx
180401586  cmp     r15d, r8d
180401589  jge     0x1804015c7
18040158b  mov     edx, r8d
18040158e  add     rcx, 8
180401592  call    0x18040c520
180401597  mov     ecx, dword ptr [r14 + 0xc]
18040159b  cmp     ebp, ecx
18040159d  jle     0x1804015c3
18040159f  test    ecx, ecx
1804015a1  je      0x1804015ae
1804015a3  mov     eax, ecx
1804015a5  cdq     
1804015a6  sub     eax, edx
1804015a8  sar     eax, 1
1804015aa  add     eax, ecx
1804015ac  jmp     0x1804015b3
1804015ae  mov     eax, 8
1804015b3  cmp     eax, ebp
1804015b5  lea     rcx, [r14 + 8]
1804015b9  mov     edx, ebp
1804015bb  cmovg   edx, eax
1804015be  call    0x18040c520
1804015c3  mov     dword ptr [r14 + 8], ebp
1804015c7  mov     dword ptr [r14 + 4], ebp
1804015cb  xorps   xmm0, xmm0
1804015ce  mov     rax, qword ptr [r14 + 0x10]
1804015d2  mov     esi, 1
1804015d7  movups  xmmword ptr [rax], xmm0
1804015da  movups  xmmword ptr [rax + 0x10], xmm0
1804015de  cmp     ebp, esi
1804015e0  jle     0x180401689
