; rva start 0x535114 end 0x53562f size 1307 fragments 1
180535114  mov     qword ptr [rsp + 8], rbx
180535119  mov     qword ptr [rsp + 0x10], rsi
18053511e  mov     qword ptr [rsp + 0x18], rdi
180535123  push    rbp
180535124  push    r12
180535126  push    r13
180535128  push    r14
18053512a  push    r15
18053512c  mov     rbp, rsp
18053512f  sub     rsp, 0x40
180535133  xor     r15d, r15d
180535136  mov     qword ptr [rbp - 0x10], rcx
18053513a  and     qword ptr [rbp - 8], r15
18053513e  mov     r14, rcx
180535141  cmp     qword ptr [rcx + 0x140], r15
180535148  jne     0x180535169
18053514a  cmp     qword ptr [rcx + 0x148], r15
180535151  jne     0x180535169
180535153  xor     r12d, r12d
180535156  lea     rsi, [rip + 0x3e4513] ; rva 0x919670
18053515d  lea     rbx, [rcx + 0xf8]
180535164  jmp     0x1805355c3
180535169  mov     r13d, 1
18053516f  mov     edx, 0x98
180535174  mov     ecx, r13d
180535177  call    0x18052a0c0
18053517c  xor     ecx, ecx
18053517e  mov     rsi, rax
180535181  call    0x1805277b0
180535186  test    rsi, rsi
180535189  jne     0x180535193
18053518b  mov     eax, r13d
18053518e  jmp     0x180535611
180535193  mov     ebx, 4
180535198  mov     rcx, r13
18053519b  mov     edx, ebx
18053519d  call    0x18052a0c0
1805351a2  xor     ecx, ecx
1805351a4  mov     r12, rax
1805351a7  call    0x1805277b0
1805351ac  test    r12, r12
1805351af  jne     0x1805351bb
1805351b1  mov     rcx, rsi
1805351b4  call    0x1805277b0
1805351b9  jmp     0x18053518b
1805351bb  cmp     qword ptr [r14 + 0x140], r15
1805351c2  je      0x180535516
1805351c8  mov     rdx, rbx
1805351cb  mov     rcx, r13
1805351ce  call    0x18052a0c0
1805351d3  xor     ecx, ecx
1805351d5  mov     r15, rax
1805351d8  call    0x1805277b0
1805351dd  test    r15, r15
1805351e0  jne     0x1805351ef
1805351e2  mov     rcx, rsi
1805351e5  call    0x1805277b0
1805351ea  mov     rcx, r12
1805351ed  jmp     0x1805351b4
1805351ef  mov     rdi, qword ptr [r14 + 0x140]
1805351f6  lea     rax, [rsi + 0x18]
1805351fa  mov     r8, rdi
1805351fd  mov     qword ptr [rsp + 0x20], rax
180535202  mov     r9d, 0x15
180535208  lea     rcx, [rbp - 0x10]
18053520c  mov     edx, r13d
18053520f  call    0x180534cb0
180535214  lea     rcx, [rsi + 0x20]
180535218  mov     r9d, 0x14
18053521e  mov     qword ptr [rsp + 0x20], rcx
180535223  mov     r8, rdi
180535226  lea     rcx, [rbp - 0x10]
18053522a  mov     edx, r13d
18053522d  mov     ebx, eax
18053522f  call    0x180534cb0
180535234  lea     rcx, [rsi + 0x28]
180535238  mov     r9d, 0x16
18053523e  mov     qword ptr [rsp + 0x20], rcx
180535243  mov     r8, rdi
180535246  lea     rcx, [rbp - 0x10]
18053524a  mov     edx, r13d
18053524d  or      ebx, eax
18053524f  call    0x180534cb0
180535254  or      ebx, eax
180535256  lea     rcx, [rbp - 0x10]
18053525a  lea     rax, [rsi + 0x30]
18053525e  mov     r9d, 0x17
180535264  mov     r8, rdi
180535267  mov     qword ptr [rsp + 0x20], rax
18053526c  mov     edx, r13d
18053526f  call    0x180534cb0
180535274  mov     r9d, 0x18
18053527a  lea     r13, [rsi + 0x38]
18053527e  mov     r8, rdi
180535281  mov     qword ptr [rsp + 0x20], r13
180535286  lea     rcx, [rbp - 0x10]
18053528a  or      ebx, eax
18053528c  lea     edx, [r9 - 0x17]
180535290  call    0x180534cb0
180535295  mov     r9d, 0x50
18053529b  lea     rcx, [rbp - 0x10]
18053529f  or      ebx, eax
1805352a1  mov     r8, rdi
1805352a4  lea     rax, [rsi + 0x40]
1805352a8  mov     qword ptr [rsp + 0x20], rax
1805352ad  lea     edx, [r9 - 0x4f]
1805352b1  call    0x180534cb0
1805352b6  mov     r9d, 0x51
1805352bc  lea     rcx, [rbp - 0x10]
1805352c0  or      ebx, eax
1805352c2  mov     r8, rdi
1805352c5  lea     rax, [rsi + 0x48]
1805352c9  mov     qword ptr [rsp + 0x20], rax
1805352ce  lea     edx, [r9 - 0x50]
1805352d2  call    0x180534cb0
1805352d7  or      ebx, eax
1805352d9  lea     rcx, [rbp - 0x10]
1805352dd  lea     rax, [rsi + 0x50]
1805352e1  mov     r9d, 0x1a
1805352e7  mov     r8, rdi
1805352ea  mov     qword ptr [rsp + 0x20], rax
1805352ef  xor     edx, edx
1805352f1  call    0x180534cb0
1805352f6  or      ebx, eax
1805352f8  lea     rcx, [rbp - 0x10]
1805352fc  lea     rax, [rsi + 0x51]
180535300  mov     r9d, 0x19
180535306  mov     r8, rdi
180535309  mov     qword ptr [rsp + 0x20], rax
18053530e  xor     edx, edx
180535310  call    0x180534cb0
180535315  or      ebx, eax
180535317  lea     rcx, [rbp - 0x10]
18053531b  lea     rax, [rsi + 0x52]
18053531f  mov     r9d, 0x54
180535325  mov     r8, rdi
180535328  mov     qword ptr [rsp + 0x20], rax
18053532d  xor     edx, edx
18053532f  call    0x180534cb0
180535334  or      ebx, eax
180535336  lea     rax, [rsi + 0x53]
18053533a  mov     r9d, 0x55
180535340  mov     r8, rdi
180535343  mov     qword ptr [rsp + 0x20], rax
180535348  xor     edx, edx
18053534a  lea     rcx, [rbp - 0x10]
18053534e  call    0x180534cb0
180535353  or      ebx, eax
180535355  lea     rcx, [rbp - 0x10]
180535359  lea     rax, [rsi + 0x54]
18053535d  mov     r9d, 0x56
180535363  mov     r8, rdi
180535366  mov     qword ptr [rsp + 0x20], rax
18053536b  xor     edx, edx
18053536d  call    0x180534cb0
180535372  or      ebx, eax
180535374  lea     rcx, [rbp - 0x10]
180535378  lea     rax, [rsi + 0x55]
18053537c  mov     r9d, 0x57
180535382  mov     r8, rdi
180535385  mov     qword ptr [rsp + 0x20], rax
18053538a  xor     edx, edx
18053538c  call    0x180534cb0
180535391  or      ebx, eax
180535393  lea     rcx, [rbp - 0x10]
180535397  lea     rax, [rsi + 0x56]
18053539b  mov     r9d, 0x52
1805353a1  mov     r8, rdi
1805353a4  mov     qword ptr [rsp + 0x20], rax
1805353a9  xor     edx, edx
1805353ab  call    0x180534cb0
1805353b0  or      ebx, eax
1805353b2  lea     rcx, [rbp - 0x10]
1805353b6  lea     rax, [rsi + 0x57]
1805353ba  mov     r9d, 0x53
1805353c0  mov     r8, rdi
1805353c3  mov     qword ptr [rsp + 0x20], rax
1805353c8  xor     edx, edx
1805353ca  call    0x180534cb0
1805353cf  mov     r9d, 0x15
1805353d5  lea     rcx, [rbp - 0x10]
1805353d9  or      ebx, eax
1805353db  mov     r8, rdi
1805353de  lea     rax, [rsi + 0x68]
1805353e2  mov     qword ptr [rsp + 0x20], rax
1805353e7  lea     edx, [r9 - 0x13]
1805353eb  call    0x180534cb0
1805353f0  mov     r9d, 0x14
1805353f6  lea     rcx, [rbp - 0x10]
1805353fa  or      ebx, eax
1805353fc  mov     r8, rdi
1805353ff  lea     rax, [rsi + 0x70]
180535403  mov     qword ptr [rsp + 0x20], rax
180535408  lea     edx, [r9 - 0x12]
18053540c  call    0x180534cb0
180535411  mov     r9d, 0x16
180535417  lea     rcx, [rbp - 0x10]
18053541b  or      ebx, eax
18053541d  mov     r8, rdi
180535420  lea     rax, [rsi + 0x78]
180535424  mov     qword ptr [rsp + 0x20], rax
180535429  lea     edx, [r9 - 0x14]
18053542d  call    0x180534cb0
180535432  mov     r9d, 0x17
180535438  lea     rcx, [rbp - 0x10]
18053543c  or      ebx, eax
18053543e  mov     r8, rdi
180535441  lea     rax, [rsi + 0x80]
180535448  mov     qword ptr [rsp + 0x20], rax
18053544d  lea     edx, [r9 - 0x15]
180535451  call    0x180534cb0
180535456  mov     r9d, 0x50
18053545c  lea     rcx, [rbp - 0x10]
180535460  or      ebx, eax
180535462  mov     r8, rdi
180535465  lea     rax, [rsi + 0x88]
18053546c  mov     qword ptr [rsp + 0x20], rax
180535471  lea     edx, [r9 - 0x4e]
180535475  call    0x180534cb0
18053547a  or      ebx, eax
18053547c  lea     rax, [rsi + 0x90]
180535483  mov     r9d, 0x51
180535489  mov     qword ptr [rsp + 0x20], rax
18053548e  mov     r8, rdi
180535491  lea     rcx, [rbp - 0x10]
180535495  lea     edx, [r9 - 0x4f]
180535499  call    0x180534cb0
18053549e  or      eax, ebx
1805354a0  je      0x1805354cc
1805354a2  mov     rcx, rsi
1805354a5  call    0x180535008
1805354aa  mov     rcx, rsi
1805354ad  call    0x1805277b0
1805354b2  mov     rcx, r12
1805354b5  call    0x1805277b0
1805354ba  mov     rcx, r15
1805354bd  call    0x1805277b0
1805354c2  mov     eax, 1
1805354c7  jmp     0x180535611
1805354cc  mov     rdx, qword ptr [r13]
1805354d0  mov     al, byte ptr [rdx]
1805354d2  test    al, al
1805354d4  je      0x180535575
1805354da  lea     ecx, [rax - 0x30]
1805354dd  cmp     cl, 9
1805354e0  ja      0x1805354f8
1805354e2  mov     byte ptr [rdx], cl
1805354e4  mov     r13d, 1
1805354ea  add     rdx, r13
1805354ed  mov     al, byte ptr [rdx]
1805354ef  test    al, al
1805354f1  jne     0x1805354da
1805354f3  jmp     0x18053557b
1805354f8  cmp     al, 0x3b
1805354fa  jne     0x1805354e4
1805354fc  mov     r8, rdx
1805354ff  mov     cl, byte ptr [r8 + 1]
180535503  mov     byte ptr [r8], cl
180535506  lea     r8, [r8 + 1]
18053550a  test    cl, cl
18053550c  jne     0x1805354ff
18053550e  mov     r13d, 1
180535514  jmp     0x1805354ed
180535516  lea     rax, [rip + 0x3e4153] ; rva 0x919670
18053551d  mov     edx, 0x80
180535522  movups  xmm0, xmmword ptr [rax]
180535525  movups  xmmword ptr [rsi], xmm0
180535528  movups  xmm1, xmmword ptr [rax + 0x10]
18053552c  movups  xmmword ptr [rsi + 0x10], xmm1
180535530  movups  xmm0, xmmword ptr [rax + 0x20]
180535534  movups  xmmword ptr [rsi + 0x20], xmm0
180535538  movups  xmm1, xmmword ptr [rax + 0x30]
18053553c  movups  xmmword ptr [rsi + 0x30], xmm1
180535540  movups  xmm0, xmmword ptr [rax + 0x40]
180535544  movups  xmmword ptr [rsi + 0x40], xmm0
180535548  movups  xmm1, xmmword ptr [rax + 0x50]
18053554c  movups  xmmword ptr [rsi + 0x50], xmm1
180535550  movups  xmm0, xmmword ptr [rax + 0x60]
180535554  movups  xmmword ptr [rsi + 0x60], xmm0
180535558  movups  xmm0, xmmword ptr [rax + 0x70]
18053555c  movups  xmmword ptr [rsi + rdx - 0x10], xmm0
180535561  movups  xmm1, xmmword ptr [rax + rdx]
180535565  movups  xmmword ptr [rsi + rdx], xmm1
180535569  mov     rax, qword ptr [rax + rdx + 0x10]
18053556e  mov     qword ptr [rsi + rdx + 0x10], rax
180535573  jmp     0x18053557b
180535575  mov     r13d, 1
18053557b  lea     rbx, [r14 + 0xf8]
180535582  mov     rax, qword ptr [rbx]
180535585  mov     rcx, qword ptr [rax]
180535588  mov     qword ptr [rsi], rcx
18053558b  mov     rax, qword ptr [rbx]
18053558e  mov     rcx, qword ptr [rax + 8]
180535592  mov     qword ptr [rsi + 8], rcx
180535596  mov     rax, qword ptr [rbx]
180535599  mov     rcx, qword ptr [rax + 0x10]
18053559d  mov     qword ptr [rsi + 0x10], rcx
1805355a1  mov     rax, qword ptr [rbx]
1805355a4  mov     rcx, qword ptr [rax + 0x58]
1805355a8  mov     qword ptr [rsi + 0x58], rcx
1805355ac  mov     rax, qword ptr [rbx]
1805355af  mov     rcx, qword ptr [rax + 0x60]
1805355b3  mov     qword ptr [rsi + 0x60], rcx
1805355b7  mov     dword ptr [r12], r13d
1805355bb  test    r15, r15
1805355be  je      0x1805355c3
1805355c0  mov     dword ptr [r15], r13d
1805355c3  mov     rax, qword ptr [r14 + 0xf0]
1805355ca  test    rax, rax
1805355cd  je      0x1805355d2
1805355cf  lock dec dword ptr [rax]
1805355d2  mov     rcx, qword ptr [r14 + 0xe0]
1805355d9  test    rcx, rcx
1805355dc  je      0x1805355fe
1805355de  or      eax, 0xffffffff
1805355e1  lock xadd dword ptr [rcx], eax
1805355e5  cmp     eax, 1
1805355e8  jne     0x1805355fe
1805355ea  mov     rcx, qword ptr [rbx]
1805355ed  call    0x1805277b0
1805355f2  mov     rcx, qword ptr [r14 + 0xe0]
1805355f9  call    0x1805277b0
1805355fe  mov     qword ptr [r14 + 0xf0], r15
180535605  xor     eax, eax
180535607  mov     qword ptr [r14 + 0xe0], r12
18053560e  mov     qword ptr [rbx], rsi
180535611  lea     r11, [rsp + 0x40]
180535616  mov     rbx, qword ptr [r11 + 0x30]
18053561a  mov     rsi, qword ptr [r11 + 0x38]
18053561e  mov     rdi, qword ptr [r11 + 0x40]
180535622  mov     rsp, r11
180535625  pop     r15
180535627  pop     r14
180535629  pop     r13
18053562b  pop     r12
18053562d  pop     rbp
18053562e  ret     
