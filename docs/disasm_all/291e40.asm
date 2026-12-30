; rva start 0x291e40 end 0x29225c size 1052
180291e40  mov     byte ptr [rsp + 0x20], r9b
180291e45  mov     qword ptr [rsp + 0x18], r8
180291e4a  push    rbx
180291e4b  push    rbp
180291e4c  push    rsi
180291e4d  push    rdi
180291e4e  push    r12
180291e50  push    r14
180291e52  push    r15
180291e54  sub     rsp, 0x80
180291e5b  cmp     byte ptr [rcx], 0
180291e5e  mov     rbx, rdx
180291e61  mov     rdi, rcx
180291e64  jne     0x180291e70
180291e66  cmp     byte ptr [rcx + 1], 0
180291e6a  je      0x1802921cf
180291e70  call    qword ptr [rip + 0x2d9312] ; rva 0x56b188
180291e76  mov     rbp, rax
180291e79  cmp     rax, qword ptr [rdi + 8]
180291e7d  jb      0x1802921cf
180291e83  mov     r14d, 0xffffffff
180291e89  test    rbx, rbx
180291e8c  je      0x180291ead
180291e8e  mov     eax, dword ptr [rip + 0x6cfff0] ; rva 0x961e84
180291e94  test    eax, eax
180291e96  je      0x180291ead
180291e98  lea     rcx, [rbx + rax]
180291e9c  call    0x180011200
180291ea1  mov     r12d, eax
180291ea4  mov     dword ptr [rsp + 0xc0], eax
180291eab  jmp     0x180291ebd
180291ead  mov     dword ptr [rsp + 0xc0], r14d
180291eb5  mov     r12d, r14d
180291eb8  test    rbx, rbx
180291ebb  je      0x180291ed5
180291ebd  mov     eax, dword ptr [rip + 0x6cffc5] ; rva 0x961e88
180291ec3  test    eax, eax
180291ec5  je      0x180291ed5
180291ec7  lea     rcx, [rbx + rax]
180291ecb  call    0x180011200
180291ed0  mov     r15d, eax
180291ed3  jmp     0x180291ed8
180291ed5  mov     r15d, r14d
180291ed8  cmp     byte ptr [rdi + 1], 0
180291edc  je      0x1802921d6
180291ee2  test    r12d, r12d
180291ee5  js      0x1802921cb
180291eeb  test    r15d, r15d
180291eee  js      0x1802921cb
180291ef4  mov     r14, qword ptr [rsp + 0xe0]
180291efc  jle     0x180291f5f
180291efe  mov     rax, qword ptr [rdi + 0x10]
180291f02  test    rax, rax
180291f05  jne     0x180291f0e
180291f07  mov     qword ptr [rdi + 0x10], rbp
180291f0b  mov     rax, rbp
180291f0e  sub     rbp, rax
180291f11  cmp     rbp, 0x2ee0
180291f18  jb      0x1802921cf
180291f1e  mov     r8d, dword ptr [rsp + 0xf0]
180291f26  lea     rcx, [rip + 0x4adb83] ; rva 0x73fab0
180291f2d  mov     rdx, qword ptr [rsp + 0xe8]
180291f35  xor     esi, esi
180291f37  mov     qword ptr [rdi + 0x10], rsi
180291f3b  mov     byte ptr [rdi + 1], 0
180291f3f  mov     r9d, dword ptr [r14 + 8]
180291f43  mov     qword ptr [rsp + 0x20], 0x2ee0
180291f4c  call    0x18028fbf0
180291f51  xor     al, al
180291f53  mov     byte ptr [rdi], 1
180291f56  mov     byte ptr [rdi + 0x24], 1
180291f5a  jmp     0x1802924d4
180291f5f  xor     esi, esi
180291f61  mov     byte ptr [rdi + 1], 0
180291f65  mov     qword ptr [rdi + 0x10], rsi
180291f69  mov     ecx, dword ptr [r14 + 8]
180291f6d  test    ecx, ecx
180291f6f  je      0x18029204b
180291f75  test    r12d, r12d
180291f78  jg      0x180291fae
180291f7a  mov     r8d, dword ptr [rsp + 0xf0]
180291f82  mov     r9d, ecx
180291f85  mov     rdx, qword ptr [rsp + 0xe8]
180291f8d  lea     rcx, [rip + 0x4adadc] ; rva 0x73fa70
180291f94  call    0x18028fbf0
180291f99  lea     rax, [rbp + 0xfa]
180291fa0  mov     byte ptr [rdi], 1
180291fa3  mov     qword ptr [rdi + 8], rax
180291fa7  xor     al, al
180291fa9  jmp     0x1802924d4
180291fae  call    0x18028fb00
180291fb3  cmp     eax, dword ptr [rdi + 0x18]
180291fb6  jbe     0x18029204b
180291fbc  mov     eax, dword ptr [rdi + 0x20]
180291fbf  cmp     eax, 3
180291fc2  jge     0x18029204b
180291fc8  mov     r9d, dword ptr [r14 + 8]
180291fcc  lea     ebx, [rax + 1]
180291fcf  mov     r8d, dword ptr [rsp + 0xf0]
180291fd7  lea     rcx, [rip + 0x4adc92] ; rva 0x73fc70
180291fde  mov     rdx, qword ptr [rsp + 0xe8]
180291fe6  mov     dword ptr [rsp + 0x20], ebx
180291fea  call    0x18028fbf0
180291fef  mov     eax, dword ptr [rsp + 0x5a]
180291ff3  mov     dword ptr [rdi + 2], eax
180291ff6  movzx   eax, word ptr [rsp + 0x5e]
180291ffb  mov     word ptr [rdi + 6], ax
180291fff  movzx   eax, word ptr [rsp + 0x7e]
180292004  mov     word ptr [rdi + 0x26], ax
180292008  lea     rax, [rbp + 0x258]
18029200f  mov     qword ptr [rdi + 8], rax
180292013  mov     word ptr [rdi], 1
180292018  mov     qword ptr [rdi + 0x10], rsi
18029201c  mov     qword ptr [rdi + 0x18], rsi
180292020  mov     word ptr [rdi + 0x24], si
180292024  mov     dword ptr [rdi + 0x20], ebx
180292027  mov     eax, dword ptr [rip + 0xa6aa33] ; rva 0xcfca60
18029202d  cmp     eax, dword ptr [rip + 0xa6c641] ; rva 0xcfe674
180292033  je      0x1802921cf
180292039  mov     dword ptr [rip + 0xa6c635], eax
18029203f  call    0x180298530
180292044  xor     al, al
180292046  jmp     0x1802924d4
18029204b  mov     r9d, dword ptr [r14 + 8]
18029204f  lea     rcx, [rip + 0x4adbe2] ; rva 0x73fc38
180292056  mov     dword ptr [rsp + 0x28], r15d
18029205b  mov     r15d, dword ptr [rsp + 0xf0]
180292063  mov     r8d, r15d
180292066  mov     dword ptr [rsp + 0x20], r12d
18029206b  mov     r12, qword ptr [rsp + 0xe8]
180292073  mov     rdx, r12
180292076  call    0x18028fbf0
18029207b  cmp     byte ptr [rsp + 0xd8], sil
180292083  je      0x1802921cf
180292089  mov     ecx, dword ptr [r14 + 8]
18029208d  test    ecx, ecx
18029208f  je      0x1802921cf
180292095  call    0x180280d30
18029209a  mov     rdi, rax
18029209d  mov     eax, dword ptr [rip + 0xa6c5ad] ; rva 0xcfe650
1802920a3  test    eax, eax
1802920a5  je      0x1802920d6
1802920a7  test    rbx, rbx
1802920aa  je      0x1802920d6
1802920ac  lea     rcx, [rbx + rax]
1802920b0  call    0x180011200
1802920b5  cmp     eax, -1
1802920b8  je      0x1802920d6
1802920ba  mov     edx, eax
1802920bc  lea     rcx, [rsp + 0xc0]
1802920c4  call    0x1803a0940
1802920c9  mov     rbx, qword ptr [rsp + 0xc0]
1802920d1  test    rbx, rbx
1802920d4  jne     0x1802920e6
1802920d6  mov     rcx, qword ptr [rsp + 0xd0]
1802920de  call    0x180290e90
1802920e3  mov     rbx, rax
1802920e6  test    rdi, rdi
1802920e9  je      0x1802920f6
1802920eb  cmp     byte ptr [rdi + 0x50], sil
1802920ef  je      0x1802920f6
1802920f1  mov     bpl, 1
1802920f4  jmp     0x1802920f8
1802920f6  xor     ebp, ebp
1802920f8  test    rbx, rbx
1802920fb  je      0x180292197
180292101  mov     ecx, dword ptr [rip + 0xa6c509] ; rva 0xcfe610
180292107  add     rcx, rbx
18029210a  call    0x18000f3a0
18029210f  mov     rcx, rax
180292112  movzx   edx, bpl
180292116  call    0x180290b50
18029211b  test    rdi, rdi
18029211e  je      0x18029212b
180292120  cmp     byte ptr [rdi + 0x50], sil
180292124  je      0x18029212b
180292126  mov     dil, 1
180292129  jmp     0x18029212e
18029212b  xor     dil, dil
18029212e  mov     ecx, dword ptr [rip + 0xa6c4dc] ; rva 0xcfe610
180292134  add     rcx, rbx
180292137  call    0x18000f3a0
18029213c  test    rax, rax
18029213f  je      0x18029217c
180292141  mov     ecx, dword ptr [rip + 0xa6c501] ; rva 0xcfe648
180292147  test    ecx, ecx
180292149  je      0x18029217c
18029214b  mov     edx, dword ptr [rip + 0xa6c4fb] ; rva 0xcfe64c
180292151  test    edx, edx
180292153  je      0x18029217c
180292155  add     rax, rdx
180292158  add     rcx, rax
18029215b  call    0x18000f3a0
180292160  and     eax, 3
180292163  test    dil, dil
180292166  je      0x180292172
180292168  cmp     rax, 2
18029216c  sete    sil
180292170  jmp     0x180292181
180292172  cmp     rax, 1
180292176  sete    sil
18029217a  jmp     0x180292181
18029217c  mov     esi, 1
180292181  test    esi, esi
180292183  lea     rcx, [rip + 0x4adb3e] ; rva 0x73fcc8
18029218a  lea     rax, [rip + 0x4adb27] ; rva 0x73fcb8
180292191  cmovne  rax, rcx
180292195  jmp     0x1802921a9
180292197  movzx   edx, bpl
18029219b  xor     ecx, ecx
18029219d  call    0x180290b50
1802921a2  lea     rax, [rip + 0x4ad9ff] ; rva 0x73fba8
1802921a9  mov     r9d, dword ptr [r14 + 8]
1802921ad  lea     rcx, [rip + 0x4ad9cc] ; rva 0x73fb80
1802921b4  mov     r8d, r15d
1802921b7  mov     qword ptr [rsp + 0x20], rax
1802921bc  mov     rdx, r12
1802921bf  call    0x18028fbf0
1802921c4  xor     al, al
1802921c6  jmp     0x1802924d4
1802921cb  mov     byte ptr [rdi + 1], 0
1802921cf  xor     al, al
1802921d1  jmp     0x1802924d4
1802921d6  test    r15d, r15d
1802921d9  jle     0x1802921ff
1802921db  cmp     byte ptr [rdi + 0x24], 0
1802921df  jne     0x1802921ff
1802921e1  mov     rcx, qword ptr [rdi + 0x10]
1802921e5  test    rcx, rcx
1802921e8  jne     0x1802921f1
1802921ea  mov     qword ptr [rdi + 0x10], rbp
1802921ee  mov     rcx, rbp
1802921f1  mov     rax, rbp
1802921f4  sub     rax, rcx
1802921f7  cmp     rax, 0x2ee0
1802921fd  jb      0x1802921cf
1802921ff  mov     eax, dword ptr [rdi + 0x1c]
180292202  xor     esi, esi
180292204  mov     qword ptr [rdi + 0x10], rsi
180292208  mov     byte ptr [rdi + 0x24], sil
18029220c  cmp     eax, 8
18029220f  jl      0x180292247
180292211  mov     r9, qword ptr [rsp + 0xe0]
180292219  lea     rcx, [rip + 0x4ad9e8] ; rva 0x73fc08
180292220  mov     r8d, dword ptr [rsp + 0xf0]
180292228  mov     rdx, qword ptr [rsp + 0xe8]
180292230  mov     dword ptr [rsp + 0x20], eax
180292234  mov     r9d, dword ptr [r9 + 8]
180292238  call    0x18028fbf0
18029223d  xor     al, al
18029223f  mov     byte ptr [rdi], sil
180292242  jmp     0x1802924d4
180292247  test    r15d, r15d
18029224a  jle     0x180292254
18029224c  mov     rcx, rbx
18029224f  call    0x180290b80
180292254  mov     rcx, qword ptr [rsp + 0xe0]
