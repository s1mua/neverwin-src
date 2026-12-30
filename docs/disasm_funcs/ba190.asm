; rva start 0xba190 end 0xba277 size 231 fragments 1
1800ba190  mov     qword ptr [rsp + 8], rbx
1800ba195  push    rdi
1800ba196  sub     rsp, 0x20
1800ba19a  mov     r11, qword ptr [r8 + 0x18]
1800ba19e  mov     r10, rdx
1800ba1a1  mov     rdx, qword ptr [r8 + 0x10]
1800ba1a5  mov     rbx, rcx
1800ba1a8  mov     r9, r8
1800ba1ab  cmp     r11, 0xf
1800ba1af  jbe     0x1800ba1b4
1800ba1b1  mov     r9, qword ptr [r8]
1800ba1b4  mov     edi, 0x88ef
1800ba1b9  cmp     rdx, 3
1800ba1bd  jne     0x1800ba1ed
1800ba1bf  movzx   ecx, word ptr [r9]
1800ba1c3  sub     ecx, edi
1800ba1c5  jne     0x1800ba1d2
1800ba1c7  movzx   ecx, byte ptr [r9 + 2]
1800ba1cc  sub     ecx, 0x85
1800ba1d2  test    ecx, ecx
1800ba1d4  jne     0x1800ba1ed
1800ba1d6  mov     rax, qword ptr [rbx]
1800ba1d9  movups  xmm0, xmmword ptr [rax]
1800ba1dc  movsd   xmm1, qword ptr [rax + 0x10]
1800ba1e1  movups  xmmword ptr [rsp], xmm0
1800ba1e5  movsd   qword ptr [rsp + 0x10], xmm1
1800ba1eb  jmp     0x1800ba253
1800ba1ed  cmp     r11, 0xf
1800ba1f1  jbe     0x1800ba1f6
1800ba1f3  mov     r8, qword ptr [r8]
1800ba1f6  cmp     rdx, 3
1800ba1fa  jne     0x1800ba22d
1800ba1fc  movzx   ecx, word ptr [r8]
1800ba200  sub     ecx, edi
1800ba202  jne     0x1800ba20f
1800ba204  movzx   ecx, byte ptr [r8 + 2]
1800ba209  sub     ecx, 0x84
1800ba20f  test    ecx, ecx
1800ba211  jne     0x1800ba22d
1800ba213  mov     rax, qword ptr [rbx + 8]
1800ba217  mov     rcx, qword ptr [rax]
1800ba21a  mov     edx, dword ptr [rax + 8]
1800ba21d  mov     r8d, dword ptr [rax + 0xc]
1800ba221  movss   xmm0, dword ptr [rax + 0x10]
1800ba226  movss   xmm1, dword ptr [rax + 0x14]
1800ba22b  jmp     0x1800ba23a
1800ba22d  xor     ecx, ecx
1800ba22f  xor     edx, edx
1800ba231  xor     r8d, r8d
1800ba234  xorps   xmm0, xmm0
1800ba237  xorps   xmm1, xmm1
1800ba23a  movss   dword ptr [rsp + 0x10], xmm0
1800ba240  movss   dword ptr [rsp + 0x14], xmm1
1800ba246  mov     qword ptr [rsp], rcx
1800ba24a  mov     dword ptr [rsp + 8], edx
1800ba24e  mov     dword ptr [rsp + 0xc], r8d
1800ba253  mov     rbx, qword ptr [rsp + 0x30]
1800ba258  lea     rax, [rsp]
1800ba25c  movups  xmm0, xmmword ptr [rax]
1800ba25f  movsd   xmm1, qword ptr [rax + 0x10]
1800ba264  mov     rax, r10
1800ba267  movups  xmmword ptr [r10], xmm0
1800ba26b  movsd   qword ptr [r10 + 0x10], xmm1
1800ba271  add     rsp, 0x20
1800ba275  pop     rdi
1800ba276  ret     
