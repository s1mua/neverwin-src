; rva start 0x3c2070 end 0x3c21c7 size 343
1803c2070  push    rbp
1803c2072  push    rsi
1803c2073  push    rdi
1803c2074  push    r12
1803c2076  push    r14
1803c2078  push    r15
1803c207a  sub     rsp, 0x38
1803c207e  mov     rax, qword ptr [rcx]
1803c2081  mov     ebp, r9d
1803c2084  movzx   r15d, r8b
1803c2088  mov     r12, rdx
1803c208b  mov     r14, rcx
1803c208e  mov     r10, qword ptr [rax]
1803c2091  mov     esi, dword ptr [r10 + 0xc]
1803c2095  test    esi, esi
1803c2097  js      0x1803c221b
1803c209d  mov     edi, dword ptr [r10 + 0x10]
1803c20a1  test    edi, edi
1803c20a3  js      0x1803c221b
1803c20a9  mov     eax, dword ptr [r10 + 8]
1803c20ad  test    eax, eax
1803c20af  js      0x1803c221b
1803c20b5  mov     ecx, dword ptr [r10 + 0x20]
1803c20b9  test    ecx, ecx
1803c20bb  js      0x1803c221b
1803c20c1  cmp     esi, eax
1803c20c3  jg      0x1803c221b
1803c20c9  cmp     edi, ecx
1803c20cb  jg      0x1803c221b
1803c20d1  test    esi, esi
1803c20d3  je      0x1803c20df
1803c20d5  cmp     qword ptr [r10], 0
1803c20d9  je      0x1803c221b
1803c20df  test    edi, edi
1803c20e1  je      0x1803c20ee
1803c20e3  cmp     qword ptr [r10 + 0x18], 0
1803c20e8  je      0x1803c221b
1803c20ee  cmp     esi, 0x10000
1803c20f4  jg      0x1803c221b
1803c20fa  cmp     edi, 0x10000
1803c2100  jg      0x1803c221b
1803c2106  mov     r9, qword ptr [r14 + 0x28]
1803c210a  mov     r8, qword ptr [r14 + 0x20]
1803c210e  mov     rdx, qword ptr [r14 + 0x18]
1803c2112  mov     rcx, qword ptr [r14 + 0x10]
1803c2116  mov     rax, qword ptr [r14 + 8]
1803c211a  mov     r9, qword ptr [r9]
1803c211d  mov     r8, qword ptr [r8]
1803c2120  mov     rdx, qword ptr [rdx]
1803c2123  mov     rcx, qword ptr [rcx]
1803c2126  call    qword ptr [rax]
1803c2128  mov     rax, qword ptr [r14]
1803c212b  mov     rcx, qword ptr [rax]
1803c212e  mov     r8d, dword ptr [rcx + 0xc]
1803c2132  test    r8d, r8d
1803c2135  js      0x1803c221b
1803c213b  mov     eax, dword ptr [rcx + 0x10]
1803c213e  test    eax, eax
1803c2140  js      0x1803c221b
1803c2146  mov     edx, dword ptr [rcx + 8]
1803c2149  test    edx, edx
1803c214b  js      0x1803c221b
1803c2151  mov     r9d, dword ptr [rcx + 0x20]
1803c2155  test    r9d, r9d
1803c2158  js      0x1803c221b
1803c215e  cmp     r8d, edx
1803c2161  jg      0x1803c221b
1803c2167  cmp     eax, r9d
1803c216a  jg      0x1803c221b
1803c2170  test    r8d, r8d
1803c2173  je      0x1803c217f
1803c2175  cmp     qword ptr [rcx], 0
1803c2179  je      0x1803c221b
1803c217f  test    eax, eax
1803c2181  je      0x1803c218e
1803c2183  cmp     qword ptr [rcx + 0x18], 0
1803c2188  je      0x1803c221b
1803c218e  cmp     r8d, 0x10000
1803c2195  jg      0x1803c221b
1803c219b  cmp     eax, 0x10000
1803c21a0  jg      0x1803c221b
1803c21a2  movzx   eax, byte ptr [rsp + 0x90]
1803c21aa  test    al, al
1803c21ac  jne     0x1803c21c2
1803c21ae  test    ebp, ebp
1803c21b0  jg      0x1803c21c2
1803c21b2  mov     al, 1
1803c21b4  add     rsp, 0x38
1803c21b8  pop     r15
1803c21ba  pop     r14
1803c21bc  pop     r12
1803c21be  pop     rdi
1803c21bf  pop     rsi
1803c21c0  pop     rbp
1803c21c1  ret     
1803c21c2  mov     rcx, qword ptr [rcx]
1803c21c5  mov     edx, esi
