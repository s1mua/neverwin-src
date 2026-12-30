; rva start 0x26a3c2 end 0x26a544 size 386
18026a3c2  cmp     edi, ebp
18026a3c4  jl      0x18026a4b6
18026a3ca  mov     ebx, 0xffffffff
18026a3cf  mov     r8d, edi
18026a3d2  cmp     edi, ebx
18026a3d4  cmovl   ebx, edi
18026a3d7  test    edi, edi
18026a3d9  js      0x18026a4a5
18026a3df  nop     
18026a3e0  mov     eax, 0x1b4e81b5
18026a3e5  mov     ecx, r8d
18026a3e8  mul     r8d
18026a3eb  shr     edx, 4
18026a3ee  imul    eax, edx, 0x96
18026a3f4  sub     ecx, eax
18026a3f6  xor     eax, eax
18026a3f8  movsxd  rdx, ecx
18026a3fb  shl     rdx, 5
18026a3ff  mov     r9d, dword ptr [rdx + r10]
18026a403  lea     rcx, [rdx + r10]
18026a407  cmp     r9d, r8d
18026a40a  cmove   rax, rcx
18026a40e  test    rax, rax
18026a411  je      0x18026a4a2
18026a417  lea     rax, [r10 + 4]
18026a41b  mov     ecx, 4
18026a420  add     rax, rdx
18026a423  cmp     r9d, r8d
18026a426  cmove   rcx, rax
18026a42a  cmp     byte ptr [rcx], 0
18026a42d  je      0x18026a4a2
18026a42f  cmp     r8d, ebp
18026a432  jle     0x18026a43c
18026a434  sub     r8d, 1
18026a438  jns     0x18026a3e0
18026a43a  jmp     0x18026a4a5
18026a43c  dec     ebp
18026a43e  cmp     ebp, edi
18026a440  je      0x18026a4b6
18026a442  mov     rbx, qword ptr [rip + 0xa8fcef] ; rva 0xcfa138
18026a449  test    rbx, rbx
18026a44c  je      0x18026a4b6
18026a44e  lea     rcx, [r12 + 0x2030]
18026a456  mov     dword ptr [rsp + 0x58], ebp
18026a45a  lea     rdx, [rsp + 0x58]
18026a45f  call    0x180013280
18026a464  lea     rcx, [r12 + 0x2038]
18026a46c  lea     rdx, [rsp + 0x58]
18026a471  call    0x180013280
18026a476  lea     rcx, [r12 + 0x60]
18026a47b  lea     rdx, [rsp + 0x58]
18026a480  call    0x180013280
18026a485  lea     rdx, [rsp + 0x58]
18026a48a  lea     rcx, [r12 + 0x98]
18026a492  call    0x180013280
18026a497  xor     eax, eax
18026a499  mov     qword ptr [r12], rbx
18026a49d  jmp     0x18026a392
18026a4a2  mov     ebx, r8d
18026a4a5  lea     rcx, [r12 + 0x98]
18026a4ad  call    0x180011200
18026a4b2  cmp     ebx, eax
18026a4b4  jne     0x18026a4c7
18026a4b6  mov     rax, qword ptr [rip + 0xa35c5b] ; rva 0xca0118
18026a4bd  mov     rcx, r15
18026a4c0  call    rax
18026a4c2  jmp     0x18026a392
18026a4c7  lea     rcx, [r12 + 0x2030]
18026a4cf  mov     dword ptr [rsp + 0x58], ebx
18026a4d3  lea     rdx, [rsp + 0x58]
18026a4d8  call    0x180013280
18026a4dd  lea     rcx, [r12 + 0x2038]
18026a4e5  lea     rdx, [rsp + 0x58]
18026a4ea  call    0x180013280
18026a4ef  lea     rcx, [r12 + 0x60]
18026a4f4  lea     rdx, [rsp + 0x58]
18026a4f9  call    0x180013280
18026a4fe  lea     rdx, [rsp + 0x58]
18026a503  lea     rcx, [r12 + 0x98]
18026a50b  call    0x180013280
18026a510  mov     rcx, r15
18026a513  call    qword ptr [rip + 0xa35bff] ; rva 0xca0118
18026a519  mov     eax, ebx
18026a51b  mov     qword ptr [rip + 0xa8fc9e], rax
18026a522  mov     rax, qword ptr [r12]
18026a526  mov     qword ptr [rip + 0xa8fc9b], rax
18026a52d  mov     rax, qword ptr [rip + 0xa8fb8c] ; rva 0xcfa0c0
18026a534  mov     qword ptr [r12], rax
18026a538  lea     rax, [rip + 0xa8fc81] ; rva 0xcfa1c0
18026a53f  jmp     0x18026a392
