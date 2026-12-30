; rva start 0x344150 end 0x344470 size 800 fragments 1
180344150  push    rbx
180344152  push    rbp
180344153  push    rsi
180344154  push    rdi
180344155  push    r12
180344157  push    r13
180344159  push    r14
18034415b  push    r15
18034415d  sub     rsp, 0x558
180344164  mov     rax, qword ptr [rip + 0x5d5395] ; rva 0x919500
18034416b  xor     rax, rsp
18034416e  mov     qword ptr [rsp + 0x540], rax
180344176  mov     qword ptr [rsp + 0x28], r9
18034417b  mov     rdi, r8
18034417e  mov     rbx, rdx
180344181  mov     qword ptr [rsp + 0x30], rcx
180344186  call    0x1800e35e0
18034418b  test    rax, rax
18034418e  je      0x18034444c
180344194  cmp     byte ptr [rax + 0x50], 0
180344198  je      0x18034444c
18034419e  mov     r13, qword ptr [rax + 0x60]
1803441a2  test    r13, r13
1803441a5  je      0x18034444c
1803441ab  mov     rax, qword ptr [rip + 0x95c89e] ; rva 0xca0a50
1803441b2  mov     r15d, dword ptr [rax + 4]
1803441b6  lea     rsi, [rbx + 0x38]
1803441ba  mov     r14, qword ptr [rdi + 0x10]
1803441be  mov     rdx, rdi
1803441c1  mov     rbp, qword ptr [rdi + 0x18]
1803441c5  cmp     rbp, 0xf
1803441c9  jbe     0x1803441ce
1803441cb  mov     rdx, qword ptr [rdi]
1803441ce  mov     r8, qword ptr [rbx + 0x48]
1803441d2  cmp     qword ptr [rbx + 0x50], 0xf
1803441d7  jbe     0x1803441de
1803441d9  mov     rcx, qword ptr [rsi]
1803441dc  jmp     0x1803441e1
1803441de  mov     rcx, rsi
1803441e1  cmp     r8, r14
1803441e4  jne     0x1803441f4
1803441e6  test    r8, r8
1803441e9  je      0x180344216
1803441eb  call    0x180540bc0
1803441f0  test    eax, eax
1803441f2  je      0x180344216
1803441f4  cmp     rsi, rdi
1803441f7  je      0x180344212
1803441f9  cmp     rbp, 0xf
1803441fd  jbe     0x180344204
1803441ff  mov     rdx, qword ptr [rdi]
180344202  jmp     0x180344207
180344204  mov     rdx, rdi
180344207  mov     r8, r14
18034420a  mov     rcx, rsi
18034420d  call    0x180029840
180344212  mov     dword ptr [rbx + 0x58], r15d
180344216  call    0x1800dfde0
18034421b  mov     qword ptr [rsp + 0x20], rax
180344220  mov     ecx, dword ptr [rsp + 0x5c0]
180344227  test    ecx, ecx
180344229  je      0x180344235
18034422b  call    0x18028fb00
180344230  mov     r14d, eax
180344233  jmp     0x180344238
180344235  xor     r14d, r14d
180344238  cmp     qword ptr [rdi + 0x18], 0xf
18034423d  jbe     0x180344244
18034423f  mov     rdx, qword ptr [rdi]
180344242  jmp     0x180344247
180344244  mov     rdx, rdi
180344247  mov     rsi, qword ptr [rbx + 0x10]
18034424b  mov     r12, qword ptr [rbx + 0x18]
18034424f  cmp     r12, 0xf
180344253  jbe     0x18034425a
180344255  mov     rcx, qword ptr [rbx]
180344258  jmp     0x18034425d
18034425a  mov     rcx, rbx
18034425d  cmp     rsi, qword ptr [rdi + 0x10]
180344261  jne     0x180344274
180344263  test    rsi, rsi
180344266  je      0x18034427b
180344268  mov     r8, rsi
18034426b  call    0x180540bc0
180344270  test    eax, eax
180344272  je      0x18034427b
180344274  mov     dword ptr [rbx + 0x34], 0
18034427b  cmp     dword ptr [rbx + 0x30], r14d
18034427f  je      0x18034428c
180344281  cmp     dword ptr [rbx + 0x34], 2
180344285  jge     0x18034428c
180344287  mov     bpl, 1
18034428a  jmp     0x180344293
18034428c  xor     bpl, bpl
18034428f  mov     dword ptr [rbx + 0x30], r14d
180344293  cmp     qword ptr [rbx + 0x20], r13
180344297  jne     0x1803442f3
180344299  mov     rax, qword ptr [rsp + 0x20]
18034429e  cmp     qword ptr [rbx + 0x28], rax
1803442a2  jne     0x1803442f3
1803442a4  test    bpl, bpl
1803442a7  jne     0x1803442f8
1803442a9  mov     rdx, rdi
1803442ac  cmp     qword ptr [rdi + 0x18], 0xf
1803442b1  jbe     0x1803442b6
1803442b3  mov     rdx, qword ptr [rdi]
1803442b6  cmp     r12, 0xf
1803442ba  jbe     0x1803442c1
1803442bc  mov     rcx, qword ptr [rbx]
1803442bf  jmp     0x1803442c4
1803442c1  mov     rcx, rbx
1803442c4  cmp     rsi, qword ptr [rdi + 0x10]
1803442c8  jne     0x1803442e3
1803442ca  test    rsi, rsi
1803442cd  je      0x18034444c
1803442d3  mov     r8, rsi
1803442d6  call    0x180540bc0
1803442db  test    eax, eax
1803442dd  je      0x18034444c
1803442e3  sub     r15d, dword ptr [rbx + 0x58]
1803442e7  cmp     r15d, 6
1803442eb  jl      0x18034444c
1803442f1  jmp     0x1803442fb
1803442f3  test    bpl, bpl
1803442f6  je      0x1803442fb
1803442f8  inc     dword ptr [rbx + 0x34]
1803442fb  cmp     rbx, rdi
1803442fe  je      0x18034431b
180344300  cmp     qword ptr [rdi + 0x18], 0xf
180344305  jbe     0x18034430c
180344307  mov     rdx, qword ptr [rdi]
18034430a  jmp     0x18034430f
18034430c  mov     rdx, rdi
18034430f  mov     r8, qword ptr [rdi + 0x10]
180344313  mov     rcx, rbx
180344316  call    0x180029840
18034431b  mov     qword ptr [rbx + 0x20], r13
18034431f  mov     rax, qword ptr [rsp + 0x20]
180344324  mov     qword ptr [rbx + 0x28], rax
180344328  mov     dword ptr [rbx + 0x30], r14d
18034432c  lea     rax, [rsp + 0x40]
180344331  test    bpl, bpl
180344334  jne     0x180344388
180344336  mov     qword ptr [rsp + 0x20], rax
18034433b  mov     qword ptr [rsp + 0x78], 0
180344344  mov     ecx, 0x260
180344349  call    0x1804ecaa0
18034434e  mov     rbx, rax
180344351  mov     qword ptr [rsp + 0x38], rax
180344356  lea     rax, [rip + 0x426683] ; rva 0x76a9e0
18034435d  mov     qword ptr [rbx], rax
180344360  lea     rcx, [rbx + 8]
180344364  mov     rdx, qword ptr [rsp + 0x28]
180344369  call    0x180344470
18034436e  nop     
18034436f  mov     qword ptr [rsp + 0x78], rbx
180344374  lea     rdx, [rsp + 0x40]
180344379  mov     rcx, qword ptr [rsp + 0x30]
18034437e  call    0x1800e3e70
180344383  jmp     0x18034444c
180344388  mov     qword ptr [rsp + 0x38], rax
18034438d  mov     rdx, qword ptr [rsp + 0x28]
180344392  lea     rcx, [rsp + 0x2e0]
18034439a  call    0x180344470
18034439f  nop     
1803443a0  mov     rdx, rax
1803443a3  lea     rcx, [rsp + 0x80]
1803443ab  call    0x180344470
1803443b0  nop     
1803443b1  mov     qword ptr [rsp + 0x78], 0
1803443ba  mov     ecx, 0x260
1803443bf  call    0x1804ecaa0
1803443c4  mov     rbx, rax
1803443c7  mov     qword ptr [rsp + 0x28], rax
1803443cc  lea     rax, [rip + 0x42681d] ; rva 0x76abf0
1803443d3  mov     qword ptr [rbx], rax
1803443d6  lea     rcx, [rbx + 8]
1803443da  lea     rdx, [rsp + 0x80]
1803443e2  call    0x180344470
1803443e7  nop     
1803443e8  mov     qword ptr [rsp + 0x78], rbx
1803443ed  lea     rdx, [rsp + 0x40]
1803443f2  mov     rcx, qword ptr [rsp + 0x30]
1803443f7  call    0x1800e3e70
1803443fc  nop     
1803443fd  lea     rcx, [rsp + 0x2a0]
180344405  call    0x1800288b0
18034440a  lea     rcx, [rsp + 0x280]
180344412  call    0x18000f890
180344417  lea     rcx, [rsp + 0x260]
18034441f  call    0x18000f890
180344424  nop     
180344425  lea     rcx, [rsp + 0x500]
18034442d  call    0x1800288b0
180344432  lea     rcx, [rsp + 0x4e0]
18034443a  call    0x18000f890
18034443f  lea     rcx, [rsp + 0x4c0]
180344447  call    0x18000f890
18034444c  mov     rcx, qword ptr [rsp + 0x540]
180344454  xor     rcx, rsp
180344457  call    0x1804eca80
18034445c  add     rsp, 0x558
180344463  pop     r15
180344465  pop     r14
180344467  pop     r13
180344469  pop     r12
18034446b  pop     rdi
18034446c  pop     rsi
18034446d  pop     rbp
18034446e  pop     rbx
18034446f  ret     
