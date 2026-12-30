; rva start 0x26fc50 end 0x270045 size 1013 fragments 7
; fragment 0x26fc50..0x26fd9f
18026fc50  push    rbp
18026fc52  push    rbx
18026fc53  push    rdi
18026fc54  mov     rbp, rsp
18026fc57  sub     rsp, 0x80
18026fc5e  mov     rax, qword ptr [rip + 0x6a989b] ; rva 0x919500
18026fc65  xor     rax, rsp
18026fc68  mov     qword ptr [rbp - 0x10], rax
18026fc6c  xor     edi, edi
18026fc6e  cmp     byte ptr [rip + 0xa5ff32], dil
18026fc75  jne     0x18026fd8f
18026fc7b  lea     rcx, [rip + 0x4625ae] ; rva 0x6d2230
18026fc82  mov     byte ptr [rip + 0xa5ff1e], 1
18026fc89  call    qword ptr [rip + 0x2fb4f1] ; rva 0x56b180
18026fc8f  mov     rbx, rax
18026fc92  test    rax, rax
18026fc95  jne     0x18026fc9d
18026fc97  mov     eax, edi
18026fc99  mov     ecx, edi
18026fc9b  jmp     0x18026fcd9
18026fc9d  xorps   xmm0, xmm0
18026fca0  xor     eax, eax
18026fca2  movups  xmmword ptr [rbp - 0x60], xmm0
18026fca6  mov     qword ptr [rbp - 0x50], rax
18026fcaa  call    qword ptr [rip + 0x2fb5e0] ; rva 0x56b290
18026fcb0  mov     r9d, 0x18
18026fcb6  lea     r8, [rbp - 0x60]
18026fcba  mov     rcx, rax
18026fcbd  mov     rdx, rbx
18026fcc0  call    qword ptr [rip + 0x2fb5d2] ; rva 0x56b298
18026fcc6  test    eax, eax
18026fcc8  jne     0x18026fcd2
18026fcca  mov     rax, rdi
18026fccd  mov     rcx, rdi
18026fcd0  jmp     0x18026fcd9
18026fcd2  mov     rax, qword ptr [rbp - 0x60]
18026fcd6  mov     ecx, dword ptr [rbp - 0x58]
18026fcd9  mov     qword ptr [rbp - 0x40], rax
18026fcdd  lea     rdx, [rbp - 0x60]
18026fce1  lea     rax, [rip + 0x4ce418] ; rva 0x73e100
18026fce8  mov     qword ptr [rbp - 0x38], rcx
18026fcec  lea     rcx, [rbp - 0x40]
18026fcf0  mov     qword ptr [rbp - 0x60], rax
18026fcf4  mov     qword ptr [rbp - 0x58], 0x28
18026fcfc  call    0x1801d1e00
18026fd01  mov     rdx, rax
18026fd04  test    rax, rax
18026fd07  je      0x18026fd29
18026fd09  lea     rcx, [rax + 8]
18026fd0d  test    rcx, rcx
18026fd10  jne     0x18026fd17
18026fd12  mov     rax, rdi
18026fd15  jmp     0x18026fd22
18026fd17  movsxd  rax, dword ptr [rax + 0xb]
18026fd1b  add     rax, 0xf
18026fd1f  add     rax, rdx
18026fd22  mov     qword ptr [rip + 0xa8b53f], rax
18026fd29  lea     rax, [rip + 0x4ce398] ; rva 0x73e0c8
18026fd30  mov     qword ptr [rbp - 0x58], 0x33
18026fd38  lea     rdx, [rbp - 0x60]
18026fd3c  mov     qword ptr [rbp - 0x60], rax
18026fd40  lea     rcx, [rbp - 0x40]
18026fd44  call    0x1801d1f10
18026fd49  mov     qword ptr [rip + 0xa8aa58], rax
18026fd50  lea     rdx, [rbp - 0x60]
18026fd54  lea     rax, [rip + 0x4ce54d] ; rva 0x73e2a8
18026fd5b  mov     qword ptr [rbp - 0x58], 0x36
18026fd63  lea     rcx, [rbp - 0x40]
18026fd67  mov     qword ptr [rbp - 0x60], rax
18026fd6b  call    0x1801d1f10
18026fd70  mov     rcx, qword ptr [rip + 0xa8b4f1] ; rva 0xcfb268
18026fd77  mov     qword ptr [rip + 0xa8aa3a], rax
18026fd7e  test    rcx, rcx
18026fd81  jne     0x18026fd9f
18026fd83  lea     rcx, [rip + 0x4ce4de] ; rva 0x73e268
18026fd8a  call    0x1802b2560
18026fd8f  mov     rcx, qword ptr [rip + 0xa8b4d2] ; rva 0xcfb268
18026fd96  test    rcx, rcx
18026fd99  je      0x18026ff81
; fragment 0x26fd9f..0x26fdd0
18026fd9f  mov     qword ptr [rsp + 0xa8], r12
18026fda7  call    0x18000f3a0
18026fdac  movabs  r12, 0x7ffffffefffe
18026fdb6  mov     rbx, rax
18026fdb9  lea     rcx, [rax - 0x10000]
18026fdc0  cmp     rcx, r12
18026fdc3  ja      0x180270032
18026fdc9  mov     rcx, qword ptr [rip + 0xa8aa10] ; rva 0xcfa7e0
; fragment 0x26fdd0..0x26ff79
18026fdd0  mov     qword ptr [rsp + 0xa0], rsi
18026fdd8  mov     qword ptr [rsp + 0xb0], r14
18026fde0  mov     qword ptr [rsp + 0xb8], r15
18026fde8  test    rcx, rcx
18026fdeb  je      0x18026fe14
18026fded  call    0x18000f3a0
18026fdf2  lea     rcx, [rip + 0xa8a9ff] ; rva 0xcfa7f8
18026fdf9  cmp     rax, rcx
18026fdfc  jne     0x18026fe0d
18026fdfe  cmp     qword ptr [rip + 0xa8a9db], rbx
18026fe05  je      0x18026feda
18026fe0b  jmp     0x18026fe19
18026fe0d  mov     rcx, qword ptr [rip + 0xa8a9cc] ; rva 0xcfa7e0
18026fe14  cmp     rcx, rbx
18026fe17  je      0x18026fe20
18026fe19  mov     qword ptr [rip + 0xa8af30], rdi
18026fe20  lea     rax, [rip - 0x347] ; rva 0x26fae0
18026fe27  mov     dword ptr [rbp - 0x40], 0xb
18026fe2e  mov     qword ptr [rbp - 0x38], rax
18026fe32  mov     ecx, 0x30
18026fe37  lea     rax, [rip - 0x2fe] ; rva 0x26fb40
18026fe3e  mov     dword ptr [rbp - 0x30], 0xc
18026fe45  mov     qword ptr [rbp - 0x28], rax
18026fe49  lea     rax, [rip - 0x2b0] ; rva 0x26fba0
18026fe50  mov     qword ptr [rbp - 0x18], rax
18026fe54  mov     dword ptr [rbp - 0x20], 0xd
18026fe5b  call    0x18000fb70
18026fe60  movups  xmm0, xmmword ptr [rbp - 0x40]
18026fe64  lea     r8, [rbp - 0x60]
18026fe68  mov     qword ptr [rbp - 0x60], rax
18026fe6c  mov     rdx, rbx
18026fe6f  movups  xmmword ptr [rax], xmm0
18026fe72  lea     rcx, [rax + 0x30]
18026fe76  movups  xmm1, xmmword ptr [rbp - 0x30]
18026fe7a  mov     qword ptr [rbp - 0x50], rcx
18026fe7e  mov     qword ptr [rbp - 0x58], rcx
18026fe82  lea     rcx, [rip + 0xa8a957] ; rva 0xcfa7e0
18026fe89  movups  xmmword ptr [rax + 0x10], xmm1
18026fe8d  movups  xmm0, xmmword ptr [rbp - 0x20]
18026fe91  movups  xmmword ptr [rax + 0x20], xmm0
18026fe95  call    0x18026f140
18026fe9a  mov     rax, qword ptr [rbp - 0x60]
18026fe9e  test    rax, rax
18026fea1  je      0x18026feda
18026fea3  mov     rdx, qword ptr [rbp - 0x50]
18026fea7  sub     rdx, rax
18026feaa  and     rdx, 0xfffffffffffffff0
18026feae  cmp     rdx, 0x1000
18026feb5  jb      0x18026fed2
18026feb7  mov     rcx, qword ptr [rax - 8]
18026febb  sub     rax, rcx
18026febe  sub     rax, 8
18026fec2  cmp     rax, 0x1f
18026fec6  ja      0x18027001e
18026fecc  add     rdx, 0x27
18026fed0  jmp     0x18026fed5
18026fed2  mov     rcx, rax
18026fed5  call    0x1804ece80
18026feda  mov     r14, qword ptr [rip + 0xa8a8c7] ; rva 0xcfa7a8
18026fee1  test    r14, r14
18026fee4  je      0x18026ff61
18026fee6  mov     rcx, qword ptr [rip + 0xa8ae63] ; rva 0xcfad50
18026feed  test    rcx, rcx
18026fef0  je      0x18026ff03
18026fef2  call    0x18000f3a0
18026fef7  lea     rcx, [rip + 0xa8ae6a] ; rva 0xcfad68
18026fefe  cmp     rax, rcx
18026ff01  je      0x18026ff61
18026ff03  lea     rcx, [rbx + 0x18]
18026ff07  call    0x180011200
18026ff0c  lea     rcx, [rbx + 0x20]
18026ff10  mov     esi, eax
18026ff12  call    0x18000f3a0
18026ff17  lea     ecx, [rsi - 1]
18026ff1a  mov     r15, rax
18026ff1d  cmp     ecx, 0x3e
18026ff20  ja      0x18026ff61
18026ff22  lea     rcx, [rax - 0x10000]
18026ff29  cmp     rcx, r12
18026ff2c  ja      0x18026ff61
18026ff2e  mov     ebx, edi
18026ff30  test    esi, esi
18026ff32  jle     0x18026ff61
18026ff34  mov     eax, ebx
18026ff36  lea     rcx, [r15 + rax*8]
18026ff3a  call    0x18000f3a0
18026ff3f  mov     rdi, rax
18026ff42  lea     rcx, [rax - 0x10000]
18026ff49  cmp     rcx, r12
18026ff4c  ja      0x18026ff5b
18026ff4e  mov     rcx, rax
18026ff51  call    0x18000f3a0
18026ff56  cmp     rax, r14
18026ff59  je      0x18026ff98
18026ff5b  inc     ebx
18026ff5d  cmp     ebx, esi
18026ff5f  jl      0x18026ff34
18026ff61  mov     r14, qword ptr [rsp + 0xb0]
18026ff69  mov     rsi, qword ptr [rsp + 0xa0]
18026ff71  mov     r15, qword ptr [rsp + 0xb8]
; fragment 0x26ff79..0x26ff81
18026ff79  mov     r12, qword ptr [rsp + 0xa8]
; fragment 0x26ff81..0x26ff98
18026ff81  mov     rcx, qword ptr [rbp - 0x10]
18026ff85  xor     rcx, rsp
18026ff88  call    0x1804eca80
18026ff8d  add     rsp, 0x80
18026ff94  pop     rdi
18026ff95  pop     rbx
18026ff96  pop     rbp
18026ff97  ret     
; fragment 0x26ff98..0x270032
18026ff98  lea     rax, [rip - 0x39f] ; rva 0x26fc00
18026ff9f  mov     dword ptr [rbp - 0x60], 5
18026ffa6  mov     ecx, 0x10
18026ffab  mov     qword ptr [rbp - 0x58], rax
18026ffaf  call    0x18000fb70
18026ffb4  movups  xmm0, xmmword ptr [rbp - 0x60]
18026ffb8  lea     r8, [rbp - 0x40]
18026ffbc  mov     qword ptr [rbp - 0x40], rax
18026ffc0  mov     rdx, rdi
18026ffc3  lea     rcx, [rax + 0x10]
18026ffc7  mov     qword ptr [rbp - 0x30], rcx
18026ffcb  mov     qword ptr [rbp - 0x38], rcx
18026ffcf  lea     rcx, [rip + 0xa8ad7a] ; rva 0xcfad50
18026ffd6  movups  xmmword ptr [rax], xmm0
18026ffd9  call    0x18026f140
18026ffde  mov     rax, qword ptr [rbp - 0x40]
18026ffe2  test    rax, rax
18026ffe5  je      0x18026ff61
18026ffeb  mov     rdx, qword ptr [rbp - 0x30]
18026ffef  sub     rdx, rax
18026fff2  and     rdx, 0xfffffffffffffff0
18026fff6  cmp     rdx, 0x1000
18026fffd  jb      0x180270025
18026ffff  mov     rcx, qword ptr [rax - 8]
180270003  sub     rax, rcx
180270006  sub     rax, 8
18027000a  cmp     rax, 0x1f
18027000e  ja      0x18027001e
180270010  add     rdx, 0x27
180270014  call    0x1804ece80
180270019  jmp     0x18026ff61
18027001e  mov     ecx, 5
180270023  int     0x29
180270025  mov     rcx, rax
180270028  call    0x1804ece80
18027002d  jmp     0x18026ff61
; fragment 0x270032..0x270045
180270032  mov     qword ptr [rip + 0xa8a7a7], rdi
180270039  mov     qword ptr [rip + 0xa8ad10], rdi
180270040  jmp     0x18026ff79
