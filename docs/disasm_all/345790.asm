; rva start 0x345790 end 0x3459ed size 605
180345790  push    rbp
180345792  push    rbx
180345793  push    rsi
180345794  push    rdi
180345795  push    r14
180345797  push    r15
180345799  lea     rbp, [rsp - 0x18]
18034579e  sub     rsp, 0x118
1803457a5  movaps  xmmword ptr [rsp + 0xe0], xmm8
1803457ae  movaps  xmmword ptr [rsp + 0xc0], xmm10
1803457b7  mov     rax, qword ptr [rip + 0x5d3d42] ; rva 0x919500
1803457be  xor     rax, rsp
1803457c1  mov     qword ptr [rbp - 0x50], rax
1803457c5  mov     r15, qword ptr [rbp + 0x70]
1803457c9  mov     r14, r8
1803457cc  movzx   ebx, dl
1803457cf  mov     dword ptr [rsp + 0x48], ecx
1803457d3  lea     r8, [rsp + 0x48]
1803457d8  mov     rdi, r9
1803457db  lea     rdx, [rsp + 0x78]
1803457e0  call    0x180355260
1803457e5  mov     r9d, dword ptr [rsp + 0x48]
1803457ea  lea     rdx, [rip + 0x424f90] ; rva 0x76a781
1803457f1  not     r9d
1803457f4  lea     r10, [rip + 0x37cdc5] ; rva 0x6c25c0
1803457fb  mov     r8d, r9d
1803457fe  mov     rsi, qword ptr [rax]
180345801  mov     al, 0x23
180345803  cmp     al, 0x23
180345805  jne     0x180345819
180345807  cmp     byte ptr [rdx], al
180345809  jne     0x180345819
18034580b  cmp     byte ptr [rdx + 1], al
18034580e  jne     0x180345819
180345810  mov     r8d, r9d
180345813  add     rdx, 2
180345817  jmp     0x18034582b
180345819  movzx   ecx, r8b
18034581d  movzx   eax, al
180345820  xor     rcx, rax
180345823  shr     r8d, 8
180345827  xor     r8d, dword ptr [r10 + rcx*4]
18034582b  movzx   eax, byte ptr [rdx]
18034582e  inc     rdx
180345831  test    al, al
180345833  jne     0x180345803
180345835  movss   xmm10, dword ptr [rip + 0x566b0e] ; rva 0x8ac34c
18034583e  not     r8d
180345841  movaps  xmmword ptr [rsp + 0xd0], xmm9
18034584a  xorps   xmm8, xmm8
18034584e  test    bl, bl
180345850  je      0x180345956
180345856  movss   xmm1, dword ptr [rsi + 0x14]
18034585b  movss   xmm0, dword ptr [rip + 0x5668f1] ; rva 0x8ac154
180345863  comiss  xmm0, xmm1
180345866  jbe     0x180345922
18034586c  mov     rax, qword ptr [rip + 0x95b1dd] ; rva 0xca0a50
180345873  movabs  r10, 0xcbf29ce484222325
18034587d  mov     ecx, r8d
180345880  movzx   r9d, r8b
180345884  xor     r9, r10
180345887  shr     ecx, 0x10
18034588a  movabs  r10, 0x100000001b3
180345894  mov     edx, r8d
180345897  addss   xmm1, dword ptr [rax + 0x40]
18034589c  imul    r9, r10
1803458a0  movss   dword ptr [rsi + 0x14], xmm1
1803458a5  shr     edx, 0x18
1803458a8  mov     eax, r8d
1803458ab  shr     eax, 8
1803458ae  movzx   eax, al
1803458b1  xor     r9, rax
1803458b4  movzx   eax, cl
1803458b7  mov     rcx, qword ptr [rip + 0xdc1d6a] ; rva 0x1107628
1803458be  imul    r9, r10
1803458c2  xor     r9, rax
1803458c5  mov     eax, edx
1803458c7  mov     rdx, qword ptr [rip + 0xdc1d4a] ; rva 0x1107618
1803458ce  imul    r9, r10
1803458d2  xor     r9, rax
1803458d5  imul    r9, r10
1803458d9  and     r9, qword ptr [rip + 0xdc1d60] ; rva 0x1107640
1803458e0  add     r9, r9
1803458e3  mov     rax, qword ptr [rcx + r9*8 + 8]
1803458e8  cmp     rax, rdx
1803458eb  je      0x18034590b
1803458ed  mov     rcx, qword ptr [rcx + r9*8]
1803458f1  cmp     r8d, dword ptr [rax + 0x10]
1803458f5  je      0x180345906
1803458f7  cmp     rax, rcx
1803458fa  je      0x18034590b
1803458fc  mov     rax, qword ptr [rax + 8]
180345900  cmp     r8d, dword ptr [rax + 0x10]
180345904  jne     0x1803458f7
180345906  test    rax, rax
180345909  jne     0x18034590e
18034590b  mov     rax, rdx
18034590e  cmp     rax, rdx
180345911  je      0x180345d21
180345917  movss   xmm9, dword ptr [rax + 0x14]
18034591d  jmp     0x1803459a6
180345922  movdqa  xmm0, xmmword ptr [rip + 0x567c36] ; rva 0x8ad560
18034592a  lea     r9, [rsp + 0x60]
18034592f  mov     dword ptr [rsp + 0x40], r8d
180345934  lea     rdx, [rsp + 0x50]
180345939  lea     r8, [rsp + 0x40]
18034593e  mov     dword ptr [rsp + 0x70], 0xffffffff
180345946  movups  xmmword ptr [rsp + 0x60], xmm0
18034594b  call    0x18034a380
180345950  movaps  xmm1, xmm10
180345954  jmp     0x180345989
180345956  mov     dword ptr [rsp + 0x40], r8d
18034595b  lea     r9, [rsp + 0x60]
180345960  xorps   xmm0, xmm0
180345963  mov     dword ptr [rsi + 0x14], 0
18034596a  lea     r8, [rsp + 0x40]
18034596f  mov     dword ptr [rsp + 0x70], 0xffffffff
180345977  lea     rdx, [rsp + 0x50]
18034597c  movups  xmmword ptr [rsp + 0x60], xmm0
180345981  call    0x18034a380
180345986  xorps   xmm1, xmm1
180345989  mov     rcx, qword ptr [rsp + 0x50]
18034598e  xor     r9d, r9d
180345991  movss   xmm2, dword ptr [rip + 0x56677f] ; rva 0x8ac118
180345999  add     rcx, 0x14
18034599d  call    0x1802b3660
1803459a2  movaps  xmm9, xmm0
1803459a6  comiss  xmm9, xmm8
1803459aa  jbe     0x180345d21
1803459b0  mov     rax, qword ptr [rip + 0x95b099] ; rva 0xca0a50
1803459b7  movss   xmm4, dword ptr [r14 + 4]
1803459bd  addss   xmm4, dword ptr [rdi + 4]
1803459c2  movss   xmm0, dword ptr [rip + 0x566de2] ; rva 0x8ac7ac
1803459ca  mov     rcx, qword ptr [rax + 0x2058]
1803459d1  movss   xmm5, dword ptr [rdi]
1803459d5  addss   xmm5, dword ptr [rip + 0x566f23] ; rva 0x8ac900
1803459dd  subss   xmm4, dword ptr [rsi + 0x1c]
1803459e2  mov     rax, qword ptr [rcx]
1803459e5  movss   xmm3, dword ptr [rip + 0x566c6b] ; rva 0x8ac658
