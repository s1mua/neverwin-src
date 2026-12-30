; rva start 0x3b77b5 end 0x3b7870 size 187
1803b77b5  mov     qword ptr [rsp + 0x68], r14
1803b77ba  mov     qword ptr [rsp + 0x70], r15
1803b77bf  mov     r15, qword ptr [rdx]
1803b77c2  mov     rax, qword ptr [r15]
1803b77c5  mov     r10d, dword ptr [rax]
1803b77c8  mov     ecx, r10d
1803b77cb  sub     ecx, 0x2b
1803b77ce  je      0x1803b7806
1803b77d0  sub     ecx, 1
1803b77d3  je      0x1803b7802
1803b77d5  sub     ecx, 1
1803b77d8  je      0x1803b77fb
1803b77da  sub     ecx, 1
1803b77dd  je      0x1803b77f4
1803b77df  cmp     ecx, 2
1803b77e2  je      0x1803b77ed
1803b77e4  lea     edx, [r10 + 0x3e8]
1803b77eb  jmp     0x1803b780b
1803b77ed  mov     edx, 2
1803b77f2  jmp     0x1803b780b
1803b77f4  mov     edx, 1
1803b77f9  jmp     0x1803b780b
1803b77fb  mov     edx, 3
1803b7800  jmp     0x1803b780b
1803b7802  xor     edx, edx
1803b7804  jmp     0x1803b780b
1803b7806  mov     edx, 4
1803b780b  mov     r14, qword ptr [rdi]
1803b780e  mov     rax, qword ptr [r14]
1803b7811  mov     r8d, dword ptr [rax]
1803b7814  mov     ecx, r8d
1803b7817  sub     ecx, 0x2b
1803b781a  je      0x1803b7852
1803b781c  sub     ecx, 1
1803b781f  je      0x1803b784e
1803b7821  sub     ecx, 1
1803b7824  je      0x1803b7847
1803b7826  sub     ecx, 1
1803b7829  je      0x1803b7840
1803b782b  cmp     ecx, 2
1803b782e  je      0x1803b7839
1803b7830  lea     eax, [r8 + 0x3e8]
1803b7837  jmp     0x1803b7857
1803b7839  mov     eax, 2
1803b783e  jmp     0x1803b7857
1803b7840  mov     eax, 1
1803b7845  jmp     0x1803b7857
1803b7847  mov     eax, 3
1803b784c  jmp     0x1803b7857
1803b784e  xor     eax, eax
1803b7850  jmp     0x1803b7857
1803b7852  mov     eax, 4
1803b7857  cmp     edx, eax
1803b7859  jl      0x1803b7870
1803b785b  add     rdi, 8
1803b785f  dec     rbp
1803b7862  cmp     rdi, rsi
1803b7865  jne     0x1803b77c8
1803b786b  jmp     0x1803b7960
