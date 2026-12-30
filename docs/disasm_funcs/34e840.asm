; rva start 0x34e840 end 0x34eb30 size 752 fragments 1
18034e840  push    rbx
18034e842  push    rbp
18034e843  push    rsi
18034e844  push    rdi
18034e845  push    r12
18034e847  push    r13
18034e849  push    r14
18034e84b  push    r15
18034e84d  sub     rsp, 0x48
18034e851  mov     rbx, r8
18034e854  mov     r14, rdx
18034e857  mov     r9, qword ptr [r8 + 0x10]
18034e85b  cmp     qword ptr [r8 + 0x18], 0xf
18034e860  jbe     0x18034e865
18034e862  mov     r8, qword ptr [r8]
18034e865  movabs  rsi, 0xcbf29ce484222325
18034e86f  xor     ebp, ebp
18034e871  mov     ecx, ebp
18034e873  test    r9, r9
18034e876  je      0x18034e8a4
18034e878  movabs  rdx, 0x100000001b3
18034e882  nop     dword ptr [rax]
18034e886  nop     word ptr [rax + rax]
18034e890  movzx   eax, byte ptr [rcx + r8]
18034e895  xor     rsi, rax
18034e898  imul    rsi, rdx
18034e89c  inc     rcx
18034e89f  cmp     rcx, r9
18034e8a2  jb      0x18034e890
18034e8a4  mov     r9, rsi
18034e8a7  mov     r8, rbx
18034e8aa  lea     rdx, [rsp + 0x30]
18034e8af  call    0x180354860
18034e8b4  mov     rax, qword ptr [rsp + 0x38]
18034e8b9  test    rax, rax
18034e8bc  je      0x18034e8ca
18034e8be  mov     qword ptr [r14], rax
18034e8c1  mov     byte ptr [r14 + 8], bpl
18034e8c5  jmp     0x18034eb0f
18034e8ca  movabs  rax, 0x276276276276276
18034e8d4  cmp     qword ptr [rip + 0xdb8b55], rax
18034e8db  je      0x18034eb23
18034e8e1  lea     rax, [rip + 0xdb8b40] ; rva 0x1107428
18034e8e8  mov     qword ptr [rsp + 0x20], rax
18034e8ed  mov     qword ptr [rsp + 0x28], rbp
18034e8f2  mov     ecx, 0x68
18034e8f7  call    0x1804ecaa0
18034e8fc  mov     rdi, rax
18034e8ff  mov     qword ptr [rsp + 0x28], rax
18034e904  mov     rdx, rbx
18034e907  lea     rcx, [rax + 0x10]
18034e90b  call    0x180024b50
18034e910  xorps   xmm0, xmm0
18034e913  movups  xmmword ptr [rdi + 0x30], xmm0
18034e917  mov     qword ptr [rdi + 0x40], rbp
18034e91b  mov     qword ptr [rdi + 0x48], 0xf
18034e923  mov     byte ptr [rdi + 0x30], 0
18034e927  mov     qword ptr [rdi + 0x50], rbp
18034e92b  mov     qword ptr [rdi + 0x58], rbp
18034e92f  mov     qword ptr [rdi + 0x60], rbp
18034e933  mov     rdx, qword ptr [rip + 0xdb8af6] ; rva 0x1107430
18034e93a  lea     rcx, [rdx + 1]
18034e93e  xorps   xmm0, xmm0
18034e941  test    rcx, rcx
18034e944  js      0x18034e94d
18034e946  cvtsi2ss xmm0, rcx
18034e94b  jmp     0x18034e962
18034e94d  mov     rax, rcx
18034e950  shr     rax, 1
18034e953  and     ecx, 1
18034e956  or      rax, rcx
18034e959  cvtsi2ss xmm0, rax
18034e95e  addss   xmm0, xmm0
18034e962  mov     rbx, qword ptr [rip + 0xdb8aef] ; rva 0x1107458
18034e969  xorps   xmm2, xmm2
18034e96c  test    rbx, rbx
18034e96f  js      0x18034e978
18034e971  cvtsi2ss xmm2, rbx
18034e976  jmp     0x18034e990
18034e978  mov     rcx, rbx
18034e97b  shr     rcx, 1
18034e97e  mov     rax, rbx
18034e981  and     eax, 1
18034e984  or      rcx, rax
18034e987  cvtsi2ss xmm2, rcx
18034e98c  addss   xmm2, xmm2
18034e990  movaps  xmm1, xmm0
18034e993  divss   xmm1, xmm2
18034e997  movss   xmm3, dword ptr [rip + 0xdb8a81] ; rva 0x1107420
18034e99f  comiss  xmm1, xmm3
18034e9a2  jbe     0x18034eaa8
18034e9a8  divss   xmm0, xmm3
18034e9ac  call    0x18053ef70
18034e9b1  xor     ecx, ecx
18034e9b3  movss   xmm1, dword ptr [rip + 0x55e345] ; rva 0x8acd00
18034e9bb  comiss  xmm0, xmm1
18034e9be  jb      0x18034e9d6
18034e9c0  subss   xmm0, xmm1
18034e9c4  comiss  xmm0, xmm1
18034e9c7  jae     0x18034e9d6
18034e9c9  movabs  rax, 0x8000000000000000
18034e9d3  mov     rcx, rax
18034e9d6  cvttss2si rax, xmm0
18034e9db  add     rax, rcx
18034e9de  mov     ecx, 8
18034e9e3  cmp     rax, rcx
18034e9e6  cmova   rcx, rax
18034e9ea  cmp     rbx, rcx
18034e9ed  jae     0x18034ea08
18034e9ef  cmp     rbx, 0x200
18034e9f6  jae     0x18034ea05
18034e9f8  lea     rbx, [rbx*8]
18034ea00  cmp     rbx, rcx
18034ea03  jae     0x18034ea08
18034ea05  mov     rbx, rcx
18034ea08  mov     rdx, rbx
18034ea0b  call    0x1803589d0
18034ea10  mov     rdx, qword ptr [rip + 0xdb8a39] ; rva 0x1107450
18034ea17  and     rdx, rsi
18034ea1a  mov     rax, rdx
18034ea1d  add     rax, rax
18034ea20  mov     r8, qword ptr [rip + 0xdb8a11] ; rva 0x1107438
18034ea27  mov     rbx, qword ptr [r8 + rax*8 + 8]
18034ea2c  mov     rcx, qword ptr [rip + 0xdb89f5] ; rva 0x1107428
18034ea33  cmp     rbx, rcx
18034ea36  je      0x18034ea9f
18034ea38  add     rdx, rdx
18034ea3b  mov     r12, qword ptr [r8 + rdx*8]
18034ea3f  mov     r13, qword ptr [rdi + 0x28]
18034ea43  mov     rbp, qword ptr [rdi + 0x20]
18034ea47  nop     word ptr [rax + rax]
18034ea50  lea     rdx, [rbx + 0x10]
18034ea54  cmp     qword ptr [rbx + 0x28], 0xf
18034ea59  jbe     0x18034ea5e
18034ea5b  mov     rdx, qword ptr [rdx]
18034ea5e  cmp     r13, 0xf
18034ea62  jbe     0x18034ea6a
18034ea64  mov     rcx, qword ptr [rdi + 0x10]
18034ea68  jmp     0x18034ea6e
18034ea6a  lea     rcx, [rdi + 0x10]
18034ea6e  cmp     rbp, qword ptr [rbx + 0x20]
18034ea72  jne     0x18034ea85
18034ea74  test    rbp, rbp
18034ea77  je      0x18034ea90
18034ea79  mov     r8, rbp
18034ea7c  call    0x180540bc0
18034ea81  test    eax, eax
18034ea83  je      0x18034ea90
18034ea85  cmp     rbx, r12
18034ea88  je      0x18034ea9c
18034ea8a  mov     rbx, qword ptr [rbx + 8]
18034ea8e  jmp     0x18034ea50
18034ea90  mov     rcx, qword ptr [rbx]
18034ea93  mov     rdx, qword ptr [rip + 0xdb8996] ; rva 0x1107430
18034ea9a  jmp     0x18034eaad
18034ea9c  mov     rcx, rbx
18034ea9f  mov     rdx, qword ptr [rip + 0xdb898a] ; rva 0x1107430
18034eaa6  jmp     0x18034eaad
18034eaa8  mov     rcx, qword ptr [rsp + 0x30]
18034eaad  mov     r8, qword ptr [rcx + 8]
18034eab1  inc     rdx
18034eab4  mov     qword ptr [rip + 0xdb8975], rdx
18034eabb  mov     qword ptr [rdi], rcx
18034eabe  mov     qword ptr [rdi + 8], r8
18034eac2  mov     qword ptr [r8], rdi
18034eac5  mov     qword ptr [rcx + 8], rdi
18034eac9  mov     rdx, qword ptr [rip + 0xdb8968] ; rva 0x1107438
18034ead0  mov     rax, qword ptr [rip + 0xdb8979] ; rva 0x1107450
18034ead7  and     rax, rsi
18034eada  add     rax, rax
18034eadd  mov     r9, qword ptr [rdx + rax*8]
18034eae1  cmp     r9, qword ptr [rip + 0xdb8940] ; rva 0x1107428
18034eae8  jne     0x18034eaf0
18034eaea  mov     qword ptr [rdx + rax*8], rdi
18034eaee  jmp     0x18034eb02
18034eaf0  cmp     r9, rcx
18034eaf3  jne     0x18034eafb
18034eaf5  mov     qword ptr [rdx + rax*8], rdi
18034eaf9  jmp     0x18034eb07
18034eafb  cmp     qword ptr [rdx + rax*8 + 8], r8
18034eb00  jne     0x18034eb07
18034eb02  mov     qword ptr [rdx + rax*8 + 8], rdi
18034eb07  mov     qword ptr [r14], rdi
18034eb0a  mov     byte ptr [r14 + 8], 1
18034eb0f  mov     rax, r14
18034eb12  add     rsp, 0x48
18034eb16  pop     r15
18034eb18  pop     r14
18034eb1a  pop     r13
18034eb1c  pop     r12
18034eb1e  pop     rdi
18034eb1f  pop     rsi
18034eb20  pop     rbp
18034eb21  pop     rbx
18034eb22  ret     
18034eb23  lea     rcx, [rip + 0x385246] ; rva 0x6d3d70
18034eb2a  call    0x1804e4cd0
18034eb2f  int3    
