; rva start 0x38e850 end 0x38eae2 size 658 fragments 1
18038e850  mov     qword ptr [rsp + 0x18], rbx
18038e855  push    rbp
18038e856  push    rsi
18038e857  push    rdi
18038e858  push    r12
18038e85a  push    r13
18038e85c  push    r14
18038e85e  push    r15
18038e860  sub     rsp, 0x60
18038e864  mov     rax, qword ptr [rip + 0x58ac95] ; rva 0x919500
18038e86b  xor     rax, rsp
18038e86e  mov     qword ptr [rsp + 0x50], rax
18038e873  mov     rsi, rdx
18038e876  mov     rbx, rcx
18038e879  mov     rcx, qword ptr [rip + 0xd7a170] ; rva 0x11089f0
18038e880  test    rcx, rcx
18038e883  je      0x18038eabb
18038e889  mov     rax, qword ptr [rcx]
18038e88c  xor     r8d, r8d
18038e88f  mov     rdx, qword ptr [rip + 0x66b49a] ; rva 0x9f9d30
18038e896  call    qword ptr [rax + 0x68]
18038e899  test    rax, rax
18038e89c  je      0x18038eabb
18038e8a2  xor     r13d, r13d
18038e8a5  mov     qword ptr [rsp + 0x20], r13
18038e8aa  mov     r9, qword ptr [rax]
18038e8ad  mov     r8, rbx
18038e8b0  lea     rdx, [rsp + 0x20]
18038e8b5  mov     rcx, rax
18038e8b8  call    qword ptr [r9 + 0x10]
18038e8bc  mov     rbp, qword ptr [rsp + 0x20]
18038e8c1  test    rbp, rbp
18038e8c4  je      0x18038eabb
18038e8ca  mov     rcx, rbx
18038e8cd  call    0x180540dc0
18038e8d2  mov     r8, rax
18038e8d5  mov     rdx, rbx
18038e8d8  mov     rcx, rsi
18038e8db  call    0x180029840
18038e8e0  mov     rbx, qword ptr [rsi + 0x20]
18038e8e4  mov     rdi, qword ptr [rsi + 0x28]
18038e8e8  cmp     rbx, rdi
18038e8eb  je      0x18038e909
18038e8ed  nop     dword ptr [rax]
18038e8f0  mov     rcx, rbx
18038e8f3  call    0x18000f890
18038e8f8  add     rbx, 0x28
18038e8fc  cmp     rbx, rdi
18038e8ff  jne     0x18038e8f0
18038e901  mov     rax, qword ptr [rsi + 0x20]
18038e905  mov     qword ptr [rsi + 0x28], rax
18038e909  lea     rcx, [rbp + 0x24]
18038e90d  call    0x180011440
18038e912  movzx   r14d, ax
18038e916  lea     rcx, [rbp + 0x30]
18038e91a  call    0x18000f3a0
18038e91f  mov     r12, rax
18038e922  test    r14w, r14w
18038e926  je      0x18038eab7
18038e92c  test    rax, rax
18038e92f  je      0x18038eab7
18038e935  mov     rax, qword ptr [rsi + 0x20]
18038e939  mov     rcx, qword ptr [rsi + 0x30]
18038e93d  sub     rcx, rax
18038e940  sar     rcx, 3
18038e944  movabs  rdx, 0xcccccccccccccccd
18038e94e  imul    rcx, rdx
18038e952  cmp     r14, rcx
18038e955  jbe     0x18038e9e0
18038e95b  mov     rbx, qword ptr [rsi + 0x28]
18038e95f  sub     rbx, rax
18038e962  sar     rbx, 3
18038e966  imul    rbx, rdx
18038e96a  lea     rcx, [r14 + r14*4]
18038e96e  shl     rcx, 3
18038e972  call    0x18000fb70
18038e977  mov     r11, rax
18038e97a  mov     r10, qword ptr [rsi + 0x28]
18038e97e  mov     rdx, rax
18038e981  mov     rcx, qword ptr [rsi + 0x20]
18038e985  cmp     rcx, r10
18038e988  je      0x18038e9ce
18038e98a  nop     word ptr [rax + rax]
18038e990  xorps   xmm0, xmm0
18038e993  movups  xmmword ptr [rdx], xmm0
18038e996  mov     qword ptr [rdx + 0x10], r13
18038e99a  mov     qword ptr [rdx + 0x18], r13
18038e99e  movups  xmm0, xmmword ptr [rcx]
18038e9a1  movups  xmmword ptr [rdx], xmm0
18038e9a4  movups  xmm1, xmmword ptr [rcx + 0x10]
18038e9a8  movups  xmmword ptr [rdx + 0x10], xmm1
18038e9ac  mov     qword ptr [rcx + 0x10], r13
18038e9b0  mov     qword ptr [rcx + 0x18], 0xf
18038e9b8  mov     byte ptr [rcx], r13b
18038e9bb  mov     eax, dword ptr [rcx + 0x20]
18038e9be  mov     dword ptr [rdx + 0x20], eax
18038e9c1  lea     rdx, [rdx + 0x28]
18038e9c5  add     rcx, 0x28
18038e9c9  cmp     rcx, r10
18038e9cc  jne     0x18038e990
18038e9ce  mov     r9, r14
18038e9d1  mov     r8, rbx
18038e9d4  mov     rdx, r11
18038e9d7  lea     rcx, [rsi + 0x20]
18038e9db  call    0x18038f500
18038e9e0  cmp     r13w, r14w
18038e9e4  jae     0x18038eab7
18038e9ea  mov     edi, r13d
18038e9ed  nop     dword ptr [rax]
18038e9f0  movzx   ebx, di
18038e9f3  shl     rbx, 5
18038e9f7  lea     rcx, [rbx + r12]
18038e9fb  call    0x18000f3a0
18038ea00  mov     rbp, rax
18038ea03  test    rax, rax
18038ea06  je      0x18038eaaa
18038ea0c  xorps   xmm0, xmm0
18038ea0f  movups  xmmword ptr [rsp + 0x28], xmm0
18038ea14  mov     qword ptr [rsp + 0x38], r13
18038ea19  mov     qword ptr [rsp + 0x40], r13
18038ea1e  mov     rcx, rax
18038ea21  call    0x180540dc0
18038ea26  mov     r8, rax
18038ea29  mov     rdx, rbp
18038ea2c  lea     rcx, [rsp + 0x28]
18038ea31  call    0x1800133a0
18038ea36  or      rbx, 0x10
18038ea3a  lea     rcx, [r12 + rbx]
18038ea3e  call    0x180011200
18038ea43  mov     dword ptr [rsp + 0x48], eax
18038ea47  mov     rdx, qword ptr [rsi + 0x28]
18038ea4b  cmp     rdx, qword ptr [rsi + 0x30]
18038ea4f  je      0x18038ea91
18038ea51  mov     rcx, qword ptr [rsp + 0x28]
18038ea56  mov     qword ptr [rdx], rcx
18038ea59  mov     rcx, qword ptr [rsp + 0x30]
18038ea5e  mov     qword ptr [rdx + 8], rcx
18038ea62  mov     rcx, qword ptr [rsp + 0x38]
18038ea67  mov     qword ptr [rdx + 0x10], rcx
18038ea6b  mov     rcx, qword ptr [rsp + 0x40]
18038ea70  mov     qword ptr [rdx + 0x18], rcx
18038ea74  mov     qword ptr [rsp + 0x38], r13
18038ea79  mov     qword ptr [rsp + 0x40], 0xf
18038ea82  mov     byte ptr [rsp + 0x28], 0
18038ea87  mov     dword ptr [rdx + 0x20], eax
18038ea8a  add     qword ptr [rsi + 0x28], 0x28
18038ea8f  jmp     0x18038eaa0
18038ea91  lea     r8, [rsp + 0x28]
18038ea96  lea     rcx, [rsi + 0x20]
18038ea9a  call    0x18038f2c0
18038ea9f  nop     
18038eaa0  lea     rcx, [rsp + 0x28]
18038eaa5  call    0x18000f890
18038eaaa  inc     di
18038eaad  cmp     di, r14w
18038eab1  jb      0x18038e9f0
18038eab7  mov     al, 1
18038eab9  jmp     0x18038eabd
18038eabb  xor     al, al
18038eabd  mov     rcx, qword ptr [rsp + 0x50]
18038eac2  xor     rcx, rsp
18038eac5  call    0x1804eca80
18038eaca  mov     rbx, qword ptr [rsp + 0xb0]
18038ead2  add     rsp, 0x60
18038ead6  pop     r15
18038ead8  pop     r14
18038eada  pop     r13
18038eadc  pop     r12
18038eade  pop     rdi
18038eadf  pop     rsi
18038eae0  pop     rbp
18038eae1  ret     
