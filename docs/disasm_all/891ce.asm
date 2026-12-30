; rva start 0x891ce end 0x892e1 size 275
1800891ce  mov     qword ptr [rsp + 0xe0], r12
1800891d6  mov     qword ptr [rsp + 0xd0], r15
1800891de  test    rbx, rbx
1800891e1  je      0x1800892da
1800891e7  mov     eax, dword ptr [rip + 0xc1781f] ; rva 0xca0a0c
1800891ed  test    eax, eax
1800891ef  je      0x1800892da
1800891f5  mov     edi, dword ptr [rip + 0xc17815] ; rva 0xca0a10
1800891fb  test    edi, edi
1800891fd  je      0x1800892da
180089203  lea     rcx, [rbx + rax]
180089207  call    0x18000f3a0
18008920c  test    rax, rax
18008920f  je      0x1800892da
180089215  lea     rcx, [rax + rdi]
180089219  call    0x180011200
18008921e  mov     edx, eax
180089220  lea     rcx, [rbp + 0x67]
180089224  call    0x1803a0940
180089229  mov     rcx, qword ptr [rax]
18008922c  test    rcx, rcx
18008922f  je      0x1800892da
180089235  add     rcx, 0x10
180089239  call    0x18000f3a0
18008923e  test    rax, rax
180089241  je      0x1800892da
180089247  mov     ecx, dword ptr [rip + 0x8d871f] ; rva 0x96196c
18008924d  add     rcx, rax
180089250  call    0x18000f3a0
180089255  mov     rdi, rax
180089258  test    rax, rax
18008925b  je      0x1800892da
18008925d  mov     r12d, dword ptr [rip + 0x8d8710] ; rva 0x961974
180089264  mov     r15d, dword ptr [rip + 0x8d8705] ; rva 0x961970
18008926b  nop     dword ptr [rax + rax]
180089270  cmp     esi, 0x20
180089273  jge     0x1800892da
180089275  lea     rcx, [rdi + r15]
180089279  call    0x18000f3a0
18008927e  test    rax, rax
180089281  je      0x1800892b9
180089283  lea     rcx, [rax + r12]
180089287  call    0x18000f3a0
18008928c  movabs  rdx, 0x7ffffffefffe
180089296  lea     rcx, [rax - 0x10000]
18008929d  cmp     rcx, rdx
1800892a0  ja      0x1800892b9
1800892a2  lea     rdx, [rip + 0x655a5f] ; rva 0x6ded08
1800892a9  mov     rcx, rax
1800892ac  call    0x180540d40
1800892b1  test    eax, eax
1800892b3  je      0x1800894ff
1800892b9  lea     rcx, [rdi + 0x60]
1800892bd  call    0x18000f3a0
1800892c2  test    rax, rax
1800892c5  je      0x1800892da
1800892c7  lea     rcx, [rax + 0x18]
1800892cb  call    0x18000f3a0
1800892d0  inc     esi
1800892d2  mov     rdi, rax
1800892d5  test    rax, rax
1800892d8  jne     0x180089270
1800892da  cmp     byte ptr [rip + 0xc16d5c], 0
