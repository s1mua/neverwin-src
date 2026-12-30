; rva start 0x4bc400 end 0x4bc5f3 size 499 fragments 1
1804bc400  push    rbx
1804bc402  push    rbp
1804bc403  push    rsi
1804bc404  push    rdi
1804bc405  push    r14
1804bc407  push    r15
1804bc409  sub     rsp, 0x28
1804bc40d  mov     rbx, rcx
1804bc410  mov     r14, rdx
1804bc413  mov     rcx, qword ptr [rcx + 0xc10]
1804bc41a  test    rcx, rcx
1804bc41d  jne     0x1804bc47c
1804bc41f  lea     rax, [rip - 0x4b74d0] ; rva 0x4f56
1804bc426  lea     rcx, [rax - 0x3ffe8001]
1804bc42d  and     rcx, 0xffffffffffff0000
1804bc434  mov     qword ptr [rbx + 0xc10], rcx
1804bc43b  lea     rdx, [rcx + 0x7fff0000]
1804bc442  mov     qword ptr [rbx + 0xc18], rdx
1804bc449  cmp     rax, rcx
1804bc44c  jb      0x1804bc453
1804bc44e  test    rcx, rcx
1804bc451  jne     0x1804bc463
1804bc453  mov     qword ptr [rbx + 0xc10], 0x10000
1804bc45e  mov     ecx, 0x10000
1804bc463  cmp     rax, rdx
1804bc466  jbe     0x1804bc48c
1804bc468  mov     qword ptr [rbx + 0xc18], 0xffffffffffff0000
1804bc473  mov     rdx, 0xffffffffffff0000
1804bc47a  jmp     0x1804bc48c
1804bc47c  mov     rdx, qword ptr [rbx + 0xc18]
1804bc483  test    rdx, rdx
1804bc486  je      0x1804bc562
1804bc48c  mov     r8, qword ptr [rbx + 0xbe8]
1804bc493  mov     rax, r8
1804bc496  sub     rax, r14
1804bc499  cmp     rax, rcx
1804bc49c  jb      0x1804bc4ad
1804bc49e  cmp     r8, rcx
1804bc4a1  jb      0x1804bc4ad
1804bc4a3  cmp     r8, rdx
1804bc4a6  ja      0x1804bc4ad
1804bc4a8  xor     r15d, r15d
1804bc4ab  jmp     0x1804bc4f9
1804bc4ad  xor     r15d, r15d
1804bc4b0  xor     edi, edi
1804bc4b2  mov     rsi, qword ptr [rbx + 0xc10]
1804bc4b9  lea     rcx, [rbx - 0x158]
1804bc4c0  call    0x1804b67c0
1804bc4c5  inc     edi
1804bc4c7  cmp     edi, 0xf
1804bc4ca  jg      0x1804bc558
1804bc4d0  mov     rdx, qword ptr [rbx + 0xc10]
1804bc4d7  and     eax, 0x7fff0000
1804bc4dc  add     rax, rsi
1804bc4df  cmp     rax, rdx
1804bc4e2  jb      0x1804bc4b2
1804bc4e4  lea     rcx, [rax + r14]
1804bc4e8  cmp     rcx, rdx
1804bc4eb  jb      0x1804bc4b2
1804bc4ed  cmp     rcx, qword ptr [rbx + 0xc18]
1804bc4f4  ja      0x1804bc4b2
1804bc4f6  inc     r15d
1804bc4f9  cmp     r15d, 0x10
1804bc4fd  jge     0x1804bc558
1804bc4ff  mov     r9d, 4
1804bc505  mov     r8d, 0x103000
1804bc50b  mov     rdx, r14
1804bc50e  mov     rcx, rax
1804bc511  call    qword ptr [rip + 0xaed71] ; rva 0x56b288
1804bc517  mov     rdx, qword ptr [rbx + 0xc10]
1804bc51e  cmp     rax, rdx
1804bc521  jb      0x1804bc539
1804bc523  lea     rcx, [rax + r14]
1804bc527  cmp     rcx, rdx
1804bc52a  jb      0x1804bc539
1804bc52c  cmp     rcx, qword ptr [rbx + 0xc18]
1804bc533  jbe     0x1804bc5cd
1804bc539  test    rax, rax
1804bc53c  je      0x1804bc4b0
1804bc542  xor     edx, edx
1804bc544  mov     r8d, 0x8000
1804bc54a  mov     rcx, rax
1804bc54d  call    qword ptr [rip + 0xaed2d] ; rva 0x56b280
1804bc553  jmp     0x1804bc4b0
1804bc558  cmp     qword ptr [rbx + 0xbe8], 0
1804bc560  jne     0x1804bc5da
1804bc562  mov     r9d, 4
1804bc568  mov     r8d, 0x103000
1804bc56e  mov     rdx, r14
1804bc571  xor     ecx, ecx
1804bc573  call    qword ptr [rip + 0xaed0f] ; rva 0x56b288
1804bc579  test    rax, rax
1804bc57c  je      0x1804bc5e5
1804bc57e  shr     r14, 1
1804bc581  lea     rdx, [r14 + rax]
1804bc585  lea     rcx, [rdx - 0x3ffe8001]
1804bc58c  and     rcx, 0xffffffffffff0000
1804bc593  mov     qword ptr [rbx + 0xc10], rcx
1804bc59a  lea     r8, [rcx + 0x7fff0000]
1804bc5a1  mov     qword ptr [rbx + 0xc18], r8
1804bc5a8  cmp     rdx, rcx
1804bc5ab  jb      0x1804bc5b2
1804bc5ad  test    rcx, rcx
1804bc5b0  jne     0x1804bc5bd
1804bc5b2  mov     qword ptr [rbx + 0xc10], 0x10000
1804bc5bd  cmp     rdx, r8
1804bc5c0  jbe     0x1804bc5cd
1804bc5c2  mov     qword ptr [rbx + 0xc18], 0xffffffffffff0000
1804bc5cd  add     rsp, 0x28
1804bc5d1  pop     r15
1804bc5d3  pop     r14
1804bc5d5  pop     rdi
1804bc5d6  pop     rsi
1804bc5d7  pop     rbp
1804bc5d8  pop     rbx
1804bc5d9  ret     
1804bc5da  mov     qword ptr [rbx + 0xc18], 0
1804bc5e5  mov     edx, 0x1b
1804bc5ea  mov     rcx, rbx
1804bc5ed  call    0x1804954a0
1804bc5f2  int3    
