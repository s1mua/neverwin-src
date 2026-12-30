; 0ba190-0ba277 size 231
0ba190  mov     qword ptr [rsp + 8], rbx
0ba195  push    rdi
0ba196  sub     rsp, 0x20
0ba19a  mov     r11, qword ptr [r8 + 0x18]
0ba19e  mov     r10, rdx
0ba1a1  mov     rdx, qword ptr [r8 + 0x10]
0ba1a5  mov     rbx, rcx
0ba1a8  mov     r9, r8
0ba1ab  cmp     r11, 0xf
0ba1af  jbe     0x1800ba1b4
0ba1b1  mov     r9, qword ptr [r8]
0ba1b4  mov     edi, 0x88ef
0ba1b9  cmp     rdx, 3
0ba1bd  jne     0x1800ba1ed
0ba1bf  movzx   ecx, word ptr [r9]
0ba1c3  sub     ecx, edi
0ba1c5  jne     0x1800ba1d2
0ba1c7  movzx   ecx, byte ptr [r9 + 2]
0ba1cc  sub     ecx, 0x85
0ba1d2  test    ecx, ecx
0ba1d4  jne     0x1800ba1ed
0ba1d6  mov     rax, qword ptr [rbx]
0ba1d9  movups  xmm0, xmmword ptr [rax]
0ba1dc  movsd   xmm1, qword ptr [rax + 0x10]
0ba1e1  movups  xmmword ptr [rsp], xmm0
0ba1e5  movsd   qword ptr [rsp + 0x10], xmm1
0ba1eb  jmp     0x1800ba253 ; -> 0xba253
0ba1ed  cmp     r11, 0xf
0ba1f1  jbe     0x1800ba1f6
0ba1f3  mov     r8, qword ptr [r8]
0ba1f6  cmp     rdx, 3
0ba1fa  jne     0x1800ba22d
0ba1fc  movzx   ecx, word ptr [r8]
0ba200  sub     ecx, edi
0ba202  jne     0x1800ba20f
0ba204  movzx   ecx, byte ptr [r8 + 2]
0ba209  sub     ecx, 0x84
0ba20f  test    ecx, ecx
0ba211  jne     0x1800ba22d
0ba213  mov     rax, qword ptr [rbx + 8]
0ba217  mov     rcx, qword ptr [rax]
0ba21a  mov     edx, dword ptr [rax + 8]
0ba21d  mov     r8d, dword ptr [rax + 0xc]
0ba221  movss   xmm0, dword ptr [rax + 0x10]
0ba226  movss   xmm1, dword ptr [rax + 0x14]
0ba22b  jmp     0x1800ba23a ; -> 0xba23a
0ba22d  xor     ecx, ecx
0ba22f  xor     edx, edx
0ba231  xor     r8d, r8d
0ba234  xorps   xmm0, xmm0
0ba237  xorps   xmm1, xmm1
0ba23a  movss   dword ptr [rsp + 0x10], xmm0
0ba240  movss   dword ptr [rsp + 0x14], xmm1
0ba246  mov     qword ptr [rsp], rcx
0ba24a  mov     dword ptr [rsp + 8], edx
0ba24e  mov     dword ptr [rsp + 0xc], r8d
0ba253  mov     rbx, qword ptr [rsp + 0x30]
0ba258  lea     rax, [rsp]
0ba25c  movups  xmm0, xmmword ptr [rax]
0ba25f  movsd   xmm1, qword ptr [rax + 0x10]
0ba264  mov     rax, r10
0ba267  movups  xmmword ptr [r10], xmm0
0ba26b  movsd   qword ptr [r10 + 0x10], xmm1
0ba271  add     rsp, 0x20
0ba275  pop     rdi
0ba276  ret     
