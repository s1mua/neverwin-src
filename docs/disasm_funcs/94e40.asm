; rva start 0x94e40 end 0x950b0 size 624 fragments 1
180094e40  mov     qword ptr [rsp + 0x10], rbx
180094e45  mov     qword ptr [rsp + 0x18], rbp
180094e4a  push    rsi
180094e4b  push    rdi
180094e4c  push    r14
180094e4e  sub     rsp, 0x630
180094e55  mov     rax, qword ptr [rip + 0x8846a4] ; rva 0x919500
180094e5c  xor     rax, rsp
180094e5f  mov     qword ptr [rsp + 0x620], rax
180094e67  movzx   eax, byte ptr [rip + 0xc0cd81] ; rva 0xca1bef
180094e6e  mov     r14, rcx
180094e71  test    al, al
180094e73  je      0x180095086
180094e79  xor     edx, edx
180094e7b  lea     rcx, [rsp + 0x220]
180094e83  mov     r8d, 0x200
180094e89  call    0x180540170
180094e8e  test    r14, r14
180094e91  je      0x180095086
180094e97  xor     edx, edx
180094e99  lea     rcx, [rsp + 0x20]
180094e9e  mov     r8d, 0x200
180094ea4  call    0x180540170
180094ea9  lea     rdx, [rsp + 0x20]
180094eae  mov     rcx, r14
180094eb1  call    0x180207ed0
180094eb6  test    al, al
180094eb8  je      0x180095086
180094ebe  cmp     byte ptr [rsp + 0x20], 0
180094ec3  lea     rax, [rsp + 0x20]
180094ec8  je      0x180094ee0
180094eca  nop     word ptr [rax + rax]
180094ed0  cmp     byte ptr [rax], 0x5c
180094ed3  jne     0x180094ed8
180094ed5  mov     byte ptr [rax], 0x2f
180094ed8  inc     rax
180094edb  cmp     byte ptr [rax], 0
180094ede  jne     0x180094ed0
180094ee0  lea     rcx, [rsp + 0x20]
180094ee5  call    0x180540dc0
180094eea  mov     rbx, rax
180094eed  lea     rdx, [rsp + 0x20]
180094ef2  mov     eax, 0x1ff
180094ef7  lea     rcx, [rsp + 0x220]
180094eff  cmp     rbx, rax
180094f02  cmova   rbx, rax
180094f06  mov     r8, rbx
180094f09  call    0x180540530
180094f0e  mov     edx, 0x2f
180094f13  mov     byte ptr [rsp + rbx + 0x220], 0
180094f1b  lea     rcx, [rsp + 0x220]
180094f23  call    0x1804ef4b0
180094f28  test    rax, rax
180094f2b  je      0x180094f37
180094f2d  lea     rdi, [rax + 1]
180094f31  lea     rbp, [rax + 2]
180094f35  jmp     0x180094f47
180094f37  lea     rdi, [rsp + 0x220]
180094f3f  lea     rbp, [rsp + 0x221]
180094f47  mov     rbx, qword ptr [rip + 0x953722] ; rva 0x9e8670
180094f4e  mov     rcx, rbx
180094f51  call    0x180540dc0
180094f56  mov     r8d, eax
180094f59  mov     rdx, rbx
180094f5c  mov     rcx, rdi
180094f5f  mov     rsi, rax
180094f62  call    0x180540e80
180094f67  test    eax, eax
180094f69  jne     0x180094f76
180094f6b  cmp     byte ptr [rsi + rdi], 0x5f
180094f6f  jne     0x180094f76
180094f71  xor     r10d, r10d
180094f74  jmp     0x180094fae
180094f76  mov     rbx, qword ptr [rip + 0x953abb] ; rva 0x9e8a38
180094f7d  mov     rcx, rbx
180094f80  call    0x180540dc0
180094f85  mov     r8d, eax
180094f88  mov     rdx, rbx
180094f8b  mov     rcx, rdi
180094f8e  mov     rsi, rax
180094f91  call    0x180540e80
180094f96  test    eax, eax
180094f98  jne     0x180095086
180094f9e  cmp     byte ptr [rsi + rdi], 0x5f
180094fa2  jne     0x180095086
180094fa8  mov     r10d, 1
180094fae  lea     rdx, [rsi + rbp]
180094fb2  xor     r9d, r9d
180094fb5  xor     r8d, r8d
180094fb8  cmp     byte ptr [rdx], 0x30
180094fbb  jl      0x180095086
180094fc1  movsx   eax, byte ptr [rdx]
180094fc4  cmp     al, 0x39
180094fc6  jg      0x180094fe5
180094fc8  cmp     r8d, 4
180094fcc  jge     0x180094fe5
180094fce  lea     r9d, [r9 + r9*4]
180094fd2  inc     rdx
180094fd5  inc     r8d
180094fd8  lea     r9d, [r9 - 0x18]
180094fdc  lea     r9d, [rax + r9*2]
180094fe0  cmp     byte ptr [rdx], 0x30
180094fe3  jge     0x180094fc1
180094fe5  test    r8d, r8d
180094fe8  je      0x180095086
180094fee  cmp     r9d, 0x65
180094ff2  jge     0x180095086
180094ff8  xor     ecx, ecx
180094ffa  lea     r8, [rip + 0x651d1f] ; rva 0x6e6d20
180095001  movzx   eax, byte ptr [rdx + rcx]
180095005  inc     rcx
180095008  cmp     al, byte ptr [r8 + rcx - 1]
18009500d  jne     0x180095086
18009500f  cmp     rcx, 8
180095013  jne     0x180095001
180095015  imul    rax, r10, 0x3c8
18009501c  lea     rdx, [rip + 0x95364d] ; rva 0x9e8670
180095023  movsxd  rdi, r9d
180095026  mov     rbx, qword ptr [rax + rdx + 0x18]
18009502b  imul    rdi, rbx
18009502f  add     rdi, qword ptr [rax + rdx + 0x20]
180095034  je      0x180095086
180095036  test    rbx, rbx
180095039  je      0x180095086
18009503b  cmp     qword ptr [rip + 0x8cd035], 0
180095043  je      0x180095086
180095045  xor     edx, edx
180095047  lea     rcx, [rsp + 0x420]
18009504f  mov     r8d, 0x200
180095055  call    0x180540170
18009505a  lea     rdx, [rsp + 0x420]
180095062  mov     rcx, r14
180095065  call    0x180207ed0
18009506a  test    al, al
18009506c  je      0x180095086
18009506e  mov     r9, rbx
180095071  lea     rdx, [rsp + 0x420]
180095079  mov     r8, rdi
18009507c  mov     rcx, r14
18009507f  call    0x180207fc0
180095084  jmp     0x180095088
180095086  xor     al, al
180095088  mov     rcx, qword ptr [rsp + 0x620]
180095090  xor     rcx, rsp
180095093  call    0x1804eca80
180095098  lea     r11, [rsp + 0x630]
1800950a0  mov     rbx, qword ptr [r11 + 0x28]
1800950a4  mov     rbp, qword ptr [r11 + 0x30]
1800950a8  mov     rsp, r11
1800950ab  pop     r14
1800950ad  pop     rdi
1800950ae  pop     rsi
1800950af  ret     
