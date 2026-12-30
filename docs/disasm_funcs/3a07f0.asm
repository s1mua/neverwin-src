; rva start 0x3a07f0 end 0x3a08dc size 236 fragments 1
1803a07f0  push    rbx
1803a07f2  push    rbp
1803a07f3  push    rsi
1803a07f4  push    rdi
1803a07f5  sub     rsp, 0x38
1803a07f9  movsxd  rdi, edx
1803a07fc  mov     rbx, r8
1803a07ff  test    edx, edx
1803a0801  js      0x1803a08d1
1803a0807  mov     r8, qword ptr [rcx]
1803a080a  test    r8, r8
1803a080d  je      0x1803a08d1
1803a0813  mov     eax, dword ptr [rip + 0x9001df] ; rva 0xca09f8
1803a0819  test    eax, eax
1803a081b  je      0x1803a08d1
1803a0821  lea     rcx, [r8 + rax]
1803a0825  call    0x18000f3a0
1803a082a  test    rax, rax
1803a082d  je      0x1803a08d1
1803a0833  mov     ecx, dword ptr [rip + 0x90012b] ; rva 0xca0964
1803a0839  test    ecx, ecx
1803a083b  je      0x1803a08d1
1803a0841  mov     edx, dword ptr [rip + 0x900121] ; rva 0xca0968
1803a0847  test    edx, edx
1803a0849  je      0x1803a08d1
1803a084f  lea     rsi, [rax + rcx]
1803a0853  lea     rcx, [rsi + rdx]
1803a0857  call    0x18000f3a0
1803a085c  mov     rbp, rax
1803a085f  test    rax, rax
1803a0862  je      0x1803a08d1
1803a0864  mov     ecx, dword ptr [rip + 0x900102] ; rva 0xca096c
1803a086a  test    ecx, ecx
1803a086c  je      0x1803a087e
1803a086e  add     rcx, rsi
1803a0871  call    0x180011200
1803a0876  test    eax, eax
1803a0878  jle     0x1803a087e
1803a087a  cmp     edi, eax
1803a087c  jge     0x1803a08d1
1803a087e  mov     rdx, rdi
1803a0881  lea     rcx, [rsp + 0x20]
1803a0886  shl     rdx, 5
1803a088a  add     rdx, rbp
1803a088d  call    0x1800111b0
1803a0892  xorps   xmm1, xmm1
1803a0895  movsd   xmm0, qword ptr [rax]
1803a0899  mov     ecx, dword ptr [rax + 8]
1803a089c  movsd   qword ptr [rbx], xmm0
1803a08a0  mov     dword ptr [rbx + 8], ecx
1803a08a3  movss   xmm0, dword ptr [rbx]
1803a08a7  ucomiss xmm0, xmm1
1803a08aa  jp      0x1803a08c6
1803a08ac  jne     0x1803a08c6
1803a08ae  movss   xmm0, dword ptr [rbx + 4]
1803a08b3  ucomiss xmm0, xmm1
1803a08b6  jp      0x1803a08c6
1803a08b8  jne     0x1803a08c6
1803a08ba  movss   xmm0, dword ptr [rbx + 8]
1803a08bf  ucomiss xmm0, xmm1
1803a08c2  jp      0x1803a08c6
1803a08c4  je      0x1803a08d1
1803a08c6  mov     al, 1
1803a08c8  add     rsp, 0x38
1803a08cc  pop     rdi
1803a08cd  pop     rsi
1803a08ce  pop     rbp
1803a08cf  pop     rbx
1803a08d0  ret     
1803a08d1  xor     al, al
1803a08d3  add     rsp, 0x38
1803a08d7  pop     rdi
1803a08d8  pop     rsi
1803a08d9  pop     rbp
1803a08da  pop     rbx
1803a08db  ret     
