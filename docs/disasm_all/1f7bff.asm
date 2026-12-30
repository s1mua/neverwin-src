; rva start 0x1f7bff end 0x1f7cd6 size 215
1801f7bff  mov     qword ptr [rsp + 0x58], rsi
1801f7c04  je      0x1801f7cbb
1801f7c0a  mov     edx, dword ptr [rip + 0x7f7e6c] ; rva 0x9efa7c
1801f7c10  cmp     edx, -1
1801f7c13  je      0x1801f7cbb
1801f7c19  lea     rcx, [rsp + 0x60]
1801f7c1e  call    0x1803a0940
1801f7c23  mov     rax, qword ptr [rsp + 0x60]
1801f7c28  test    rax, rax
1801f7c2b  je      0x1801f7cbb
1801f7c31  mov     ecx, dword ptr [rip + 0x769d31] ; rva 0x961968
1801f7c37  add     rcx, rax
1801f7c3a  call    0x18000f3a0
1801f7c3f  test    rax, rax
1801f7c42  jne     0x1801f7c48
1801f7c44  xor     ecx, ecx
1801f7c46  jmp     0x1801f7ca1
1801f7c48  mov     ecx, dword ptr [rip + 0x769d1e] ; rva 0x96196c
1801f7c4e  add     rcx, rax
1801f7c51  call    0x18000f3a0
1801f7c56  test    rax, rax
1801f7c59  jne     0x1801f7c5f
1801f7c5b  xor     ecx, ecx
1801f7c5d  jmp     0x1801f7ca1
1801f7c5f  mov     ecx, dword ptr [rip + 0x769d0b] ; rva 0x961970
1801f7c65  add     rcx, rax
1801f7c68  call    0x18000f3a0
1801f7c6d  test    rax, rax
1801f7c70  jne     0x1801f7c76
1801f7c72  xor     ecx, ecx
1801f7c74  jmp     0x1801f7ca1
1801f7c76  mov     ecx, dword ptr [rip + 0x769cf8] ; rva 0x961974
1801f7c7c  add     rcx, rax
1801f7c7f  call    0x18000f3a0
1801f7c84  xor     ecx, ecx
1801f7c86  movabs  r8, 0x7ffffffefffe
1801f7c90  lea     rdx, [rax - 0x10000]
1801f7c97  cmp     rdx, r8
1801f7c9a  cmova   rax, rcx
1801f7c9e  mov     rcx, rax
1801f7ca1  test    rcx, rcx
1801f7ca4  je      0x1801f7cbb
1801f7ca6  lea     rdx, [rip + 0x4da963] ; rva 0x6d2610
1801f7cad  call    0x180540d40
1801f7cb2  mov     esi, 0x34
1801f7cb7  test    eax, eax
1801f7cb9  je      0x1801f7cc0
1801f7cbb  mov     esi, 0x35
1801f7cc0  mov     r8d, esi
1801f7cc3  mov     rdx, rbp
1801f7cc6  mov     rcx, rdi
1801f7cc9  call    0x1801f7000
1801f7cce  test    al, al
1801f7cd0  jne     0x1801f7f91
