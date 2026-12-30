; rva start 0x1ca4b0 end 0x1ca5cc size 284 fragments 1
1801ca4b0  mov     qword ptr [rsp + 8], rbx
1801ca4b5  mov     qword ptr [rsp + 0x10], rsi
1801ca4ba  push    rdi
1801ca4bb  sub     rsp, 0x30
1801ca4bf  mov     rsi, rcx
1801ca4c2  lock inc dword ptr [rip + 0xb075d7] ; rva 0xcd1aa0
1801ca4c9  cmp     byte ptr [rip + 0x756a6c], 0
1801ca4d0  je      0x1801ca590
1801ca4d6  movzx   eax, byte ptr [rip + 0xaf999b] ; rva 0xcc3e78
1801ca4dd  test    al, al
1801ca4df  je      0x1801ca590
1801ca4e5  mov     edx, dword ptr [rip + 0x821ad1] ; rva 0x9ebfbc
1801ca4eb  dec     edx
1801ca4ed  mov     r8d, 1
1801ca4f3  cmp     edx, r8d
1801ca4f6  cmovl   edx, r8d
1801ca4fa  mov     dword ptr [rsp + 0x20], r8d
1801ca4ff  mov     ecx, dword ptr [rip + 0x756a3b] ; rva 0x920f40
1801ca505  lea     r9, [rip + 0x756a34] ; rva 0x920f40
1801ca50c  lea     rax, [rsp + 0x20]
1801ca511  cmp     ecx, r8d
1801ca514  cmovge  rax, r9
1801ca518  lea     r9, [rip + 0x3d8059] ; rva 0x5a2578
1801ca51f  cmp     ecx, 6
1801ca522  cmovg   rax, r9
1801ca526  mov     edi, dword ptr [rax]
1801ca528  cmp     edx, edi
1801ca52a  cmovl   edi, edx
1801ca52d  mov     ecx, dword ptr [rip + 0x823f2d] ; rva 0x9ee460
1801ca533  test    ecx, ecx
1801ca535  js      0x1801ca53b
1801ca537  cmp     ecx, edi
1801ca539  jle     0x1801ca53d
1801ca53b  mov     ecx, edi
1801ca53d  xor     eax, eax
1801ca53f  xchg    byte ptr [rip + 0xaf9936], al
1801ca545  test    al, al
1801ca547  jne     0x1801ca557
1801ca549  lock xadd dword ptr [rip + 0xb075d6], r8d
1801ca552  cmp     r8d, ecx
1801ca555  jl      0x1801ca5b5
1801ca557  mov     ebx, dword ptr [rip + 0x823e5f] ; rva 0x9ee3bc
1801ca55d  call    qword ptr [rip + 0x3a0c25] ; rva 0x56b188
1801ca563  lea     ecx, [rax + rbx]
1801ca566  mov     eax, ecx
1801ca568  shl     eax, 0xd
1801ca56b  xor     eax, ecx
1801ca56d  mov     ecx, eax
1801ca56f  shr     ecx, 0x11
1801ca572  xor     ecx, eax
1801ca574  mov     eax, ecx
1801ca576  shl     eax, 5
1801ca579  xor     eax, ecx
1801ca57b  mov     dword ptr [rip + 0x823e3b], eax
1801ca581  lea     ecx, [rdi + 1]
1801ca584  xor     edx, edx
1801ca586  div     ecx
1801ca588  mov     dword ptr [rip + 0x823ed2], edx
1801ca58e  jmp     0x1801ca5a1
1801ca590  mov     dword ptr [rip + 0x823ec6], 0xffffffff
1801ca59a  mov     byte ptr [rip + 0xaf98da], 0
1801ca5a1  mov     dword ptr [rip + 0xb0757d], 0
1801ca5ab  mov     rcx, rsi
1801ca5ae  call    qword ptr [rip + 0xb07454] ; rva 0xcd1a08
1801ca5b4  nop     
1801ca5b5  lock dec dword ptr [rip + 0xb074e4] ; rva 0xcd1aa0
1801ca5bc  mov     rbx, qword ptr [rsp + 0x40]
1801ca5c1  mov     rsi, qword ptr [rsp + 0x48]
1801ca5c6  add     rsp, 0x30
1801ca5ca  pop     rdi
1801ca5cb  ret     
