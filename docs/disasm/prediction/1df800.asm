; 1df800-1df9c6 size 454
1df800  mov     rax, rsp
1df803  mov     byte ptr [rax + 0x20], r9b
1df807  movss   dword ptr [rax + 0x18], xmm2
1df80c  push    rbp
1df80d  push    rbx
1df80e  push    rsi
1df80f  push    rdi
1df810  lea     rbp, [rax - 0x5f]
1df814  sub     rsp, 0xf8
1df81b  movaps  xmmword ptr [rax - 0x38], xmm6
1df81f  mov     rax, qword ptr [rip + 0x739cda] ; rva 0x919500
1df826  xor     rax, rsp
1df829  mov     qword ptr [rbp + 0x17], rax
1df82d  mov     rbx, rdx
1df830  mov     rdi, rcx
1df833  mov     byte ptr [rsp + 0x20], 0
1df838  mov     dword ptr [rsp + 0x24], 0
1df840  mov     byte ptr [rsp + 0x28], 0
1df845  mov     word ptr [rbp - 0x75], 0
1df84b  xorps   xmm6, xmm6
1df84e  mov     qword ptr [rbp - 0x71], 0
1df856  xorps   xmm0, xmm0
1df859  movaps  xmmword ptr [rbp - 0x69], xmm0
1df85d  xorps   xmm1, xmm1
1df860  movaps  xmmword ptr [rbp - 0x59], xmm1
1df864  movaps  xmmword ptr [rbp - 0x49], xmm0
1df868  mov     rdx, qword ptr [rdx]
1df86b  test    rdx, rdx
1df86e  je      0x1801df8af
1df870  mov     eax, dword ptr [rip + 0xac1182] ; rva 0xca09f8
1df876  test    eax, eax
1df878  je      0x1801df8af
1df87a  lea     rcx, [rdx + rax]
1df87e  call    0x18000f3a0 ; -> 0xf3a0
1df883  test    rax, rax
1df886  je      0x1801df8af
1df888  mov     ecx, dword ptr [rip + 0xac10c2] ; rva 0xca0950
1df88e  test    ecx, ecx
1df890  je      0x1801df8af
1df892  lea     rdx, [rax + rcx]
1df896  lea     rcx, [rbp - 0x39]
1df89a  call    0x1800111b0 ; -> 0x111b0
1df89f  movss   xmm0, dword ptr [rax]
1df8a3  movss   xmm1, dword ptr [rax + 4]
1df8a8  movss   xmm2, dword ptr [rax + 8]
1df8ad  jmp     0x1801df8b8 ; -> 0x1df8b8
1df8af  xorps   xmm0, xmm0
1df8b2  xorps   xmm1, xmm1
1df8b5  xorps   xmm2, xmm2
1df8b8  movss   dword ptr [rsp + 0x2c], xmm0
1df8be  movss   dword ptr [rsp + 0x30], xmm1
1df8c4  movss   dword ptr [rsp + 0x34], xmm2
1df8ca  mov     rcx, qword ptr [rbx]
1df8cd  test    rcx, rcx
1df8d0  je      0x1801df8f9
1df8d2  mov     eax, dword ptr [rip + 0xac1144] ; rva 0xca0a1c
1df8d8  test    eax, eax
1df8da  je      0x1801df8f9
1df8dc  lea     rdx, [rcx + rax]
1df8e0  lea     rcx, [rbp - 0x39]
1df8e4  call    0x1800111b0 ; -> 0x111b0
1df8e9  movss   xmm6, dword ptr [rax]
1df8ed  movss   xmm0, dword ptr [rax + 4]
1df8f2  movss   xmm1, dword ptr [rax + 8]
1df8f7  jmp     0x1801df8ff ; -> 0x1df8ff
1df8f9  xorps   xmm0, xmm0
1df8fc  xorps   xmm1, xmm1
1df8ff  movss   dword ptr [rsp + 0x38], xmm6
1df905  movss   dword ptr [rbp - 0x7d], xmm0
1df90a  movss   dword ptr [rbp - 0x79], xmm1
1df90f  lea     rax, [rip + 0x521ac2] ; rva 0x7013d8
1df916  mov     qword ptr [rbp - 0x29], rax
1df91a  lea     rax, [rbp + 0x77]
1df91e  mov     qword ptr [rbp - 0x21], rax
1df922  lea     rax, [rbp + 0x7f]
1df926  mov     qword ptr [rbp - 0x19], rax
1df92a  lea     rax, [rbp - 0x29]
1df92e  mov     qword ptr [rbp + 0xf], rax
1df932  lea     rsi, [rip + 0xb09d37] ; rva 0xce9670
1df939  mov     r9, rsi
1df93c  lea     r8, [rbp - 0x29]
1df940  mov     edx, 3
1df945  mov     rcx, rdi
1df948  call    0x1801d95d0 ; -> 0x1d95d0
1df94d  mov     edi, eax
1df94f  mov     rcx, qword ptr [rbp + 0xf]
1df953  test    rcx, rcx
1df956  je      0x1801df969
1df958  mov     r8, qword ptr [rcx]
1df95b  lea     rax, [rbp - 0x29]
1df95f  cmp     rcx, rax
1df962  setne   dl
1df965  call    qword ptr [r8 + 0x20]
1df969  xor     ebx, ebx
1df96b  test    edi, edi
1df96d  jle     0x1801df9a4
1df96f  nop     
1df970  test    ebx, ebx
1df972  je      0x1801df985
1df974  lea     rcx, [rbx + rbx*2]
1df978  shl     rcx, 5
1df97c  add     rcx, -0x60
1df980  add     rcx, rsi
1df983  jmp     0x1801df98a ; -> 0x1df98a
1df985  lea     rcx, [rsp + 0x20]
1df98a  lea     rdx, [rbx + rbx*2]
1df98e  shl     rdx, 5
1df992  add     rdx, rsi
1df995  call    0x1801e22c0 ; -> 0x1e22c0
1df99a  test    al, al
1df99c  je      0x1801df9a4
1df99e  inc     ebx
1df9a0  cmp     ebx, edi
1df9a2  jl      0x1801df970
1df9a4  mov     eax, ebx
1df9a6  mov     rcx, qword ptr [rbp + 0x17]
1df9aa  xor     rcx, rsp
1df9ad  call    0x1804eca80 ; -> 0x4eca80
1df9b2  movaps  xmm6, xmmword ptr [rsp + 0xe0]
1df9ba  add     rsp, 0xf8
1df9c1  pop     rdi
1df9c2  pop     rsi
1df9c3  pop     rbx
1df9c4  pop     rbp
1df9c5  ret     
