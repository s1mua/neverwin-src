; rva start 0x3f50a4 end 0x3f5159 size 181
1803f50a4  mov     qword ptr [rsp + 0x58], rbp
1803f50a9  mov     rbp, rcx
1803f50ac  mov     qword ptr [rsp + 0x60], rsi
1803f50b1  mov     rsi, rdx
1803f50b4  mov     qword ptr [rsp + 0x38], r12
1803f50b9  mov     r8d, dword ptr [rbx + 0x28f8]
1803f50c0  lea     rcx, [rbx + 0x28f8]
1803f50c7  mov     qword ptr [rsp + 0x30], r13
1803f50cc  test    r8d, r8d
1803f50cf  mov     qword ptr [rsp + 0x20], r15
1803f50d4  lea     r13d, [r8 - 1]
1803f50d8  mov     r8d, dword ptr [rbx + 4]
1803f50dc  cmove   r13d, eax
1803f50e0  cmp     byte ptr [rbx + 0x18], al
1803f50e3  je      0x1803f50fa
1803f50e5  mov     r9d, r8d
1803f50e8  lea     rdx, [rip + 0x4b3e41] ; rva 0x8a8f30
1803f50ef  lea     r8, [rbx + 0x18]
1803f50f3  call    0x1803d85d0
1803f50f8  jmp     0x1803f5106
1803f50fa  lea     rdx, [rip + 0x4b3e27] ; rva 0x8a8f28
1803f5101  call    0x1803d85d0
1803f5106  mov     r8, rsi
1803f5109  lea     rcx, [rbx + 0x28f8]
1803f5110  mov     rdx, rbp
1803f5113  call    0x1803d8600
1803f5118  mov     ecx, dword ptr [rbx + 0x28f8]
1803f511e  lea     rsi, [rip + 0x8aaf4a] ; rva 0xca006f
1803f5125  xor     eax, eax
1803f5127  mov     r12, rsi
1803f512a  test    ecx, ecx
1803f512c  lea     r15d, [rcx - 1]
1803f5130  cmove   r15d, eax
1803f5134  mov     rax, qword ptr [rbx + 0x2900]
1803f513b  test    rax, rax
1803f513e  cmovne  r12, rax
1803f5142  cmp     r13d, r15d
1803f5145  je      0x1803f5262
1803f514b  movsxd  rax, dword ptr [rbx + 0x2918]
1803f5152  lea     rdi, [rbx + 0x2908]
