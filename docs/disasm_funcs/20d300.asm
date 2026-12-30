; rva start 0x20d300 end 0x20d42d size 301 fragments 1
18020d300  mov     qword ptr [rsp + 8], rbx
18020d305  mov     qword ptr [rsp + 0x10], rsi
18020d30a  push    rdi
18020d30b  sub     rsp, 0x20
18020d30f  movzx   ecx, byte ptr [r8 + 0x10]
18020d314  mov     rsi, rdx
18020d317  movabs  rdx, 0x100000001b3
18020d321  movabs  rax, 0xcbf29ce484222325
18020d32b  xor     rcx, rax
18020d32e  mov     rbx, r8
18020d331  movzx   eax, byte ptr [r8 + 0x11]
18020d336  imul    rcx, rdx
18020d33a  xor     rcx, rax
18020d33d  movzx   eax, byte ptr [r8 + 0x12]
18020d342  imul    rcx, rdx
18020d346  xor     rcx, rax
18020d349  movzx   eax, byte ptr [r8 + 0x13]
18020d34e  imul    rcx, rdx
18020d352  xor     rcx, rax
18020d355  movzx   eax, byte ptr [r8 + 0x14]
18020d35a  imul    rcx, rdx
18020d35e  xor     rcx, rax
18020d361  movzx   eax, byte ptr [r8 + 0x15]
18020d366  imul    rcx, rdx
18020d36a  xor     rcx, rax
18020d36d  movzx   eax, byte ptr [r8 + 0x16]
18020d372  imul    rcx, rdx
18020d376  xor     rcx, rax
18020d379  movzx   eax, byte ptr [r8 + 0x17]
18020d37e  imul    rcx, rdx
18020d382  xor     rcx, rax
18020d385  imul    rcx, rdx
18020d389  mov     rdx, qword ptr [rip + 0xade340] ; rva 0xceb6d0
18020d390  and     rdx, rcx
18020d393  mov     rcx, qword ptr [rip + 0xade31e] ; rva 0xceb6b8
18020d39a  add     rdx, rdx
18020d39d  mov     rax, qword ptr [rcx + rdx*8]
18020d3a1  cmp     qword ptr [rcx + rdx*8 + 8], r8
18020d3a6  jne     0x18020d3ca
18020d3a8  cmp     rax, rbx
18020d3ab  jne     0x18020d3bf
18020d3ad  mov     rax, qword ptr [rip + 0xade2f4] ; rva 0xceb6a8
18020d3b4  mov     qword ptr [rcx + rdx*8], rax
18020d3b8  mov     qword ptr [rcx + rdx*8 + 8], rax
18020d3bd  jmp     0x18020d3d6
18020d3bf  mov     rax, qword ptr [r8 + 8]
18020d3c3  mov     qword ptr [rcx + rdx*8 + 8], rax
18020d3c8  jmp     0x18020d3d6
18020d3ca  cmp     rax, rbx
18020d3cd  jne     0x18020d3d6
18020d3cf  mov     rax, qword ptr [r8]
18020d3d2  mov     qword ptr [rcx + rdx*8], rax
18020d3d6  mov     rdi, qword ptr [r8]
18020d3d9  lea     rcx, [r8 + 0x58]
18020d3dd  dec     qword ptr [rip + 0xade2cc] ; rva 0xceb6b0
18020d3e4  mov     rax, qword ptr [r8 + 8]
18020d3e8  mov     qword ptr [rax], rdi
18020d3eb  mov     rax, qword ptr [r8 + 8]
18020d3ef  mov     qword ptr [rdi + 8], rax
18020d3f3  call    0x18000f890
18020d3f8  lea     rcx, [rbx + 0x38]
18020d3fc  call    0x18000f890
18020d401  lea     rcx, [rbx + 0x18]
18020d405  call    0x18000f890
18020d40a  mov     edx, 0x90
18020d40f  mov     rcx, rbx
18020d412  call    0x1804ece80
18020d417  mov     rbx, qword ptr [rsp + 0x30]
18020d41c  mov     rax, rsi
18020d41f  mov     qword ptr [rsi], rdi
18020d422  mov     rsi, qword ptr [rsp + 0x38]
18020d427  add     rsp, 0x20
18020d42b  pop     rdi
18020d42c  ret     
