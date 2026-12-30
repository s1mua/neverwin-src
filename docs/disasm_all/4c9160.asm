; rva start 0x4c9160 end 0x4c9350 size 496
1804c9160  mov     qword ptr [rsp + 0x10], rbx
1804c9165  mov     qword ptr [rsp + 0x18], rbp
1804c916a  push    rdi
1804c916b  push    r12
1804c916d  push    r13
1804c916f  push    r14
1804c9171  push    r15
1804c9173  sub     rsp, 0x30
1804c9177  movzx   r14d, byte ptr [rdx + 8]
1804c917c  mov     r13, r8
1804c917f  mov     r8, qword ptr [rdx]
1804c9182  mov     rdi, rdx
1804c9185  mov     rbx, rcx
1804c9188  mov     ebp, 0x10
1804c918d  mov     r12d, 0x20
1804c9193  mov     r15d, 0x4a041
1804c9199  test    r8, r8
1804c919c  je      0x1804c91eb
1804c919e  mov     rcx, qword ptr [rcx + 0x80]
1804c91a5  mov     eax, r8d
1804c91a8  sub     eax, ecx
1804c91aa  mov     rdx, r8
1804c91ad  cdqe    
1804c91af  sub     rdx, rcx
1804c91b2  lea     r9, [rcx - 5]
1804c91b6  cmp     rdx, rax
1804c91b9  je      0x1804c91dd
1804c91bb  mov     byte ptr [rcx - 1], 0xd0
1804c91bf  lea     rax, [rcx - 2]
1804c91c3  mov     dword ptr [r9], 0xff0000fe
1804c91ca  mov     rcx, rbx
1804c91cd  xor     edx, edx
1804c91cf  mov     qword ptr [rbx + 0x80], rax
1804c91d6  call    0x1804d0150
1804c91db  jmp     0x1804c91eb
1804c91dd  mov     dword ptr [rcx - 4], edx
1804c91e0  mov     byte ptr [r9], 0xe8
1804c91e4  mov     qword ptr [rbx + 0x80], r9
1804c91eb  test    dword ptr [rdi + 8], 0x800
1804c91f2  je      0x1804c9347
1804c91f8  test    r14d, r14d
1804c91fb  je      0x1804c94d7
1804c9201  mov     rax, qword ptr [rbx + 0x90]
1804c9208  mov     ecx, dword ptr [r13]
1804c920c  movzx   edx, byte ptr [rax + rcx*8 + 4]
1804c9211  and     dl, 0x1f
1804c9214  lea     eax, [rdx - 0xd]
1804c9217  cmp     al, 1
1804c9219  ja      0x1804c9249
1804c921b  mov     rax, qword ptr [rbx + 0x80]
1804c9222  mov     byte ptr [rax - 1], 0xc1
1804c9226  lea     rcx, [rax - 5]
1804c922a  mov     dword ptr [rcx], 0x7e0f66fc
1804c9230  cmp     dl, 0xe
1804c9233  jne     0x1804c923e
1804c9235  mov     byte ptr [rax - 4], 0x48
1804c9239  mov     byte ptr [rcx], 0x66
1804c923c  jmp     0x1804c9242
1804c923e  lea     rcx, [rax - 4]
1804c9242  mov     qword ptr [rbx + 0x80], rcx
1804c9249  cmp     r14d, 1
1804c924d  jbe     0x1804c9350
1804c9253  mov     rax, qword ptr [rbx + 0x90]
1804c925a  mov     ecx, dword ptr [r13 + 4]
1804c925e  movzx   edx, byte ptr [rax + rcx*8 + 4]
1804c9263  and     dl, 0x1f
1804c9266  lea     eax, [rdx - 0xd]
1804c9269  cmp     al, 1
1804c926b  ja      0x1804c929b
1804c926d  mov     rax, qword ptr [rbx + 0x80]
1804c9274  mov     byte ptr [rax - 1], 0xca
1804c9278  lea     rcx, [rax - 5]
1804c927c  mov     dword ptr [rcx], 0x7e0f66fc
1804c9282  cmp     dl, 0xe
1804c9285  jne     0x1804c9290
1804c9287  mov     byte ptr [rax - 4], 0x48
1804c928b  mov     byte ptr [rcx], 0x66
1804c928e  jmp     0x1804c9294
1804c9290  lea     rcx, [rax - 4]
1804c9294  mov     qword ptr [rbx + 0x80], rcx
1804c929b  cmp     r14d, 2
1804c929f  jbe     0x1804c9350
1804c92a5  mov     rax, qword ptr [rbx + 0x90]
1804c92ac  mov     r9d, 0x41
1804c92b2  mov     ecx, dword ptr [r13 + 8]
1804c92b6  mov     r10d, 0x49
1804c92bc  movzx   r8d, byte ptr [rax + rcx*8 + 4]
1804c92c2  and     r8b, 0x1f
1804c92c6  lea     eax, [r8 - 0xd]
1804c92ca  cmp     al, 1
1804c92cc  ja      0x1804c92fb
1804c92ce  mov     rcx, qword ptr [rbx + 0x80]
1804c92d5  cmp     r8b, 0xe
1804c92d9  mov     eax, r9d
1804c92dc  cmove   eax, r10d
1804c92e0  mov     byte ptr [rcx - 1], 0xd0
1804c92e4  lea     rdx, [rcx - 5]
1804c92e8  mov     dword ptr [rdx], 0x7e0f66fc
1804c92ee  mov     byte ptr [rcx - 4], al
1804c92f1  mov     byte ptr [rdx], 0x66
1804c92f4  mov     qword ptr [rbx + 0x80], rdx
1804c92fb  cmp     r14d, 3
1804c92ff  jbe     0x1804c9350
1804c9301  mov     rax, qword ptr [rbx + 0x90]
1804c9308  mov     ecx, dword ptr [r13 + 0xc]
1804c930c  movzx   edx, byte ptr [rax + rcx*8 + 4]
1804c9311  and     dl, 0x1f
1804c9314  lea     eax, [rdx - 0xd]
1804c9317  cmp     al, 1
1804c9319  ja      0x1804c9350
1804c931b  mov     rax, qword ptr [rbx + 0x80]
1804c9322  cmp     dl, 0xe
1804c9325  cmove   r9d, r10d
1804c9329  mov     byte ptr [rax - 1], 0xd9
1804c932d  lea     rcx, [rax - 5]
1804c9331  mov     dword ptr [rcx], 0x7e0f66fc
1804c9337  mov     byte ptr [rax - 4], r9b
1804c933b  mov     byte ptr [rcx], 0x66
1804c933e  mov     qword ptr [rbx + 0x80], rcx
1804c9345  jmp     0x1804c9350
1804c9347  test    r14d, r14d
1804c934a  je      0x1804c94d7
