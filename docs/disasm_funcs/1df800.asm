; rva start 0x1df800 end 0x1df9c6 size 454 fragments 1
1801df800  mov     rax, rsp
1801df803  mov     byte ptr [rax + 0x20], r9b
1801df807  movss   dword ptr [rax + 0x18], xmm2
1801df80c  push    rbp
1801df80d  push    rbx
1801df80e  push    rsi
1801df80f  push    rdi
1801df810  lea     rbp, [rax - 0x5f]
1801df814  sub     rsp, 0xf8
1801df81b  movaps  xmmword ptr [rax - 0x38], xmm6
1801df81f  mov     rax, qword ptr [rip + 0x739cda] ; rva 0x919500
1801df826  xor     rax, rsp
1801df829  mov     qword ptr [rbp + 0x17], rax
1801df82d  mov     rbx, rdx
1801df830  mov     rdi, rcx
1801df833  mov     byte ptr [rsp + 0x20], 0
1801df838  mov     dword ptr [rsp + 0x24], 0
1801df840  mov     byte ptr [rsp + 0x28], 0
1801df845  mov     word ptr [rbp - 0x75], 0
1801df84b  xorps   xmm6, xmm6
1801df84e  mov     qword ptr [rbp - 0x71], 0
1801df856  xorps   xmm0, xmm0
1801df859  movaps  xmmword ptr [rbp - 0x69], xmm0
1801df85d  xorps   xmm1, xmm1
1801df860  movaps  xmmword ptr [rbp - 0x59], xmm1
1801df864  movaps  xmmword ptr [rbp - 0x49], xmm0
1801df868  mov     rdx, qword ptr [rdx]
1801df86b  test    rdx, rdx
1801df86e  je      0x1801df8af
1801df870  mov     eax, dword ptr [rip + 0xac1182] ; rva 0xca09f8
1801df876  test    eax, eax
1801df878  je      0x1801df8af
1801df87a  lea     rcx, [rdx + rax]
1801df87e  call    0x18000f3a0
1801df883  test    rax, rax
1801df886  je      0x1801df8af
1801df888  mov     ecx, dword ptr [rip + 0xac10c2] ; rva 0xca0950
1801df88e  test    ecx, ecx
1801df890  je      0x1801df8af
1801df892  lea     rdx, [rax + rcx]
1801df896  lea     rcx, [rbp - 0x39]
1801df89a  call    0x1800111b0
1801df89f  movss   xmm0, dword ptr [rax]
1801df8a3  movss   xmm1, dword ptr [rax + 4]
1801df8a8  movss   xmm2, dword ptr [rax + 8]
1801df8ad  jmp     0x1801df8b8
1801df8af  xorps   xmm0, xmm0
1801df8b2  xorps   xmm1, xmm1
1801df8b5  xorps   xmm2, xmm2
1801df8b8  movss   dword ptr [rsp + 0x2c], xmm0
1801df8be  movss   dword ptr [rsp + 0x30], xmm1
1801df8c4  movss   dword ptr [rsp + 0x34], xmm2
1801df8ca  mov     rcx, qword ptr [rbx]
1801df8cd  test    rcx, rcx
1801df8d0  je      0x1801df8f9
1801df8d2  mov     eax, dword ptr [rip + 0xac1144] ; rva 0xca0a1c
1801df8d8  test    eax, eax
1801df8da  je      0x1801df8f9
1801df8dc  lea     rdx, [rcx + rax]
1801df8e0  lea     rcx, [rbp - 0x39]
1801df8e4  call    0x1800111b0
1801df8e9  movss   xmm6, dword ptr [rax]
1801df8ed  movss   xmm0, dword ptr [rax + 4]
1801df8f2  movss   xmm1, dword ptr [rax + 8]
1801df8f7  jmp     0x1801df8ff
1801df8f9  xorps   xmm0, xmm0
1801df8fc  xorps   xmm1, xmm1
1801df8ff  movss   dword ptr [rsp + 0x38], xmm6
1801df905  movss   dword ptr [rbp - 0x7d], xmm0
1801df90a  movss   dword ptr [rbp - 0x79], xmm1
1801df90f  lea     rax, [rip + 0x521ac2] ; rva 0x7013d8
1801df916  mov     qword ptr [rbp - 0x29], rax
1801df91a  lea     rax, [rbp + 0x77]
1801df91e  mov     qword ptr [rbp - 0x21], rax
1801df922  lea     rax, [rbp + 0x7f]
1801df926  mov     qword ptr [rbp - 0x19], rax
1801df92a  lea     rax, [rbp - 0x29]
1801df92e  mov     qword ptr [rbp + 0xf], rax
1801df932  lea     rsi, [rip + 0xb09d37] ; rva 0xce9670
1801df939  mov     r9, rsi
1801df93c  lea     r8, [rbp - 0x29]
1801df940  mov     edx, 3
1801df945  mov     rcx, rdi
1801df948  call    0x1801d95d0
1801df94d  mov     edi, eax
1801df94f  mov     rcx, qword ptr [rbp + 0xf]
1801df953  test    rcx, rcx
1801df956  je      0x1801df969
1801df958  mov     r8, qword ptr [rcx]
1801df95b  lea     rax, [rbp - 0x29]
1801df95f  cmp     rcx, rax
1801df962  setne   dl
1801df965  call    qword ptr [r8 + 0x20]
1801df969  xor     ebx, ebx
1801df96b  test    edi, edi
1801df96d  jle     0x1801df9a4
1801df96f  nop     
1801df970  test    ebx, ebx
1801df972  je      0x1801df985
1801df974  lea     rcx, [rbx + rbx*2]
1801df978  shl     rcx, 5
1801df97c  add     rcx, -0x60
1801df980  add     rcx, rsi
1801df983  jmp     0x1801df98a
1801df985  lea     rcx, [rsp + 0x20]
1801df98a  lea     rdx, [rbx + rbx*2]
1801df98e  shl     rdx, 5
1801df992  add     rdx, rsi
1801df995  call    0x1801e22c0
1801df99a  test    al, al
1801df99c  je      0x1801df9a4
1801df99e  inc     ebx
1801df9a0  cmp     ebx, edi
1801df9a2  jl      0x1801df970
1801df9a4  mov     eax, ebx
1801df9a6  mov     rcx, qword ptr [rbp + 0x17]
1801df9aa  xor     rcx, rsp
1801df9ad  call    0x1804eca80
1801df9b2  movaps  xmm6, xmmword ptr [rsp + 0xe0]
1801df9ba  add     rsp, 0xf8
1801df9c1  pop     rdi
1801df9c2  pop     rsi
1801df9c3  pop     rbx
1801df9c4  pop     rbp
1801df9c5  ret     
