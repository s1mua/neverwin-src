; rva start 0x360680 end 0x360954 size 724 fragments 1
180360680  mov     qword ptr [rsp + 0x10], rdx
180360685  mov     qword ptr [rsp + 8], rcx
18036068a  push    rbx
18036068b  push    rsi
18036068c  push    rdi
18036068d  push    r12
18036068f  push    r14
180360691  push    r15
180360693  sub     rsp, 0x88
18036069a  mov     rdi, rdx
18036069d  mov     r15, rcx
1803606a0  xor     r12d, r12d
1803606a3  mov     esi, r12d
1803606a6  mov     dword ptr [rsp + 0x20], r12d
1803606ab  mov     byte ptr [rsp + 0xd0], r12b
1803606b3  mov     rdx, rcx
1803606b6  lea     rcx, [rsp + 0x38]
1803606bb  call    0x180069000
1803606c0  nop     
1803606c1  cmp     byte ptr [rsp + 0x40], r12b
1803606c6  je      0x180360865
1803606cc  test    rdi, rdi
1803606cf  je      0x180360865
1803606d5  mov     qword ptr [rsp + 0x48], r15
1803606da  mov     qword ptr [rsp + 0x28], rdi
1803606df  mov     ebx, 0xffffffff
1803606e4  mov     dword ptr [rsp + 0xd8], ebx
1803606eb  nop     dword ptr [rax + rax]
1803606f0  mov     r14, qword ptr [rsp + 0x28]
1803606f5  mov     rax, qword ptr [r14 + 0x38]
1803606f9  mov     rcx, qword ptr [rax]
1803606fc  cmp     ebx, -1
1803606ff  jne     0x180360724
180360701  test    rcx, rcx
180360704  je      0x180360717
180360706  mov     rax, qword ptr [rdi + 0x50]
18036070a  cmp     dword ptr [rax], 0
18036070d  jle     0x180360717
18036070f  movzx   ebx, byte ptr [rcx]
180360712  jmp     0x180360799
180360717  mov     rax, qword ptr [rdi]
18036071a  mov     rcx, rdi
18036071d  call    qword ptr [rax + 0x30]
180360720  mov     ebx, eax
180360722  jmp     0x180360799
180360724  test    rcx, rcx
180360727  je      0x180360762
180360729  mov     rcx, qword ptr [r14 + 0x50]
18036072d  mov     eax, dword ptr [rcx]
18036072f  cmp     eax, 1
180360732  jle     0x180360747
180360734  dec     eax
180360736  mov     dword ptr [rcx], eax
180360738  mov     rax, qword ptr [r14 + 0x38]
18036073c  inc     qword ptr [rax]
18036073f  mov     rax, qword ptr [rax]
180360742  movzx   ebx, byte ptr [rax]
180360745  jmp     0x180360799
180360747  test    eax, eax
180360749  jle     0x180360762
18036074b  dec     eax
18036074d  mov     dword ptr [rcx], eax
18036074f  mov     rcx, qword ptr [r14 + 0x38]
180360753  mov     rdx, qword ptr [rcx]
180360756  lea     rax, [rdx + 1]
18036075a  mov     qword ptr [rcx], rax
18036075d  movzx   eax, byte ptr [rdx]
180360760  jmp     0x18036076b
180360762  mov     rax, qword ptr [rdi]
180360765  mov     rcx, rdi
180360768  call    qword ptr [rax + 0x38]
18036076b  cmp     eax, -1
18036076e  jne     0x180360774
180360770  mov     ebx, eax
180360772  jmp     0x180360799
180360774  mov     rax, qword ptr [r14 + 0x38]
180360778  mov     rcx, qword ptr [rax]
18036077b  test    rcx, rcx
18036077e  je      0x18036078e
180360780  mov     rax, qword ptr [r14 + 0x50]
180360784  cmp     dword ptr [rax], 0
180360787  jle     0x18036078e
180360789  movzx   ebx, byte ptr [rcx]
18036078c  jmp     0x180360799
18036078e  mov     rax, qword ptr [rdi]
180360791  mov     rcx, rdi
180360794  call    qword ptr [rax + 0x30]
180360797  mov     ebx, eax
180360799  mov     dword ptr [rsp + 0xd8], ebx
1803607a0  jmp     0x1803607c0
1803607a2  xor     r12d, r12d
1803607a5  mov     r15, qword ptr [rsp + 0xc0]
1803607ad  mov     rdi, qword ptr [rsp + 0xc8]
1803607b5  mov     esi, dword ptr [rsp + 0x20]
1803607b9  mov     ebx, dword ptr [rsp + 0xd8]
1803607c0  cmp     ebx, -1
1803607c3  je      0x180360865
1803607c9  mov     rax, qword ptr [r15]
1803607cc  movsxd  rcx, dword ptr [rax + 4]
1803607d0  mov     rcx, qword ptr [rcx + r15 + 0x48]
1803607d5  mov     rax, qword ptr [rcx + 0x40]
1803607d9  movzx   r8d, bl
1803607dd  cmp     qword ptr [rax], 0
1803607e1  je      0x180360801
1803607e3  mov     rax, qword ptr [rcx + 0x58]
1803607e7  cmp     dword ptr [rax], 0
1803607ea  jle     0x180360801
1803607ec  dec     dword ptr [rax]
1803607ee  mov     rcx, qword ptr [rcx + 0x40]
1803607f2  mov     rdx, qword ptr [rcx]
1803607f5  lea     rax, [rdx + 1]
1803607f9  mov     qword ptr [rcx], rax
1803607fc  mov     byte ptr [rdx], r8b
1803607ff  jmp     0x18036080d
180360801  mov     rax, qword ptr [rcx]
180360804  mov     edx, r8d
180360807  call    qword ptr [rax + 0x18]
18036080a  mov     r8d, eax
18036080d  cmp     r8d, -1
180360811  jne     0x18036082d
180360813  or      esi, 4
180360816  mov     dword ptr [rsp + 0x20], esi
18036081a  mov     rdx, qword ptr [rsp + 0x48]
18036081f  mov     rax, qword ptr [rdx]
180360822  movsxd  rcx, dword ptr [rax + 4]
180360826  mov     qword ptr [rcx + rdx + 0x28], r12
18036082b  jmp     0x180360876
18036082d  mov     byte ptr [rsp + 0xd0], 1
180360835  jmp     0x1803606f0
18036083a  xor     r12d, r12d
18036083d  mov     r15, qword ptr [rsp + 0xc0]
180360845  mov     rdi, qword ptr [rsp + 0xc8]
18036084d  mov     esi, dword ptr [rsp + 0x20]
180360851  mov     ebx, dword ptr [rsp + 0xd8]
180360858  mov     byte ptr [rsp + 0xd0], 1
180360860  jmp     0x1803606f0
180360865  mov     rax, qword ptr [r15]
180360868  movsxd  rcx, dword ptr [rax + 4]
18036086c  mov     qword ptr [rcx + r15 + 0x28], r12
180360871  test    rdi, rdi
180360874  je      0x18036088a
180360876  mov     edx, 4
18036087b  cmp     byte ptr [rsp + 0xd0], 0
180360883  jne     0x180360891
180360885  or      esi, 2
180360888  jmp     0x180360891
18036088a  mov     edx, 4
18036088f  mov     esi, edx
180360891  mov     rax, qword ptr [r15]
180360894  movsxd  rcx, dword ptr [rax + 4]
180360898  or      esi, dword ptr [rcx + r15 + 0x10]
18036089d  cmp     qword ptr [rcx + r15 + 0x48], 0
1803608a3  cmovne  edx, r12d
1803608a7  or      edx, esi
1803608a9  mov     eax, edx
1803608ab  and     eax, 0x17
1803608ae  mov     dword ptr [rcx + r15 + 0x10], eax
1803608b3  and     edx, dword ptr [rcx + r15 + 0x14]
1803608b8  test    dl, 0x17
1803608bb  jne     0x180360900
1803608bd  call    0x1804ea5d0
1803608c2  test    eax, eax
1803608c4  jne     0x1803608d0
1803608c6  mov     rcx, qword ptr [rsp + 0x38]
1803608cb  call    0x18006bf40
1803608d0  mov     rdx, qword ptr [rsp + 0x38]
1803608d5  mov     rax, qword ptr [rdx]
1803608d8  movsxd  rcx, dword ptr [rax + 4]
1803608dc  mov     rcx, qword ptr [rcx + rdx + 0x48]
1803608e1  test    rcx, rcx
1803608e4  je      0x1803608ec
1803608e6  mov     rax, qword ptr [rcx]
1803608e9  call    qword ptr [rax + 0x10]
1803608ec  mov     rax, r15
1803608ef  add     rsp, 0x88
1803608f6  pop     r15
1803608f8  pop     r14
1803608fa  pop     r12
1803608fc  pop     rdi
1803608fd  pop     rsi
1803608fe  pop     rbx
1803608ff  ret     
180360900  test    dl, 4
180360903  je      0x18036090e
180360905  lea     rbx, [rip + 0x37f15c] ; rva 0x6dfa68
18036090c  jmp     0x180360923
18036090e  test    dl, 2
180360911  lea     rbx, [rip + 0x37f168] ; rva 0x6dfa80
180360918  lea     rax, [rip + 0x37f179] ; rva 0x6dfa98
18036091f  cmove   rbx, rax
180360923  mov     edx, 1
180360928  lea     rcx, [rsp + 0x48]
18036092d  call    0x18004d7f0
180360932  mov     r8, rax
180360935  mov     rdx, rbx
180360938  lea     rcx, [rsp + 0x58]
18036093d  call    0x18004e280
180360942  lea     rdx, [rip + 0x5b5577] ; rva 0x915ec0
180360949  lea     rcx, [rsp + 0x58]
18036094e  call    0x1804ef5f0
180360953  int3    
