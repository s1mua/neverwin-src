; rva start 0x26fc50 end 0x26fd9f size 335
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
