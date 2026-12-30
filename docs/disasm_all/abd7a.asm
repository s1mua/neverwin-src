; rva start 0xabd7a end 0xabea9 size 303
1800abd7a  mov     qword ptr [rsp + 0x58], rbp
1800abd7f  xor     edi, edi
1800abd81  mov     ebp, dword ptr [rip + 0x8b5be1] ; rva 0x961968
1800abd87  mov     ebx, edi
1800abd89  mov     qword ptr [rsp + 0x38], r12
1800abd8e  mov     r12d, dword ptr [rip + 0x8b5bb3] ; rva 0x961948
1800abd95  mov     qword ptr [rsp + 0x30], r13
1800abd9a  mov     r13d, dword ptr [rip + 0x8b5bd3] ; rva 0x961974
1800abda1  mov     qword ptr [rsp + 0x28], r14
1800abda6  mov     r14d, dword ptr [rip + 0x8b5bc3] ; rva 0x961970
1800abdad  mov     qword ptr [rsp + 0x20], r15
1800abdb2  mov     r15d, dword ptr [rip + 0x8b5bb3] ; rva 0x96196c
1800abdb9  mov     qword ptr [rsp + 0x60], rsi
1800abdbe  mov     qword ptr [rip + 0xc24593], rax
1800abdc5  mov     qword ptr [rip + 0xc2455c], rdi
1800abdcc  nop     dword ptr [rax]
1800abdd0  mov     rcx, qword ptr [rip + 0x8b5bf9] ; rva 0x9619d0
1800abdd7  call    0x18000f3a0
1800abddc  test    rax, rax
1800abddf  je      0x1800abe99
1800abde5  mov     ecx, dword ptr [rip + 0x8b5b55] ; rva 0x961940
1800abdeb  mov     edx, ebx
1800abded  shr     edx, 9
1800abdf0  imul    edx, dword ptr [rip + 0x8b5b4d] ; rva 0x961944
1800abdf7  add     rax, rdx
1800abdfa  add     rcx, rax
1800abdfd  call    0x18000f3a0
1800abe02  lea     rcx, [rax - 0x10000]
1800abe09  cmp     rcx, -0x10002
1800abe10  ja      0x1800abe99
1800abe16  mov     ecx, ebx
1800abe18  and     ecx, 0x1ff
1800abe1e  imul    ecx, r12d
1800abe22  add     rcx, rax
1800abe25  call    0x18000f3a0
1800abe2a  mov     rsi, rax
1800abe2d  lea     rcx, [rax - 0x10000]
1800abe34  cmp     rcx, -0x10002
1800abe3b  ja      0x1800abe99
1800abe3d  lea     rcx, [rax + rbp]
1800abe41  call    0x18000f3a0
1800abe46  test    rax, rax
1800abe49  je      0x1800abe99
1800abe4b  lea     rcx, [rax + r15]
1800abe4f  call    0x18000f3a0
1800abe54  test    rax, rax
1800abe57  je      0x1800abe99
1800abe59  lea     rcx, [rax + r14]
1800abe5d  call    0x18000f3a0
1800abe62  test    rax, rax
1800abe65  je      0x1800abe99
1800abe67  lea     rcx, [rax + r13]
1800abe6b  call    0x18000f3a0
1800abe70  movabs  rdx, 0x7ffffffefffe
1800abe7a  lea     rcx, [rax - 0x10000]
1800abe81  cmp     rcx, rdx
1800abe84  ja      0x1800abe99
1800abe86  lea     rdx, [rip + 0x638bc3] ; rva 0x6e4a50
1800abe8d  mov     rcx, rax
1800abe90  call    0x180540d40
1800abe95  test    eax, eax
1800abe97  je      0x1800abed9
1800abe99  inc     ebx
1800abe9b  cmp     ebx, 0x80
1800abea1  jl      0x1800abdd0
1800abea7  jmp     0x1800abef1
