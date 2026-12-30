; rva start 0x21b9f0 end 0x21bcd7 size 743 fragments 9
; fragment 0x21b9f0..0x21bab9
18021b9f0  push    rbp
18021b9f2  push    rdi
18021b9f3  push    r13
18021b9f5  sub     rsp, 0x140
18021b9fc  mov     rax, qword ptr [rip + 0x6fdafd] ; rva 0x919500
18021ba03  xor     rax, rsp
18021ba06  mov     qword ptr [rsp + 0x110], rax
18021ba0e  mov     edi, ecx
18021ba10  mov     rbp, rdx
18021ba13  mov     edx, ecx
18021ba15  movzx   r8d, dil
18021ba19  shr     ecx, 0x10
18021ba1c  movabs  r9, 0xcbf29ce484222325
18021ba26  xor     r8, r9
18021ba29  shr     edx, 0x18
18021ba2c  movabs  r9, 0x100000001b3
18021ba36  mov     eax, edi
18021ba38  imul    r8, r9
18021ba3c  shr     eax, 8
18021ba3f  movzx   eax, al
18021ba42  xor     r8, rax
18021ba45  movzx   eax, cl
18021ba48  mov     rcx, qword ptr [rip + 0xad0f49] ; rva 0xcec998
18021ba4f  imul    r8, r9
18021ba53  xor     r8, rax
18021ba56  mov     eax, edx
18021ba58  mov     rdx, qword ptr [rip + 0xad0f49] ; rva 0xcec9a8
18021ba5f  imul    r8, r9
18021ba63  xor     r8, rax
18021ba66  mov     rax, qword ptr [rip + 0xad0f53] ; rva 0xcec9c0
18021ba6d  imul    r8, r9
18021ba71  and     rax, r8
18021ba74  add     rax, rax
18021ba77  mov     r13, qword ptr [rdx + rax*8 + 8]
18021ba7c  cmp     r13, rcx
18021ba7f  je      0x18021baa4
18021ba81  mov     rax, qword ptr [rdx + rax*8]
18021ba85  cmp     edi, dword ptr [r13 + 0x10]
18021ba89  je      0x18021ba9f
18021ba8b  nop     dword ptr [rax + rax]
18021ba90  cmp     r13, rax
18021ba93  je      0x18021baa4
18021ba95  mov     r13, qword ptr [r13 + 8]
18021ba99  cmp     edi, dword ptr [r13 + 0x10]
18021ba9d  jne     0x18021ba90
18021ba9f  test    r13, r13
18021baa2  jne     0x18021baa7
18021baa4  mov     r13, rcx
18021baa7  cmp     r13, rcx
18021baaa  je      0x18021bcbb
18021bab0  test    rbp, rbp
18021bab3  je      0x18021bcbb
; fragment 0x21bab9..0x21bb70
18021bab9  mov     qword ptr [rsp + 0x170], rbx
18021bac1  mov     qword ptr [rsp + 0x138], rsi
18021bac9  call    0x18021b3a0
18021bace  xorps   xmm0, xmm0
18021bad1  lea     rdx, [rsp + 0x30]
18021bad6  mov     r8d, 4
18021badc  mov     rcx, rbp
18021badf  movups  xmmword ptr [rsp + 0x30], xmm0
18021bae4  movups  xmmword ptr [rsp + 0x40], xmm0
18021bae9  call    0x18021bce0
18021baee  xor     ebx, ebx
18021baf0  mov     rsi, rax
18021baf3  test    rax, rax
18021baf6  je      0x18021bb2b
18021baf8  nop     dword ptr [rax + rax]
18021bb00  mov     rcx, qword ptr [rsp + rbx*8 + 0x30]
18021bb05  call    0x18021b4f0
18021bb0a  inc     rbx
18021bb0d  cmp     rbx, rsi
18021bb10  jb      0x18021bb00
18021bb12  mov     r9, rsi
18021bb15  lea     rcx, [rip + 0x4efd3c] ; rva 0x70b858
18021bb1c  mov     r8, rbp
18021bb1f  mov     edx, edi
18021bb21  call    0x18021b2d0
18021bb26  jmp     0x18021bca6
18021bb2b  mov     r9, rsi
18021bb2e  lea     rcx, [rip + 0x4efd23] ; rva 0x70b858
18021bb35  mov     r8, rbp
18021bb38  mov     edx, edi
18021bb3a  call    0x18021b2d0
18021bb3f  mov     eax, dword ptr [rip + 0xad0e27] ; rva 0xcec96c
18021bb45  test    eax, eax
18021bb47  je      0x18021bca6
18021bb4d  lea     rcx, [rax + rbp]
18021bb51  call    0x18000f3a0
18021bb56  mov     rsi, rax
18021bb59  test    rax, rax
18021bb5c  je      0x18021bca6
18021bb62  mov     ebx, dword ptr [rip + 0xad0e08] ; rva 0xcec970
18021bb68  test    ebx, ebx
18021bb6a  je      0x18021bca6
; fragment 0x21bb70..0x21bb88
18021bb70  mov     qword ptr [rsp + 0x128], r14
18021bb78  mov     r14d, dword ptr [rip + 0xad0df5] ; rva 0xcec974
18021bb7f  test    r14d, r14d
18021bb82  je      0x18021bc9e
; fragment 0x21bb88..0x21bba2
18021bb88  mov     qword ptr [rsp + 0x120], r15
18021bb90  mov     r15d, dword ptr [rip + 0xad0de1] ; rva 0xcec978
18021bb97  test    r15d, r15d
18021bb9a  je      0x18021bc96
18021bba0  xor     edx, edx
; fragment 0x21bba2..0x21bc96
18021bba2  mov     qword ptr [rsp + 0x130], r12
18021bbaa  mov     r8d, 0xb8
18021bbb0  lea     rcx, [rsp + 0x58]
18021bbb5  call    0x180540170
18021bbba  xor     ebp, ebp
18021bbbc  mov     qword ptr [rsp + 0x50], rsi
18021bbc1  xor     r12d, r12d
18021bbc4  mov     edi, 1
18021bbc9  mov     qword ptr [rsp + 0x20], r12
18021bbce  nop     
18021bbd0  mov     ecx, ebx
18021bbd2  add     rcx, qword ptr [rsp + r12*8 + 0x50]
18021bbd7  call    0x18000f3a0
18021bbdc  movabs  r12, 0x7ffffffefffe
18021bbe6  mov     rbx, rax
18021bbe9  lea     rax, [rax - 0x10000]
18021bbf0  cmp     rax, r12
18021bbf3  ja      0x18021bc71
18021bbf5  cmp     ebp, 0xc0
18021bbfb  jge     0x18021bc71
18021bbfd  mov     ecx, r15d
18021bc00  inc     ebp
18021bc02  add     rcx, rbx
18021bc05  call    0x18000f3a0
18021bc0a  mov     rsi, rax
18021bc0d  lea     rcx, [rax - 0x10000]
18021bc14  cmp     rcx, r12
18021bc17  ja      0x18021bc53
18021bc19  lea     rcx, [rsp + 0x28]
18021bc1e  mov     qword ptr [rsp + 0x28], rax
18021bc23  call    0x1803a0710
18021bc28  test    rax, rax
18021bc2b  lea     r8, [rip + 0x4c3f82] ; rva 0x6dfbb4
18021bc32  mov     rdx, rsi
18021bc35  lea     rcx, [rip + 0x4efbfc] ; rva 0x70b838
18021bc3c  cmovne  r8, rax
18021bc40  call    0x18021b2d0
18021bc45  mov     r15d, dword ptr [rip + 0xad0d2c] ; rva 0xcec978
18021bc4c  mov     r14d, dword ptr [rip + 0xad0d21] ; rva 0xcec974
18021bc53  cmp     rdi, 0x18
18021bc57  jae     0x18021bc61
18021bc59  mov     qword ptr [rsp + rdi*8 + 0x50], rbx
18021bc5e  inc     rdi
18021bc61  mov     ecx, r14d
18021bc64  add     rcx, rbx
18021bc67  call    0x18000f3a0
18021bc6c  jmp     0x18021bbe6
18021bc71  mov     r12, qword ptr [rsp + 0x20]
18021bc76  inc     r12
18021bc79  mov     qword ptr [rsp + 0x20], r12
18021bc7e  cmp     r12, rdi
18021bc81  jae     0x18021bc8e
18021bc83  mov     ebx, dword ptr [rip + 0xad0ce7] ; rva 0xcec970
18021bc89  jmp     0x18021bbd0
18021bc8e  mov     r12, qword ptr [rsp + 0x130]
; fragment 0x21bc96..0x21bc9e
18021bc96  mov     r15, qword ptr [rsp + 0x120]
; fragment 0x21bc9e..0x21bca6
18021bc9e  mov     r14, qword ptr [rsp + 0x128]
; fragment 0x21bca6..0x21bcbb
18021bca6  mov     rsi, qword ptr [rsp + 0x138]
18021bcae  mov     rbx, qword ptr [rsp + 0x170]
18021bcb6  mov     byte ptr [r13 + 0x58], 0
; fragment 0x21bcbb..0x21bcd7
18021bcbb  mov     rcx, qword ptr [rsp + 0x110]
18021bcc3  xor     rcx, rsp
18021bcc6  call    0x1804eca80
18021bccb  add     rsp, 0x140
18021bcd2  pop     r13
18021bcd4  pop     rdi
18021bcd5  pop     rbp
18021bcd6  ret     
