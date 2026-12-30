; rva start 0x4c8d60 end 0x4c8f27 size 455 fragments 1
1804c8d60  mov     qword ptr [rsp + 0x10], rbx
1804c8d65  mov     qword ptr [rsp + 0x18], rsi
1804c8d6a  push    rdi
1804c8d6b  sub     rsp, 0x30
1804c8d6f  mov     edx, 0x3f0f07
1804c8d74  mov     rdi, rcx
1804c8d77  call    0x1804d1cb0
1804c8d7c  mov     rsi, qword ptr [rdi + 0x80]
1804c8d83  mov     edx, 5
1804c8d88  mov     rcx, rdi
1804c8d8b  call    0x1804c9500
1804c8d90  mov     r10, qword ptr [rdi + 0x80]
1804c8d97  mov     rdx, qword ptr [rip + 0xa63b2] ; rva 0x56f150
1804c8d9e  lea     rax, [r10 - 2]
1804c8da2  mov     byte ptr [r10 - 1], 0xc0
1804c8da7  mov     dword ptr [r10 - 5], 0x850000fe
1804c8daf  mov     qword ptr [rdi + 0x80], rax
1804c8db6  mov     eax, r10d
1804c8db9  sub     eax, edx
1804c8dbb  mov     dword ptr [rsp + 0x40], 0x7ffd
1804c8dc3  sub     eax, 2
1804c8dc6  mov     dword ptr [rsp + 0x44], 0x7ffe
1804c8dce  movsxd  rcx, eax
1804c8dd1  mov     rax, r10
1804c8dd4  sub     rax, rdx
1804c8dd7  sub     rax, 2
1804c8ddb  cmp     rax, rcx
1804c8dde  je      0x1804c8dee
1804c8de0  lea     rax, [r10 - 3]
1804c8de4  mov     qword ptr [rdi + 0x80], rax
1804c8deb  mov     byte ptr [rax], 0x90
1804c8dee  lea     r8, [rsp + 0x40]
1804c8df3  mov     rcx, rdi
1804c8df6  lea     rdx, [rip + 0xa6353] ; rva 0x56f150
1804c8dfd  call    0x1804c9160
1804c8e02  mov     rcx, qword ptr [rdi + 0x90]
1804c8e09  mov     r9d, 3
1804c8e0f  mov     eax, dword ptr [rdi + 0xa8]
1804c8e15  mov     edx, 0x8d0000fe
1804c8e1a  mov     dword ptr [rsp + 0x20], 0xfffff060
1804c8e22  movzx   ebx, byte ptr [rcx + 0x3ffee]
1804c8e29  bts     eax, ebx
1804c8e2c  mov     dword ptr [rdi + 0xa8], eax
1804c8e32  mov     eax, dword ptr [rdi + 0xac]
1804c8e38  bts     eax, ebx
1804c8e3b  or      ebx, 0x80200
1804c8e41  mov     dword ptr [rdi + 0xac], eax
1804c8e47  mov     r8d, ebx
1804c8e4a  mov     byte ptr [rcx + 0x3ffee], 0xff
1804c8e51  mov     rcx, rdi
1804c8e54  call    0x1804d0810
1804c8e59  mov     rcx, qword ptr [rdi + 0x90]
1804c8e60  mov     eax, dword ptr [rdi + 0xa8]
1804c8e66  movzx   edx, byte ptr [rcx + 0x3fff6]
1804c8e6d  bts     eax, edx
1804c8e70  mov     dword ptr [rdi + 0xa8], eax
1804c8e76  mov     eax, dword ptr [rdi + 0xac]
1804c8e7c  bts     eax, edx
1804c8e7f  mov     dword ptr [rdi + 0xac], eax
1804c8e85  mov     byte ptr [rcx + 0x3fff6], 0xff
1804c8e8c  mov     rcx, rdi
1804c8e8f  mov     r8d, dword ptr [rdi + 0x108]
1804c8e96  call    0x1804cfe80
1804c8e9b  mov     rax, qword ptr [rdi + 0x80]
1804c8ea2  mov     r8d, ebx
1804c8ea5  sub     sil, al
1804c8ea8  mov     byte ptr [rax - 2], 0x72
1804c8eac  mov     edx, 0x3b0000fe
1804c8eb1  mov     rcx, rdi
1804c8eb4  mov     byte ptr [rax - 1], sil
1804c8eb8  add     rax, -2
1804c8ebc  mov     r9, qword ptr [rdi + 0x98]
1804c8ec3  sub     r9, 0x2d0
1804c8eca  mov     qword ptr [rdi + 0x80], rax
1804c8ed1  call    0x1804d0600
1804c8ed6  mov     r9, qword ptr [rdi + 0x98]
1804c8edd  mov     r8d, ebx
1804c8ee0  sub     r9, 0x2d8
1804c8ee7  mov     edx, 0x8b0000fe
1804c8eec  mov     rcx, rdi
1804c8eef  call    0x1804d0600
1804c8ef4  mov     rax, qword ptr [rdi + 0x88]
1804c8efb  mov     dword ptr [rdi + 0x108], 0
1804c8f05  cmp     qword ptr [rdi + 0x80], rax
1804c8f0c  jb      0x1804c8f1e
1804c8f0e  mov     rbx, qword ptr [rsp + 0x48]
1804c8f13  mov     rsi, qword ptr [rsp + 0x50]
1804c8f18  add     rsp, 0x30
1804c8f1c  pop     rdi
1804c8f1d  ret     
1804c8f1e  mov     rcx, rdi
1804c8f21  call    0x1804ccb30
1804c8f26  int3    
