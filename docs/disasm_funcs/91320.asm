; rva start 0x91320 end 0x917d8 size 1208 fragments 3
; fragment 0x91320..0x91362
180091320  push    rbp
180091322  push    rbx
180091323  push    r14
180091325  lea     rbp, [rsp - 0xf80]
18009132d  mov     eax, 0x1080
180091332  call    0x1804edb60
180091337  sub     rsp, rax
18009133a  mov     rax, qword ptr [rip + 0x8881bf] ; rva 0x919500
180091341  xor     rax, rsp
180091344  mov     qword ptr [rbp + 0xf60], rax
18009134b  mov     r14, qword ptr [rip + 0xbfbbfe] ; rva 0xc8cf50
180091352  mov     rbx, qword ptr [rip + 0xbfbbef] ; rva 0xc8cf48
180091359  cmp     rbx, r14
18009135c  je      0x1800917bd
; fragment 0x91362..0x917bd
180091362  mov     qword ptr [rsp + 0x10b0], r12
18009136a  mov     r12d, 0x80
180091370  mov     qword ptr [rsp + 0x1078], r13
180091378  movabs  r13, 0x8796c44ce6b41c55
180091382  mov     qword ptr [rsp + 0x1070], r15
18009138a  xor     r15d, r15d
18009138d  mov     qword ptr [rsp + 0x10a0], rsi
180091395  mov     qword ptr [rsp + 0x10a8], rdi
18009139d  nop     dword ptr [rax]
1800913a0  mov     eax, dword ptr [rbx]
1800913a2  cmp     eax, dword ptr [rip + 0x8d21f4] ; rva 0x96359c
1800913a8  jle     0x180091785
1800913ae  movsxd  rcx, dword ptr [rbx + 8]
1800913b2  mov     dword ptr [rip + 0x8d21e4], eax
1800913b8  test    ecx, ecx
1800913ba  js      0x1800913e5
1800913bc  mov     rdx, qword ptr [rip + 0x1080fa5] ; rva 0x1112368
1800913c3  mov     rax, qword ptr [rip + 0x1080fa6] ; rva 0x1112370
1800913ca  sub     rax, rdx
1800913cd  sar     rax, 4
1800913d1  imul    rax, r13
1800913d5  cmp     ecx, eax
1800913d7  jge     0x1800913e5
1800913d9  imul    rsi, rcx, 0xfd0
1800913e0  add     rsi, rdx
1800913e3  jmp     0x1800913e8
1800913e5  mov     rsi, r15
1800913e8  mov     rax, qword ptr [rbx + 0x110]
1800913ef  cmp     qword ptr [rbx + 0x108], rax
1800913f6  jne     0x180091404
1800913f8  lea     rdi, [rip + 0x654e11] ; rva 0x6e6210
1800913ff  jmp     0x180091746
180091404  test    rsi, rsi
180091407  je      0x18009173f
18009140d  mov     rdx, qword ptr [rsi + 8]
180091411  test    rdx, rdx
180091414  je      0x18009173f
18009141a  mov     eax, dword ptr [rip + 0xc0f5d0] ; rva 0xca09f0
180091420  test    eax, eax
180091422  je      0x180091736
180091428  lea     rcx, [rdx + rax]
18009142c  call    0x180011200
180091431  dec     eax
180091433  cmp     eax, 0x3e7
180091438  ja      0x180091736
18009143e  xor     edx, edx
180091440  lea     rcx, [rsp + 0x54]
180091445  mov     r8d, 0x1000
18009144b  lea     rdi, [rip + 0x6425ee] ; rva 0x6d3a40
180091452  call    0x180540170
180091457  mov     rdx, r15
18009145a  mov     rcx, r15
18009145d  nop     dword ptr [rax]
180091460  mov     rax, rdx
180091463  mov     qword ptr [rsp + rcx + 0x74], r15
180091468  shl     rax, 5
18009146c  add     rdx, 0x10
180091470  mov     dword ptr [rsp + rcx + 0x7c], r15d
180091475  mov     qword ptr [rbp + rcx - 0x80], 0x3f800000
18009147e  mov     qword ptr [rbp + rcx - 0x78], r15
180091483  mov     qword ptr [rbp + rcx - 0x70], 0x3f800000
18009148c  mov     qword ptr [rbp + rcx - 0x68], r15
180091491  mov     qword ptr [rbp + rcx - 0x60], 0x3f800000
18009149a  mov     qword ptr [rbp + rcx - 0x58], r15
18009149f  mov     qword ptr [rbp + rcx - 0x50], 0x3f800000
1800914a8  mov     qword ptr [rbp + rcx - 0x48], r15
1800914ad  mov     qword ptr [rbp + rcx - 0x40], 0x3f800000
1800914b6  mov     qword ptr [rbp + rcx - 0x38], r15
1800914bb  mov     qword ptr [rbp + rcx - 0x30], 0x3f800000
1800914c4  mov     qword ptr [rbp + rcx - 0x28], r15
1800914c9  mov     qword ptr [rbp + rcx - 0x20], 0x3f800000
1800914d2  mov     qword ptr [rbp + rcx - 0x18], r15
1800914d7  mov     qword ptr [rbp + rcx - 0x10], 0x3f800000
1800914e0  mov     qword ptr [rbp + rcx - 8], r15
1800914e5  mov     qword ptr [rbp + rcx], 0x3f800000
1800914ee  mov     qword ptr [rbp + rcx + 8], r15
1800914f3  mov     qword ptr [rbp + rcx + 0x10], 0x3f800000
1800914fc  mov     qword ptr [rbp + rcx + 0x18], r15
180091501  mov     qword ptr [rbp + rcx + 0x20], 0x3f800000
18009150a  mov     qword ptr [rbp + rcx + 0x28], r15
18009150f  mov     qword ptr [rbp + rcx + 0x30], 0x3f800000
180091518  mov     qword ptr [rbp + rcx + 0x38], r15
18009151d  mov     qword ptr [rbp + rcx + 0x40], 0x3f800000
180091526  mov     qword ptr [rbp + rcx + 0x48], r15
18009152b  mov     qword ptr [rbp + rcx + 0x50], 0x3f800000
180091534  mov     qword ptr [rbp + rcx + 0x58], r15
180091539  mov     qword ptr [rbp + rcx + 0x60], 0x3f800000
180091542  mov     qword ptr [rbp + rcx + 0x68], r15
180091547  mov     qword ptr [rbp + rcx + 0x70], 0x3f800000
180091550  mov     qword ptr [rbp + rcx + 0x78], r15
180091555  mov     qword ptr [rbp + rcx + 0x80], 0x3f800000
180091561  mov     qword ptr [rbp + rcx + 0x88], r15
180091569  mov     qword ptr [rbp + rcx + 0x90], 0x3f800000
180091575  mov     qword ptr [rbp + rcx + 0x98], r15
18009157d  mov     qword ptr [rbp + rcx + 0xa0], 0x3f800000
180091589  mov     qword ptr [rbp + rcx + 0xa8], r15
180091591  mov     qword ptr [rbp + rcx + 0xb0], 0x3f800000
18009159d  mov     qword ptr [rbp + rcx + 0xb8], r15
1800915a5  mov     qword ptr [rbp + rcx + 0xc0], 0x3f800000
1800915b1  mov     qword ptr [rbp + rcx + 0xc8], r15
1800915b9  mov     qword ptr [rbp + rcx + 0xd0], 0x3f800000
1800915c5  mov     qword ptr [rbp + rcx + 0xd8], r15
1800915cd  mov     qword ptr [rbp + rcx + 0xe0], 0x3f800000
1800915d9  mov     qword ptr [rbp + rcx + 0xe8], r15
1800915e1  mov     qword ptr [rbp + rcx + 0xf0], 0x3f800000
1800915ed  mov     qword ptr [rbp + rcx + 0xf8], r15
1800915f5  mov     qword ptr [rbp + rcx + 0x100], 0x3f800000
180091601  mov     qword ptr [rbp + rcx + 0x108], r15
180091609  mov     qword ptr [rbp + rcx + 0x110], 0x3f800000
180091615  mov     qword ptr [rbp + rcx + 0x118], r15
18009161d  mov     qword ptr [rbp + rcx + 0x120], 0x3f800000
180091629  mov     qword ptr [rbp + rcx + 0x128], r15
180091631  mov     qword ptr [rbp + rcx + 0x130], 0x3f800000
18009163d  mov     qword ptr [rbp + rcx + 0x138], r15
180091645  mov     qword ptr [rbp + rcx + 0x140], 0x3f800000
180091651  mov     qword ptr [rbp + rcx + 0x148], r15
180091659  mov     dword ptr [rbp + rcx + 0x150], 0x3f800000
180091664  lea     rcx, [rcx + 0x200]
18009166b  mov     qword ptr [rsp + rax + 0x54], r15
180091670  mov     dword ptr [rsp + rax + 0x5c], r15d
180091675  mov     qword ptr [rsp + rax + 0x60], 0x3f800000
18009167e  mov     qword ptr [rsp + rax + 0x68], r15
180091683  mov     dword ptr [rsp + rax + 0x70], 0x3f800000
18009168b  cmp     rdx, r12
18009168e  jb      0x180091460
180091694  mov     rdx, qword ptr [rbx + 0x108]
18009169b  mov     ecx, r15d
18009169e  mov     rax, qword ptr [rbx + 0x110]
1800916a5  sub     rax, rdx
1800916a8  sar     rax, 5
1800916ac  cmp     rax, r12
1800916af  cmova   eax, r12d
1800916b3  mov     dword ptr [rsp + 0x50], eax
1800916b7  test    eax, eax
1800916b9  jle     0x1800916e2
1800916bb  nop     dword ptr [rax + rax]
1800916c0  movsxd  rax, ecx
1800916c3  inc     ecx
1800916c5  shl     rax, 5
1800916c9  movups  xmm0, xmmword ptr [rdx + rax]
1800916cd  movups  xmm1, xmmword ptr [rdx + rax + 0x10]
1800916d2  movups  xmmword ptr [rsp + rax + 0x54], xmm0
1800916d7  movups  xmmword ptr [rsp + rax + 0x64], xmm1
1800916dc  cmp     ecx, dword ptr [rsp + 0x50]
1800916e0  jl      0x1800916c0
1800916e2  mov     rax, qword ptr [rsi + 8]
1800916e6  lea     rdx, [rsp + 0x50]
1800916eb  lea     rcx, [rsp + 0x40]
1800916f0  mov     qword ptr [rsp + 0x40], rax
1800916f5  call    0x180090f60
1800916fa  test    al, al
1800916fc  jne     0x180091746
1800916fe  mov     rax, qword ptr [rip + 0xc3e9f3] ; rva 0xcd00f8
180091705  lea     rdi, [rip + 0x654aec] ; rva 0x6e61f8
18009170c  sub     rax, qword ptr [rip + 0xc3e9dd] ; rva 0xcd00f0
180091713  movabs  rcx, 0x2d612be659c5cbb7
18009171d  sar     rax, 3
180091721  imul    rax, rcx
180091725  cmp     rax, 0x40
180091729  lea     rax, [rip + 0x654c34] ; rva 0x6e6364
180091730  cmovae  rdi, rax
180091734  jmp     0x180091746
180091736  lea     rdi, [rip + 0x654bc3] ; rva 0x6e6300
18009173d  jmp     0x180091746
18009173f  lea     rdi, [rip + 0x654bca] ; rva 0x6e6310
180091746  movss   xmm0, dword ptr [rbx + 0x30]
18009174b  lea     rcx, [rip + 0x654bce] ; rva 0x6e6320
180091752  mov     rax, qword ptr [rbx + 0x110]
180091759  sub     rax, qword ptr [rbx + 0x108]
180091760  mov     r9d, dword ptr [rbx + 0x2c]
180091764  mov     r8d, dword ptr [rbx + 8]
180091768  mov     edx, dword ptr [rbx]
18009176a  cvtps2pd xmm0, xmm0
18009176d  sar     rax, 5
180091771  mov     qword ptr [rsp + 0x30], rdi
180091776  mov     dword ptr [rsp + 0x28], eax
18009177a  movsd   qword ptr [rsp + 0x20], xmm0
180091780  call    0x18008f560
180091785  add     rbx, 0x200
18009178c  cmp     rbx, r14
18009178f  jne     0x1800913a0
180091795  mov     r15, qword ptr [rsp + 0x1070]
18009179d  mov     r13, qword ptr [rsp + 0x1078]
1800917a5  mov     r12, qword ptr [rsp + 0x10b0]
1800917ad  mov     rdi, qword ptr [rsp + 0x10a8]
1800917b5  mov     rsi, qword ptr [rsp + 0x10a0]
; fragment 0x917bd..0x917d8
1800917bd  mov     rcx, qword ptr [rbp + 0xf60]
1800917c4  xor     rcx, rsp
1800917c7  call    0x1804eca80
1800917cc  add     rsp, 0x1080
1800917d3  pop     r14
1800917d5  pop     rbx
1800917d6  pop     rbp
1800917d7  ret     
