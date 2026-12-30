; rva start 0x495530 end 0x495865 size 821 fragments 3
; fragment 0x495530..0x4955f2
180495530  mov     qword ptr [rsp + 0x10], rbx
180495535  mov     qword ptr [rsp + 0x18], rbp
18049553a  push    rsi
18049553b  push    rdi
18049553c  push    r12
18049553e  push    r13
180495540  push    r15
180495542  sub     rsp, 0x40
180495546  mov     r15, rdx
180495549  mov     rdi, rcx
18049554c  call    0x18051bfb0
180495551  mov     r12d, dword ptr [rax]
180495554  call    qword ptr [rip + 0xd5ca6] ; rva 0x56b200
18049555a  mov     ebp, dword ptr [rdi + 0xbd0]
180495560  mov     rbx, 0xffffffffffffffff
180495567  mov     rsi, qword ptr [rdi + 0x80]
18049556e  mov     r13d, eax
180495571  test    ebp, ebp
180495573  je      0x180495587
180495575  mov     dword ptr [rdi + 0xbd0], 0
18049557f  mov     rbx, qword ptr [rsi + 0x28]
180495583  mov     rbx, qword ptr [rbx - 8]
180495587  lea     r9, [rip + 0xe12] ; rva 0x4963a0
18049558e  mov     qword ptr [rsp + 0x20], rdi
180495593  lea     r8, [rsp + 0x20]
180495598  mov     qword ptr [rsp + 0x28], r15
18049559d  xor     edx, edx
18049559f  mov     rcx, rsi
1804955a2  call    0x180003349
1804955a7  test    eax, eax
1804955a9  je      0x1804955b2
1804955ab  neg     eax
1804955ad  jmp     0x18049584b
1804955b2  test    ebp, ebp
1804955b4  je      0x1804955c5
1804955b6  mov     rcx, qword ptr [rsi + 0x28]
1804955ba  lea     rax, [rcx + 8]
1804955be  mov     qword ptr [rsi + 0x28], rax
1804955c2  mov     qword ptr [rcx], rbx
1804955c5  mov     rbx, qword ptr [rsi + 0x10]
1804955c9  cmp     byte ptr [rbx + 0x91], 0
1804955d0  jl      0x180495675
1804955d6  test    byte ptr [rbx + 0x93], 8
1804955dd  je      0x180495675
1804955e3  mov     rbx, qword ptr [rbx + 0x118]
1804955ea  mov     edx, 0x94ef9583
1804955ef  mov     rcx, rbx
; fragment 0x4955f2..0x495675
1804955f2  mov     qword ptr [rsp + 0x70], r14
1804955f7  call    0x1804b8c00
1804955fc  mov     r14, rax
1804955ff  test    rax, rax
180495602  je      0x180495670
180495604  mov     rcx, qword ptr [rbx + 0x30]
180495608  sub     rcx, qword ptr [rbx + 0x28]
18049560c  cmp     rcx, 0x1c0
180495613  jg      0x180495622
180495615  mov     edx, 0x38
18049561a  mov     rcx, rbx
18049561d  call    0x18048e920
180495622  mov     rdx, qword ptr [rbx + 0x28]
180495626  mov     rcx, rbx
180495629  lea     rax, [rdx + 8]
18049562d  mov     qword ptr [rbx + 0x28], rax
180495631  movd    xmm0, dword ptr [rdi + 0xbc8]
180495639  cvtdq2pd xmm0, xmm0
18049563d  movsd   qword ptr [rdx], xmm0
180495641  mov     rdx, qword ptr [rbx + 0x28]
180495645  lea     rax, [rdx + 8]
180495649  mov     qword ptr [rbx + 0x28], rax
18049564d  movd    xmm0, dword ptr [rdi + 0xbcc]
180495655  cvtdq2pd xmm0, xmm0
180495659  movsd   qword ptr [rdx], xmm0
18049565d  mov     rdx, r15
180495660  call    0x1804963e0
180495665  mov     rcx, rbx
180495668  mov     rdx, r14
18049566b  call    0x1804b8af0
180495670  mov     r14, qword ptr [rsp + 0x70]
; fragment 0x495675..0x495865
180495675  mov     rcx, qword ptr [rsi + 0x50]
180495679  mov     rbx, qword ptr [rsp + 0x30]
18049567e  and     rcx, 0xfffffffffffffffc
180495682  mov     qword ptr [rcx + 0x60], rbx
180495686  test    ebp, ebp
180495688  je      0x180495693
18049568a  neg     ebp
18049568c  mov     eax, ebp
18049568e  jmp     0x18049584b
180495693  mov     rax, qword ptr [rsi + 0x10]
180495697  movzx   edx, byte ptr [rax + 0x91]
18049569e  test    dl, dl
1804956a0  js      0x180495757
1804956a6  movzx   ecx, byte ptr [rax + 0x21]
1804956aa  cmp     cl, 2
1804956ad  je      0x18049574a
1804956b3  cmp     cl, 5
1804956b6  je      0x18049574a
1804956bc  test    byte ptr [rdi + 0xa8], 1
1804956c3  je      0x180495757
1804956c9  test    byte ptr [rdi - 0x257], 0x60
1804956d0  jne     0x180495757
1804956d6  mov     rax, qword ptr [rdi + 0x80]
1804956dd  mov     rcx, qword ptr [rax + 0x20]
1804956e1  mov     rax, qword ptr [rcx - 0x10]
1804956e5  movabs  rcx, 0x7fffffffffff
1804956ef  and     rax, rcx
1804956f2  cmp     byte ptr [rax + 0xa], 0
1804956f6  jne     0x180495757
1804956f8  mov     ecx, dword ptr [rdi + 0xbc8]
1804956fe  mov     rax, qword ptr [rdi + 0x180]
180495705  mov     rdx, qword ptr [rax + rcx*8]
180495709  mov     eax, dword ptr [rdi + 0xbcc]
18049570f  mov     r8, qword ptr [rdx + 0x30]
180495713  lea     rcx, [rax + rax*2]
180495717  movzx   eax, byte ptr [r8 + rcx*4 + 0xb]
18049571d  cmp     al, 0xff
18049571f  je      0x180495757
180495721  inc     al
180495723  movzx   eax, al
180495726  mov     byte ptr [r8 + rcx*4 + 0xb], al
18049572b  cmp     eax, dword ptr [rdi + 0x680]
180495731  jl      0x180495757
180495733  mov     rdx, rbx
180495736  mov     dword ptr [rdi + 0xec], 0x13
180495740  mov     rcx, rdi
180495743  call    0x180495d20
180495748  jmp     0x180495757
18049574a  test    dl, 0x40
18049574d  jne     0x180495757
18049574f  mov     rcx, rsi
180495752  call    0x180491200
180495757  call    0x18051bfb0
18049575c  mov     ecx, r13d
18049575f  mov     dword ptr [rax], r12d
180495762  call    qword ptr [rip + 0xd5c98] ; rva 0x56b400
180495768  mov     edx, dword ptr [rbx]
18049576a  mov     r8d, edx
18049576d  movzx   ecx, dl
180495770  shr     r8d, 8
180495774  cmp     ecx, 0x3f
180495777  je      0x180495837
18049577d  mov     r9d, edx
180495780  mov     eax, 0xffffffbf
180495785  shr     r9d, 0x10
180495789  add     eax, ecx
18049578b  test    eax, 0xfffffffd
180495790  je      0x18049581b
180495796  cmp     ecx, 0x49
180495799  je      0x18049580a
18049579b  cmp     ecx, 0x57
18049579e  je      0x1804957b6
1804957a0  cmp     ecx, 0x60
1804957a3  jb      0x180495806
1804957a5  mov     rax, qword ptr [rsi + 0x28]
1804957a9  sub     rax, qword ptr [rsi + 0x20]
1804957ad  sar     rax, 3
1804957b1  jmp     0x180495849
1804957b6  mov     rax, qword ptr [rdi + 0x180]
1804957bd  mov     rcx, rdx
1804957c0  shr     rcx, 0x10
1804957c4  mov     r8, qword ptr [rax + rcx*8]
1804957c8  mov     ecx, dword ptr [r8 + 0x50]
1804957cc  movzx   ecx, cl
1804957cf  lea     eax, [rcx - 0x49]
1804957d2  cmp     eax, 3
1804957d5  jbe     0x1804957dc
1804957d7  cmp     ecx, 0x46
1804957da  jne     0x180495806
1804957dc  cmp     dword ptr [rdi + 0xec], 0x11
1804957e3  je      0x1804957ec
1804957e5  mov     eax, 0xffffffef
1804957ea  jmp     0x18049584b
1804957ec  mov     dword ptr [rdi + 0xbe0], edx
1804957f2  mov     qword ptr [rdi + 0xbd8], rbx
1804957f9  mov     eax, dword ptr [r8 + 0x50]
1804957fd  mov     dword ptr [rbx], eax
1804957ff  mov     byte ptr [rdi + 0xb7], 1
180495806  xor     eax, eax
180495808  jmp     0x18049584b
18049580a  mov     rax, qword ptr [rsi + 0x28]
18049580e  sub     rax, qword ptr [rsi + 0x20]
180495812  sar     rax, 3
180495816  sub     eax, r9d
180495819  jmp     0x180495843
18049581b  mov     rax, qword ptr [rsi + 0x28]
18049581f  sub     rax, qword ptr [rsi + 0x20]
180495823  sar     rax, 3
180495827  movzx   ecx, r8b
18049582b  sub     eax, ecx
18049582d  movzx   edx, r9b
180495831  sub     eax, edx
180495833  dec     eax
180495835  jmp     0x18049584b
180495837  mov     rax, qword ptr [rsi + 0x28]
18049583b  sub     rax, qword ptr [rsi + 0x20]
18049583f  sar     rax, 3
180495843  movzx   ecx, r8b
180495847  sub     eax, ecx
180495849  inc     eax
18049584b  mov     rbx, qword ptr [rsp + 0x78]
180495850  mov     rbp, qword ptr [rsp + 0x80]
180495858  add     rsp, 0x40
18049585c  pop     r15
18049585e  pop     r13
180495860  pop     r12
180495862  pop     rdi
180495863  pop     rsi
180495864  ret     
