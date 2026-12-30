; rva start 0x293830 end 0x2939e2 size 434 fragments 1
180293830  push    rbx
180293832  push    rbp
180293833  push    rsi
180293834  push    rdi
180293835  sub     rsp, 0x38
180293839  mov     ebx, dword ptr [rip + 0xa6ad91] ; rva 0xcfe5d0
18029383f  mov     ebp, r8d
180293842  mov     eax, dword ptr [rip + 0xa6ae0c] ; rva 0xcfe654
180293848  add     rbx, rcx
18029384b  mov     rsi, rdx
18029384e  mov     rdi, rcx
180293851  test    eax, eax
180293853  jne     0x180293866
180293855  mov     eax, dword ptr [rip + 0xa6ade1] ; rva 0xcfe63c
18029385b  test    eax, eax
18029385d  je      0x180293882
18029385f  add     eax, 8
180293862  test    eax, eax
180293864  je      0x180293882
180293866  test    rbx, rbx
180293869  je      0x180293882
18029386b  mov     ecx, eax
18029386d  lea     rdx, [rsp + 0x70]
180293872  add     rcx, rbx
180293875  mov     dword ptr [rsp + 0x70], 0
18029387d  call    0x180013280
180293882  movzx   eax, word ptr [rsi]
180293885  lea     rdx, [rsp + 0x70]
18029388a  mov     ecx, dword ptr [rip + 0xa6ad44] ; rva 0xcfe5d4
180293890  add     rcx, rbx
180293893  mov     word ptr [rsp + 0x70], ax
180293898  call    0x180066890
18029389d  mov     ecx, dword ptr [rip + 0xa6ad39] ; rva 0xcfe5dc
1802938a3  lea     rdx, [rip + 0x3bc9b2] ; rva 0x65025c
1802938aa  add     rcx, rbx
1802938ad  mov     dword ptr [rsp + 0x70], ebp
1802938b1  call    0x180013280
1802938b6  mov     ecx, dword ptr [rip + 0xa6ad24] ; rva 0xcfe5e0
1802938bc  lea     rdx, [rip + 0x3bc9d5] ; rva 0x650298
1802938c3  add     rcx, rbx
1802938c6  call    0x180013280
1802938cb  mov     ecx, dword ptr [rip + 0xa6ad13] ; rva 0xcfe5e4
1802938d1  lea     rdx, [rsp + 0x70]
1802938d6  add     rcx, rbx
1802938d9  call    0x180013280
1802938de  mov     ecx, dword ptr [rip + 0xa6ad04] ; rva 0xcfe5e8
1802938e4  lea     rdx, [rsp + 0x70]
1802938e9  add     rcx, rbx
1802938ec  mov     byte ptr [rsp + 0x70], 1
1802938f1  call    0x1800233d0
1802938f6  mov     rdx, rsi
1802938f9  mov     rcx, rdi
1802938fc  call    0x180291740
180293901  lea     rdx, [rsi + 0x1c]
180293905  mov     rcx, rbx
180293908  call    0x180290c60
18029390d  mov     ecx, dword ptr [rip + 0xa6acd9] ; rva 0xcfe5ec
180293913  lea     rdx, [rip + 0x3bc952] ; rva 0x65026c
18029391a  add     rcx, rbx
18029391d  call    0x180013280
180293922  mov     edx, dword ptr [rsi]
180293924  mov     rcx, rdi
180293927  call    0x180293750
18029392c  mov     rcx, rbx
18029392f  call    0x180291600
180293934  cmp     byte ptr [rsi + 0x14], 0
180293938  mov     rcx, rbx
18029393b  je      0x18029396a
18029393d  mov     r8d, dword ptr [rsi + 0x18]
180293941  lea     rdx, [rip + 0x476f08] ; rva 0x70a850
180293948  xor     eax, eax
18029394a  test    r8d, r8d
18029394d  cmovs   r8d, eax
180293951  call    0x180290960
180293956  xor     r8d, r8d
180293959  lea     rdx, [rip + 0x476f00] ; rva 0x70a860
180293960  mov     rcx, rbx
180293963  call    0x180290960
180293968  jmp     0x180293981
18029396a  mov     edx, 0x50
18029396f  call    0x180290ae0
180293974  mov     edx, 0x51
180293979  mov     rcx, rbx
18029397c  call    0x180290ae0
180293981  cmp     byte ptr [rsi + 0x1c], 0
180293985  mov     rdx, rbx
180293988  mov     rax, qword ptr [rip + 0x6ce519] ; rva 0x961ea8
18029398f  mov     rcx, rdi
180293992  mov     r8, qword ptr [rip + 0xa6ac17] ; rva 0xcfe5b0
180293999  setne   r9b
18029399d  mov     qword ptr [rsp + 0x20], rax
1802939a2  call    0x1802916b0
1802939a7  mov     rax, qword ptr [rip + 0x6ce502] ; rva 0x961eb0
1802939ae  mov     rdx, rbx
1802939b1  movzx   r9d, byte ptr [rsi + 0x14]
1802939b6  mov     rcx, rdi
1802939b9  mov     r8, qword ptr [rip + 0xa6ac08] ; rva 0xcfe5c8
1802939c0  mov     qword ptr [rsp + 0x20], rax
1802939c5  call    0x1802916b0
1802939ca  mov     rcx, rdi
1802939cd  call    0x1802910c0
1802939d2  mov     byte ptr [rip + 0xa3c745], 1
1802939d9  add     rsp, 0x38
1802939dd  pop     rdi
1802939de  pop     rsi
1802939df  pop     rbp
1802939e0  pop     rbx
1802939e1  ret     
