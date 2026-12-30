; rva start 0x3f335e end 0x3f33ef size 145
1803f335e  mov     rax, qword ptr [rbp + 0x2068]
1803f3365  test    rax, rax
1803f3368  je      0x1803f3373
1803f336a  cmp     r12, qword ptr [rax + 0x3c0]
1803f3371  je      0x1803f33c6
1803f3373  xor     edx, edx
1803f3375  xor     ecx, ecx
1803f3377  call    0x1803dd660
1803f337c  call    0x1803ef360
1803f3381  mov     rcx, r12
1803f3384  xor     edx, edx
1803f3386  call    0x1803edf20
1803f338b  mov     edx, 1
1803f3390  mov     rcx, r12
1803f3393  call    0x1803ef030
1803f3398  mov     rbx, qword ptr [rbp + 0x2068]
1803f339f  cmp     dword ptr [rbx + 0x3f0], 0
1803f33a6  jne     0x1803f33b2
1803f33a8  xor     edx, edx
1803f33aa  mov     rcx, rbx
1803f33ad  call    0x1803f0510
1803f33b2  cmp     word ptr [rbx + 0x176], 2
1803f33ba  jne     0x1803f33c6
1803f33bc  mov     dword ptr [rbp + 0x2074], 1
1803f33c6  mov     qword ptr [rbp + 0x2250], 0
1803f33d1  mov     r12, qword ptr [rsp + 0x80]
1803f33d9  test    r15b, r15b
1803f33dc  mov     r15, qword ptr [rsp + 0x68]
1803f33e1  mov     rbp, qword ptr [rsp + 0x88]
1803f33e9  je      0x1803f349d
