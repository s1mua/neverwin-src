; 0abd7a-0abea9 size 303
0abd7a  mov     qword ptr [rsp + 0x58], rbp
0abd7f  xor     edi, edi
0abd81  mov     ebp, dword ptr [rip + 0x8b5be1] ; rva 0x961968
0abd87  mov     ebx, edi
0abd89  mov     qword ptr [rsp + 0x38], r12
0abd8e  mov     r12d, dword ptr [rip + 0x8b5bb3] ; rva 0x961948
0abd95  mov     qword ptr [rsp + 0x30], r13
0abd9a  mov     r13d, dword ptr [rip + 0x8b5bd3] ; rva 0x961974
0abda1  mov     qword ptr [rsp + 0x28], r14
0abda6  mov     r14d, dword ptr [rip + 0x8b5bc3] ; rva 0x961970
0abdad  mov     qword ptr [rsp + 0x20], r15
0abdb2  mov     r15d, dword ptr [rip + 0x8b5bb3] ; rva 0x96196c
0abdb9  mov     qword ptr [rsp + 0x60], rsi
0abdbe  mov     qword ptr [rip + 0xc24593], rax ; rva 0xabdc5
0abdc5  mov     qword ptr [rip + 0xc2455c], rdi ; rva 0xabdcc
0abdcc  nop     dword ptr [rax]
0abdd0  mov     rcx, qword ptr [rip + 0x8b5bf9] ; rva 0x9619d0
0abdd7  call    0x18000f3a0 ; -> 0xf3a0
0abddc  test    rax, rax
0abddf  je      0x1800abe99
0abde5  mov     ecx, dword ptr [rip + 0x8b5b55] ; rva 0x961940
0abdeb  mov     edx, ebx
0abded  shr     edx, 9
0abdf0  imul    edx, dword ptr [rip + 0x8b5b4d] ; rva 0x961944
0abdf7  add     rax, rdx
0abdfa  add     rcx, rax
0abdfd  call    0x18000f3a0 ; -> 0xf3a0
0abe02  lea     rcx, [rax - 0x10000]
0abe09  cmp     rcx, -0x10002
0abe10  ja      0x1800abe99
0abe16  mov     ecx, ebx
0abe18  and     ecx, 0x1ff
0abe1e  imul    ecx, r12d
0abe22  add     rcx, rax
0abe25  call    0x18000f3a0 ; -> 0xf3a0
0abe2a  mov     rsi, rax
0abe2d  lea     rcx, [rax - 0x10000]
0abe34  cmp     rcx, -0x10002
0abe3b  ja      0x1800abe99
0abe3d  lea     rcx, [rax + rbp]
0abe41  call    0x18000f3a0 ; -> 0xf3a0
0abe46  test    rax, rax
0abe49  je      0x1800abe99
0abe4b  lea     rcx, [rax + r15]
0abe4f  call    0x18000f3a0 ; -> 0xf3a0
0abe54  test    rax, rax
0abe57  je      0x1800abe99
0abe59  lea     rcx, [rax + r14]
0abe5d  call    0x18000f3a0 ; -> 0xf3a0
0abe62  test    rax, rax
0abe65  je      0x1800abe99
0abe67  lea     rcx, [rax + r13]
0abe6b  call    0x18000f3a0 ; -> 0xf3a0
0abe70  movabs  rdx, 0x7ffffffefffe
0abe7a  lea     rcx, [rax - 0x10000]
0abe81  cmp     rcx, rdx
0abe84  ja      0x1800abe99
0abe86  lea     rdx, [rip + 0x638bc3] ; "C_CSGameRulesProxy"
0abe8d  mov     rcx, rax
0abe90  call    0x180540d40 ; -> 0x540d40
0abe95  test    eax, eax
0abe97  je      0x1800abed9
0abe99  inc     ebx
0abe9b  cmp     ebx, 0x80
0abea1  jl      0x1800abdd0
0abea7  jmp     0x1800abef1 ; -> 0xabef1
