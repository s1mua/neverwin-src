; rva start 0x4ef980 end 0x4ef9d7 size 87
1804ef980  mov     qword ptr [rsp + 0x38], rsi
1804ef985  mov     ecx, 1
1804ef98a  call    0x180515040
1804ef98f  mov     ecx, dword ptr [rip + 0x429bbb] ; rva 0x919550
1804ef995  mov     rsi, rax
1804ef998  test    rax, rax
1804ef99b  je      0x1804ef9c0
1804ef99d  mov     rdx, rax
1804ef9a0  call    qword ptr [rip + 0x7b7b2] ; rva 0x56b158
1804ef9a6  test    eax, eax
1804ef9a8  je      0x1804ef9ba
1804ef9aa  xor     edi, edi
1804ef9ac  mov     dword ptr [rsi + 0x78], 0xfffffffe
1804ef9b3  mov     ecx, edi
1804ef9b5  mov     rdi, rsi
1804ef9b8  jmp     0x1804ef9cd
1804ef9ba  mov     ecx, dword ptr [rip + 0x429b90] ; rva 0x919550
1804ef9c0  xor     edx, edx
1804ef9c2  call    qword ptr [rip + 0x7b790] ; rva 0x56b158
1804ef9c8  mov     rcx, rsi
1804ef9cb  xor     edi, edi
1804ef9cd  call    0x180511940
1804ef9d2  mov     rsi, qword ptr [rsp + 0x38]
