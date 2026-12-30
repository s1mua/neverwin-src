; rva start 0x1ca2b0 end 0x1ca414 size 356 fragments 1
1801ca2b0  mov     qword ptr [rsp + 8], rbx
1801ca2b5  mov     qword ptr [rsp + 0x18], rsi
1801ca2ba  push    rdi
1801ca2bb  sub     rsp, 0x30
1801ca2bf  mov     rdi, rdx
1801ca2c2  mov     rsi, rcx
1801ca2c5  lock inc dword ptr [rip + 0xb077d4] ; rva 0xcd1aa0
1801ca2cc  mov     rcx, rdx
1801ca2cf  call    0x180227da0
1801ca2d4  test    rdi, rdi
1801ca2d7  je      0x1801ca3f0
1801ca2dd  lea     rcx, [rdi + 0x60]
1801ca2e1  call    0x180011200
1801ca2e6  mov     ebx, eax
1801ca2e8  lea     r8d, [rax - 1]
1801ca2ec  cmp     r8d, 0x7ffe
1801ca2f3  ja      0x1801ca3f0
1801ca2f9  mov     rcx, qword ptr [rip + 0x7976d0] ; rva 0x9619d0
1801ca300  call    0x18000f3a0
1801ca305  test    rax, rax
1801ca308  je      0x1801ca3f0
1801ca30e  mov     edx, ebx
1801ca310  sar     edx, 9
1801ca313  imul    edx, dword ptr [rip + 0x79762a] ; rva 0x961944
1801ca31a  mov     ecx, dword ptr [rip + 0x797620] ; rva 0x961940
1801ca320  add     rax, rdx
1801ca323  add     rcx, rax
1801ca326  call    0x18000f3a0
1801ca32b  lea     rcx, [rax - 0x10000]
1801ca332  cmp     rcx, -0x10002
1801ca339  ja      0x1801ca3f0
1801ca33f  and     ebx, 0x1ff
1801ca345  imul    ebx, dword ptr [rip + 0x7975fc] ; rva 0x961948
1801ca34c  mov     ecx, ebx
1801ca34e  add     rcx, rax
1801ca351  call    0x18000f3a0
1801ca356  lea     rcx, [rax - 0x10000]
1801ca35d  cmp     rcx, -0x10002
1801ca364  ja      0x1801ca3f0
1801ca36a  mov     qword ptr [rsp + 0x48], rax
1801ca36f  mov     ecx, dword ptr [rip + 0x7975f3] ; rva 0x961968
1801ca375  add     rcx, rax
1801ca378  call    0x18000f3a0
1801ca37d  test    rax, rax
1801ca380  je      0x1801ca3f0
1801ca382  mov     ecx, dword ptr [rip + 0x7975e4] ; rva 0x96196c
1801ca388  add     rcx, rax
1801ca38b  call    0x18000f3a0
1801ca390  test    rax, rax
1801ca393  je      0x1801ca3f0
1801ca395  mov     ecx, dword ptr [rip + 0x7975d5] ; rva 0x961970
1801ca39b  add     rcx, rax
1801ca39e  call    0x18000f3a0
1801ca3a3  test    rax, rax
1801ca3a6  je      0x1801ca3f0
1801ca3a8  mov     ecx, dword ptr [rip + 0x7975c6] ; rva 0x961974
1801ca3ae  add     rcx, rax
1801ca3b1  call    0x18000f3a0
1801ca3b6  lea     rcx, [rax - 0x10000]
1801ca3bd  movabs  rdx, 0x7ffffffefffe
1801ca3c7  cmp     rcx, rdx
1801ca3ca  ja      0x1801ca3f0
1801ca3cc  lea     rdx, [rip + 0x50823d] ; rva 0x6d2610
1801ca3d3  mov     rcx, rax
1801ca3d6  call    0x180540d40
1801ca3db  test    eax, eax
1801ca3dd  jne     0x1801ca3f0
1801ca3df  lea     rdx, [rip + 0x57060a] ; rva 0x73a9f0
1801ca3e6  lea     rcx, [rsp + 0x48]
1801ca3eb  call    0x180233b60
1801ca3f0  mov     rdx, rdi
1801ca3f3  mov     rcx, rsi
1801ca3f6  call    qword ptr [rip + 0xb07634] ; rva 0xcd1a30
1801ca3fc  nop     
1801ca3fd  lock dec dword ptr [rip + 0xb0769c] ; rva 0xcd1aa0
1801ca404  mov     rbx, qword ptr [rsp + 0x40]
1801ca409  mov     rsi, qword ptr [rsp + 0x50]
1801ca40e  add     rsp, 0x30
1801ca412  pop     rdi
1801ca413  ret     
