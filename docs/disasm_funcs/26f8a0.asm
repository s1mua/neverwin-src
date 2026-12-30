; rva start 0x26f8a0 end 0x26fad8 size 568 fragments 5
; fragment 0x26f8a0..0x26f8b1
18026f8a0  sub     rsp, 0x58
18026f8a4  cmp     byte ptr [rip + 0xa8af1d], 0
18026f8ab  jne     0x18026fa72
; fragment 0x26f8b1..0x26fa72
18026f8b1  mov     qword ptr [rsp + 0x50], rbp
18026f8b6  lea     rcx, [rip + 0x49069b] ; rva 0x6fff58
18026f8bd  mov     qword ptr [rsp + 0x48], rsi
18026f8c2  mov     qword ptr [rsp + 0x40], rdi
18026f8c7  mov     byte ptr [rip + 0xa8aefa], 1
18026f8ce  call    qword ptr [rip + 0x2fb8ac] ; rva 0x56b180
18026f8d4  test    rax, rax
18026f8d7  je      0x18026faa8
18026f8dd  lea     rdx, [rip + 0x463e44] ; rva 0x6d3728
18026f8e4  mov     rcx, rax
18026f8e7  call    qword ptr [rip + 0x2fb8c3] ; rva 0x56b1b0
18026f8ed  test    rax, rax
18026f8f0  je      0x18026faa8
18026f8f6  xor     edx, edx
18026f8f8  lea     rcx, [rip + 0x4cd4f1] ; rva 0x73cdf0
18026f8ff  call    rax
18026f901  mov     qword ptr [rsp + 0x68], 0xffff
18026f90a  mov     rdi, rax
18026f90d  test    rax, rax
18026f910  je      0x18026fab5
18026f916  lea     r8, [rsp + 0x68]
18026f91b  mov     rcx, rax
18026f91e  call    0x18026f860
18026f923  test    al, al
18026f925  je      0x18026fab5
18026f92b  mov     rbp, qword ptr [rsp + 0x68]
18026f930  cmp     rbp, 0xffff
18026f937  je      0x18026fab5
18026f93d  mov     qword ptr [rsp + 0x30], r15
18026f942  lea     rcx, [rdi + 0x102]
18026f949  mov     qword ptr [rsp + 0x70], rbx
18026f94e  mov     qword ptr [rsp + 0x38], r14
18026f953  call    0x180011440
18026f958  xor     esi, esi
18026f95a  mov     r15d, 0x7fff
18026f960  test    r15w, ax
18026f964  je      0x18026fa77
18026f96a  lea     rcx, [rdi + 0x108]
18026f971  call    0x18000f3a0
18026f976  movzx   ecx, bp
18026f979  mov     rbx, rax
18026f97c  imul    rcx, rcx, 0x38
18026f980  add     rcx, 0x2c
18026f984  add     rcx, rax
18026f987  call    0x180011200
18026f98c  mov     r14d, eax
18026f98f  test    rbx, rbx
18026f992  je      0x18026fa87
18026f998  test    eax, eax
18026f99a  je      0x18026fa87
18026f9a0  cmp     r14w, 0xffff
18026f9a6  je      0x18026fa87
18026f9ac  lea     rcx, [rdi + 0x13a]
18026f9b3  call    0x180011440
18026f9b8  test    r15w, ax
18026f9bc  je      0x18026fa87
18026f9c2  lea     rcx, [rdi + 0x140]
18026f9c9  call    0x18000f3a0
18026f9ce  mov     rbp, rax
18026f9d1  test    rax, rax
18026f9d4  je      0x18026fa87
18026f9da  movzx   edi, r14w
18026f9de  shl     rdi, 5
18026f9e2  lea     rbx, [rdi + rax]
18026f9e6  test    rbx, rbx
18026f9e9  je      0x18026fa8a
18026f9ef  mov     rcx, rbx
18026f9f2  call    0x18000f3a0
18026f9f7  or      rdi, 8
18026f9fb  mov     rsi, rax
18026f9fe  lea     rcx, [rdi + rbp]
18026fa02  call    0x180011220
18026fa07  movzx   r9d, al
18026fa0b  test    r9b, 1
18026fa0f  je      0x18026fa8d
18026fa11  test    rsi, rsi
18026fa14  je      0x18026fa8d
18026fa16  lea     rax, [rip + 0x783beb] ; rva 0x9f3608
18026fa1d  mov     qword ptr [rip + 0xa8adac], rbx
18026fa24  lea     rdx, [rsp + 0x60]
18026fa29  mov     qword ptr [rsp + 0x60], rax
18026fa2e  mov     rcx, rbx
18026fa31  mov     qword ptr [rip + 0xa8ada0], rsi
18026fa38  call    0x1800239d0
18026fa3d  mov     r8, qword ptr [rsp + 0x68]
18026fa42  lea     rcx, [rip + 0x4ce5b7] ; rva 0x73e000
18026fa49  mov     r9, rbx
18026fa4c  mov     rdx, rsi
18026fa4f  call    0x1802b2560
18026fa54  mov     r14, qword ptr [rsp + 0x38]
18026fa59  mov     rbx, qword ptr [rsp + 0x70]
18026fa5e  mov     r15, qword ptr [rsp + 0x30]
18026fa63  mov     rbp, qword ptr [rsp + 0x50]
18026fa68  mov     rsi, qword ptr [rsp + 0x48]
18026fa6d  mov     rdi, qword ptr [rsp + 0x40]
; fragment 0x26fa72..0x26fa77
18026fa72  add     rsp, 0x58
18026fa76  ret     
; fragment 0x26fa77..0x26faa8
18026fa77  movzx   eax, bp
18026fa7a  imul    rcx, rax, 0x38
18026fa7e  add     rcx, 0x2c
18026fa82  call    0x180011200
18026fa87  mov     rbx, rsi
18026fa8a  mov     r9d, esi
18026fa8d  mov     rdx, qword ptr [rsp + 0x68]
18026fa92  lea     rcx, [rip + 0x4ce5b7] ; rva 0x73e050
18026fa99  mov     r8, rbx
18026fa9c  mov     qword ptr [rsp + 0x20], rsi
18026faa1  call    0x1802b2560
18026faa6  jmp     0x18026fa54
; fragment 0x26faa8..0x26fad8
18026faa8  xor     esi, esi
18026faaa  mov     qword ptr [rsp + 0x68], 0xffff
18026fab3  mov     edi, esi
18026fab5  mov     rdx, rdi
18026fab8  lea     rcx, [rip + 0x4ce6f1] ; rva 0x73e1b0
18026fabf  call    0x1802b2560
18026fac4  mov     rbp, qword ptr [rsp + 0x50]
18026fac9  mov     rsi, qword ptr [rsp + 0x48]
18026face  mov     rdi, qword ptr [rsp + 0x40]
18026fad3  add     rsp, 0x58
18026fad7  ret     
