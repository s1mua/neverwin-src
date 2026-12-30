; rva start 0x3d7791 end 0x3d7810 size 127
1803d7791  mov     qword ptr [rsp + 0x68], r12
1803d7796  mov     qword ptr [rsp + 0x70], r13
1803d779b  movsxd  r13, dword ptr [rbp + 0x2af8]
1803d77a2  mov     r12, qword ptr [rbp + 0x2b00]
1803d77a9  call    0x180013640
1803d77ae  mov     qword ptr [rsp + 0x28], r14
1803d77b3  mov     r9, rdi
1803d77b6  mov     r8, r13
1803d77b9  mov     qword ptr [rsp + 0x20], 0
1803d77c2  mov     rdx, r12
1803d77c5  mov     rcx, qword ptr [rax]
1803d77c8  or      rcx, 1
1803d77cc  call    0x180501904
1803d77d1  mov     ecx, eax
1803d77d3  mov     eax, 0xffffffff
1803d77d8  test    ecx, ecx
1803d77da  cmovs   ecx, eax
1803d77dd  test    r12, r12
1803d77e0  je      0x1803d77f7
1803d77e2  cmp     ecx, eax
1803d77e4  je      0x1803d77eb
1803d77e6  cmp     ecx, r13d
1803d77e9  jl      0x1803d77ef
1803d77eb  lea     ecx, [r13 - 1]
1803d77ef  movsxd  rax, ecx
1803d77f2  mov     byte ptr [rax + r12], 0
1803d77f7  mov     rax, qword ptr [rbp + 0x2b00]
1803d77fe  mov     r13, qword ptr [rsp + 0x70]
1803d7803  mov     r12, qword ptr [rsp + 0x68]
1803d7808  mov     qword ptr [r15], rax
1803d780b  test    rsi, rsi
1803d780e  je      0x1803d781d
