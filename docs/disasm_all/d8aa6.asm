; rva start 0xd8aa6 end 0xd8b9d size 247
1800d8aa6  mov     qword ptr [rsp + 0x30], rbx
1800d8aab  lea     rcx, [rip + 0x6187de] ; rva 0x6f1290
1800d8ab2  call    0x18038eaf0
1800d8ab7  lea     rdx, [rip + 0x618812] ; rva 0x6f12d0
1800d8abe  mov     dword ptr [rip + 0xbf83c8], eax
1800d8ac4  lea     rcx, [rip + 0x6187c5] ; rva 0x6f1290
1800d8acb  call    0x18038eaf0
1800d8ad0  lea     rdx, [rip + 0x618811] ; rva 0x6f12e8
1800d8ad7  mov     dword ptr [rip + 0xbf83b3], eax
1800d8add  lea     rcx, [rip + 0x6187ac] ; rva 0x6f1290
1800d8ae4  call    0x18038eaf0
1800d8ae9  lea     rdx, [rip + 0x6187b8] ; rva 0x6f12a8
1800d8af0  mov     dword ptr [rip + 0xbf839e], eax
1800d8af6  lea     rcx, [rip + 0x618793] ; rva 0x6f1290
1800d8afd  call    0x18038eaf0
1800d8b02  lea     rdx, [rip + 0x6187b7] ; rva 0x6f12c0
1800d8b09  mov     dword ptr [rip + 0xbf8389], eax
1800d8b0f  lea     rcx, [rip + 0x61877a] ; rva 0x6f1290
1800d8b16  call    0x18038eaf0
1800d8b1b  lea     rdx, [rip + 0x607b6e] ; rva 0x6e0690
1800d8b22  mov     dword ptr [rip + 0xbf8374], eax
1800d8b28  lea     rcx, [rip + 0x605f81] ; rva 0x6deab0
1800d8b2f  call    0x18038eaf0
1800d8b34  mov     rbx, qword ptr [rip + 0x889275] ; rva 0x961db0
1800d8b3b  mov     dword ptr [rip + 0xbf835f], eax
1800d8b41  mov     byte ptr [rip + 0xbf8340], 1
1800d8b48  test    rbx, rbx
1800d8b4b  je      0x1800d8bbb
1800d8b4d  mov     qword ptr [rsp + 0x20], rdi
1800d8b52  lea     rdi, [rbx + 0x60]
1800d8b56  cmp     rbx, rdi
1800d8b59  jae     0x1800d8bb6
1800d8b5b  nop     dword ptr [rax + rax]
1800d8b60  mov     rcx, rbx
1800d8b63  call    0x180011220
1800d8b68  cmp     al, 0x4c
1800d8b6a  jne     0x1800d8b86
1800d8b6c  lea     rcx, [rbx + 1]
1800d8b70  call    0x180011220
1800d8b75  cmp     al, 0x8d
1800d8b77  jne     0x1800d8b86
1800d8b79  lea     rcx, [rbx + 2]
1800d8b7d  call    0x180011220
1800d8b82  cmp     al, 5
1800d8b84  je      0x1800d8b9d
1800d8b86  inc     rbx
1800d8b89  cmp     rbx, rdi
1800d8b8c  jb      0x1800d8b60
1800d8b8e  mov     rdi, qword ptr [rsp + 0x20]
1800d8b93  mov     rbx, qword ptr [rsp + 0x30]
1800d8b98  add     rsp, 0x28
1800d8b9c  ret     
