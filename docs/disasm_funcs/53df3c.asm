; rva start 0x53df3c end 0x53e020 size 228 fragments 1
18053df3c  mov     qword ptr [rsp + 8], rbx
18053df41  mov     qword ptr [rsp + 0x10], rdi
18053df46  mov     qword ptr [rsp + 0x18], r14
18053df4b  movsxd  rax, ecx
18053df4e  lea     rdi, [rip + 0x761a3b] ; rva 0xc9f990
18053df55  mov     r9, rax
18053df58  mov     r10d, edx
18053df5b  sar     r9, 6
18053df5f  and     eax, 0x3f
18053df62  mov     r14d, 0x40000
18053df68  mov     rdx, qword ptr [rdi + r9*8]
18053df6c  lea     r8, [rax + rax*8]
18053df70  movzx   ecx, byte ptr [rdx + r8*8 + 0x38]
18053df76  mov     r11b, byte ptr [rdx + r8*8 + 0x39]
18053df7b  mov     ebx, ecx
18053df7d  and     ebx, 0x80
18053df83  cmp     r10d, 0x4000
18053df8a  je      0x18053dfda
18053df8c  cmp     r10d, 0x8000
18053df93  je      0x18053dfd0
18053df95  lea     eax, [r10 - 0x10000]
18053df9c  test    eax, 0xfffeffff
18053dfa1  je      0x18053dfbc
18053dfa3  cmp     r10d, r14d
18053dfa6  jne     0x18053dfec
18053dfa8  or      cl, 0x80
18053dfab  mov     byte ptr [rdx + r8*8 + 0x38], cl
18053dfb0  mov     rax, qword ptr [rdi + r9*8]
18053dfb4  mov     byte ptr [rax + r8*8 + 0x39], 1
18053dfba  jmp     0x18053dfec
18053dfbc  or      cl, 0x80
18053dfbf  mov     byte ptr [rdx + r8*8 + 0x38], cl
18053dfc4  mov     rax, qword ptr [rdi + r9*8]
18053dfc8  mov     byte ptr [rax + r8*8 + 0x39], 2
18053dfce  jmp     0x18053dfec
18053dfd0  and     cl, 0x7f
18053dfd3  mov     byte ptr [rdx + r8*8 + 0x38], cl
18053dfd8  jmp     0x18053dfec
18053dfda  or      cl, 0x80
18053dfdd  mov     byte ptr [rdx + r8*8 + 0x38], cl
18053dfe2  mov     rcx, qword ptr [rdi + r9*8]
18053dfe6  mov     byte ptr [rcx + r8*8 + 0x39], 0
18053dfec  test    ebx, ebx
18053dfee  jne     0x18053dff7
18053dff0  mov     eax, 0x8000
18053dff5  jmp     0x18053e010
18053dff7  test    r11b, r11b
18053dffa  jne     0x18053e003
18053dffc  mov     eax, 0x4000
18053e001  jmp     0x18053e010
18053e003  cmp     r11b, 1
18053e007  mov     eax, 0x10000
18053e00c  cmove   eax, r14d
18053e010  mov     rbx, qword ptr [rsp + 8]
18053e015  mov     rdi, qword ptr [rsp + 0x10]
18053e01a  mov     r14, qword ptr [rsp + 0x18]
18053e01f  ret     
