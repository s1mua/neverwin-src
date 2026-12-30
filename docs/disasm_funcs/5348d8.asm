; rva start 0x5348d8 end 0x534b34 size 604 fragments 1
1805348d8  mov     qword ptr [rsp + 0x18], rbx
1805348dd  mov     qword ptr [rsp + 0x20], rsi
1805348e2  push    rdi
1805348e3  push    r12
1805348e5  push    r13
1805348e7  push    r14
1805348e9  push    r15
1805348eb  sub     rsp, 0x40
1805348ef  mov     ebx, ecx
1805348f1  xor     r15d, r15d
1805348f4  and     dword ptr [rsp + 0x78], r15d
1805348f9  mov     r14b, 1
1805348fc  mov     byte ptr [rsp + 0x70], r14b
180534901  mov     edx, ecx
180534903  sub     edx, 2
180534906  je      0x18053492f
180534908  sub     edx, 2
18053490b  je      0x18053495f
18053490d  sub     edx, 2
180534910  je      0x18053492f
180534912  sub     edx, 2
180534915  je      0x18053495f
180534917  sub     edx, 3
18053491a  je      0x18053495f
18053491c  sub     edx, 4
18053491f  je      0x18053492f
180534921  sub     edx, 6
180534924  je      0x18053492f
180534926  cmp     edx, 1
180534929  jne     0x1805349b1
18053492f  sub     ecx, 2
180534932  je      0x1805349ec
180534938  sub     ecx, 4
18053493b  je      0x1805349d1
180534941  sub     ecx, 9
180534944  je      0x1805349e3
18053494a  sub     ecx, 6
18053494d  je      0x1805349da
180534953  cmp     ecx, 1
180534956  je      0x1805349d1
180534958  xor     edi, edi
18053495a  jmp     0x1805349f3
18053495f  call    0x1805298c0
180534964  mov     r15, rax
180534967  test    rax, rax
18053496a  jne     0x180534989
18053496c  or      eax, 0xffffffff
18053496f  lea     r11, [rsp + 0x40]
180534974  mov     rbx, qword ptr [r11 + 0x40]
180534978  mov     rsi, qword ptr [r11 + 0x48]
18053497c  mov     rsp, r11
18053497f  pop     r15
180534981  pop     r14
180534983  pop     r13
180534985  pop     r12
180534987  pop     rdi
180534988  ret     
180534989  mov     rax, qword ptr [rax]
18053498c  mov     rcx, qword ptr [rip + 0x47fad] ; rva 0x57c940
180534993  shl     rcx, 4
180534997  add     rcx, rax
18053499a  jmp     0x1805349a5
18053499c  cmp     dword ptr [rax + 4], ebx
18053499f  je      0x1805349ac
1805349a1  add     rax, 0x10
1805349a5  cmp     rax, rcx
1805349a8  jne     0x18053499c
1805349aa  xor     eax, eax
1805349ac  test    rax, rax
1805349af  jne     0x1805349c3
1805349b1  call    0x18051bfb0
1805349b6  mov     dword ptr [rax], 0x16
1805349bc  call    0x180527740
1805349c1  jmp     0x18053496c
1805349c3  lea     rdi, [rax + 8]
1805349c7  xor     r14b, r14b
1805349ca  mov     byte ptr [rsp + 0x70], r14b
1805349cf  jmp     0x1805349f3
1805349d1  lea     rdi, [rip + 0x76b590] ; rva 0xc9ff68
1805349d8  jmp     0x1805349f3
1805349da  lea     rdi, [rip + 0x76b57f] ; rva 0xc9ff60
1805349e1  jmp     0x1805349f3
1805349e3  lea     rdi, [rip + 0x76b586] ; rva 0xc9ff70
1805349ea  jmp     0x1805349f3
1805349ec  lea     rdi, [rip + 0x76b565] ; rva 0xc9ff58
1805349f3  xor     r13d, r13d
1805349f6  test    r14b, r14b
1805349f9  je      0x180534a05
1805349fb  lea     ecx, [r13 + 3]
1805349ff  call    0x180520750
180534a04  nop     
180534a05  mov     rsi, qword ptr [rdi]
180534a08  test    r14b, r14b
180534a0b  je      0x180534a1f
180534a0d  mov     rax, qword ptr [rip + 0x3e4aec] ; rva 0x919500
180534a14  mov     ecx, eax
180534a16  and     ecx, 0x3f
180534a19  xor     rsi, rax
180534a1c  ror     rsi, cl
180534a1f  cmp     rsi, 1
180534a23  je      0x180534ab4
180534a29  test    rsi, rsi
180534a2c  je      0x180534b1b
180534a32  mov     r12d, 0x910
180534a38  cmp     ebx, 0xb
180534a3b  ja      0x180534a72
180534a3d  bt      r12d, ebx
180534a41  jae     0x180534a72
180534a43  mov     r13, qword ptr [r15 + 8]
180534a47  mov     qword ptr [rsp + 0x30], r13
180534a4c  and     qword ptr [r15 + 8], 0
180534a51  cmp     ebx, 8
180534a54  jne     0x180534aa8
180534a56  call    0x180529860
180534a5b  mov     eax, dword ptr [rax + 0x10]
180534a5e  mov     dword ptr [rsp + 0x78], eax
180534a62  mov     dword ptr [rsp + 0x20], eax
180534a66  call    0x180529860
180534a6b  mov     dword ptr [rax + 0x10], 0x8c
180534a72  cmp     ebx, 8
180534a75  jne     0x180534aa8
180534a77  mov     rax, qword ptr [rip + 0x47eca] ; rva 0x57c948
180534a7e  shl     rax, 4
180534a82  add     rax, qword ptr [r15]
180534a85  mov     rcx, qword ptr [rip + 0x47ec4] ; rva 0x57c950
180534a8c  shl     rcx, 4
180534a90  add     rcx, rax
180534a93  mov     qword ptr [rsp + 0x28], rax
180534a98  cmp     rax, rcx
180534a9b  je      0x180534aba
180534a9d  and     qword ptr [rax + 8], 0
180534aa2  add     rax, 0x10
180534aa6  jmp     0x180534a93
180534aa8  mov     rax, qword ptr [rip + 0x3e4a51] ; rva 0x919500
180534aaf  mov     qword ptr [rdi], rax
180534ab2  jmp     0x180534aba
180534ab4  mov     r12d, 0x910
180534aba  test    r14b, r14b
180534abd  je      0x180534ac9
180534abf  mov     ecx, 3
180534ac4  call    0x1805207a4
180534ac9  cmp     rsi, 1
180534acd  jne     0x180534ad6
180534acf  xor     eax, eax
180534ad1  jmp     0x18053496f
180534ad6  cmp     ebx, 8
180534ad9  jne     0x180534aef
180534adb  call    0x180529860
180534ae0  mov     edx, dword ptr [rax + 0x10]
180534ae3  mov     ecx, ebx
180534ae5  mov     rax, rsi
180534ae8  call    0x180540130
180534aed  jmp     0x180534af9
180534aef  mov     ecx, ebx
180534af1  mov     rax, rsi
180534af4  call    0x180540130
180534af9  cmp     ebx, 0xb
180534afc  ja      0x180534acf
180534afe  bt      r12d, ebx
180534b02  jae     0x180534acf
180534b04  mov     qword ptr [r15 + 8], r13
180534b08  cmp     ebx, 8
180534b0b  jne     0x180534acf
180534b0d  call    0x180529860
180534b12  mov     ecx, dword ptr [rsp + 0x78]
180534b16  mov     dword ptr [rax + 0x10], ecx
180534b19  jmp     0x180534acf
180534b1b  test    r14b, r14b
180534b1e  je      0x180534b28
180534b20  lea     ecx, [rsi + 3]
180534b23  call    0x1805207a4
180534b28  mov     ecx, 3
180534b2d  call    0x18051c3c0
180534b32  nop     
180534b33  int3    
