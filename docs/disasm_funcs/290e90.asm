; rva start 0x290e90 end 0x2910b6 size 550 fragments 3
; fragment 0x290e90..0x290eeb
180290e90  sub     rsp, 0x128
180290e97  mov     rax, qword ptr [rip + 0x688662] ; rva 0x919500
180290e9e  xor     rax, rsp
180290ea1  mov     qword ptr [rsp + 0xf0], rax
180290ea9  mov     rax, rcx
180290eac  mov     ecx, dword ptr [rip + 0xa6d782] ; rva 0xcfe634
180290eb2  test    ecx, ecx
180290eb4  je      0x18029109c
180290eba  test    rax, rax
180290ebd  je      0x18029109c
180290ec3  add     rcx, rax
180290ec6  call    0x180011200
180290ecb  mov     edx, eax
180290ecd  lea     rcx, [rsp + 0x20]
180290ed2  call    0x1803a0940
180290ed7  mov     rax, qword ptr [rsp + 0x20]
180290edc  test    rax, rax
180290edf  je      0x18029109c
180290ee5  mov     ecx, dword ptr [rip + 0xa6d725] ; rva 0xcfe610
; fragment 0x290eeb..0x29109c
180290eeb  mov     qword ptr [rsp + 0x140], rbp
180290ef3  add     rcx, rax
180290ef6  mov     qword ptr [rsp + 0x138], rbx
180290efe  mov     qword ptr [rsp + 0x148], rsi
180290f06  mov     qword ptr [rsp + 0x120], rdi
180290f0e  mov     qword ptr [rsp + 0x118], r12
180290f16  mov     qword ptr [rsp + 0x110], r13
180290f1e  mov     qword ptr [rsp + 0x108], r14
180290f26  mov     qword ptr [rsp + 0x100], r15
180290f2e  call    0x18000f3a0
180290f33  mov     rbp, rax
180290f36  test    rax, rax
180290f39  je      0x18029103f
180290f3f  mov     edi, dword ptr [rip + 0xa6d6cf] ; rva 0xcfe614
180290f45  test    edi, edi
180290f47  je      0x18029103f
180290f4d  mov     r14d, dword ptr [rip + 0xa6d6c4] ; rva 0xcfe618
180290f54  test    r14d, r14d
180290f57  je      0x18029103f
180290f5d  mov     r15d, dword ptr [rip + 0xa6d6b8] ; rva 0xcfe61c
180290f64  test    r15d, r15d
180290f67  je      0x18029103f
180290f6d  xor     edx, edx
180290f6f  lea     rcx, [rsp + 0x38]
180290f74  mov     r8d, 0xb8
180290f7a  call    0x180540170
180290f7f  xor     esi, esi
180290f81  mov     qword ptr [rsp + 0x30], rbp
180290f86  xor     r12d, r12d
180290f89  mov     ebx, 1
180290f8e  movabs  r13, 0x7ffffffefffe
180290f98  nop     dword ptr [rax + rax]
180290fa0  mov     ecx, edi
180290fa2  add     rcx, qword ptr [rsp + r12*8 + 0x30]
180290fa7  call    0x18000f3a0
180290fac  mov     rdi, rax
180290faf  lea     rcx, [rax - 0x10000]
180290fb6  cmp     rcx, r13
180290fb9  ja      0x18029102c
180290fbb  cmp     esi, 0xc0
180290fc1  jge     0x18029102c
180290fc3  mov     ecx, r15d
180290fc6  add     rcx, rax
180290fc9  call    0x18000f3a0
180290fce  mov     rbp, rax
180290fd1  add     rax, -0x10000
180290fd7  cmp     rax, r13
180290fda  ja      0x180291011
180290fdc  lea     rcx, [rsp + 0x20]
180290fe1  mov     qword ptr [rsp + 0x20], rbp
180290fe6  call    0x1803a0710
180290feb  test    rax, rax
180290fee  je      0x180291003
180290ff0  lea     rdx, [rip + 0x4aeb71] ; rva 0x73fb68
180290ff7  mov     rcx, rax
180290ffa  call    0x180540d40
180290fff  test    eax, eax
180291001  je      0x180291041
180291003  mov     r15d, dword ptr [rip + 0xa6d612] ; rva 0xcfe61c
18029100a  mov     r14d, dword ptr [rip + 0xa6d607] ; rva 0xcfe618
180291011  inc     esi
180291013  cmp     rbx, 0x18
180291017  jae     0x180291021
180291019  mov     qword ptr [rsp + rbx*8 + 0x30], rdi
18029101e  inc     rbx
180291021  mov     ecx, r14d
180291024  add     rcx, rdi
180291027  jmp     0x180290fa7
18029102c  inc     r12
18029102f  cmp     r12, rbx
180291032  jae     0x18029103f
180291034  mov     edi, dword ptr [rip + 0xa6d5da] ; rva 0xcfe614
18029103a  jmp     0x180290fa0
18029103f  xor     ebp, ebp
180291041  mov     r15, qword ptr [rsp + 0x100]
180291049  mov     rax, rbp
18029104c  mov     rbp, qword ptr [rsp + 0x140]
180291054  mov     r14, qword ptr [rsp + 0x108]
18029105c  mov     r13, qword ptr [rsp + 0x110]
180291064  mov     r12, qword ptr [rsp + 0x118]
18029106c  mov     rdi, qword ptr [rsp + 0x120]
180291074  mov     rsi, qword ptr [rsp + 0x148]
18029107c  mov     rbx, qword ptr [rsp + 0x138]
180291084  mov     rcx, qword ptr [rsp + 0xf0]
18029108c  xor     rcx, rsp
18029108f  call    0x1804eca80
180291094  add     rsp, 0x128
18029109b  ret     
; fragment 0x29109c..0x2910b6
18029109c  xor     eax, eax
18029109e  mov     rcx, qword ptr [rsp + 0xf0]
1802910a6  xor     rcx, rsp
1802910a9  call    0x1804eca80
1802910ae  add     rsp, 0x128
1802910b5  ret     
