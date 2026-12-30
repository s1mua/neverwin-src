; rva start 0x29b0e0 end 0x29b402 size 802 fragments 3
; fragment 0x29b0e0..0x29b107
18029b0e0  sub     rsp, 0x138
18029b0e7  cmp     byte ptr [rip + 0xa3524e], 0
18029b0ee  jne     0x18029b3f8
18029b0f4  cmp     byte ptr [rip + 0xa35224], 0
18029b0fb  je      0x18029b107
18029b0fd  xor     al, al
18029b0ff  add     rsp, 0x138
18029b106  ret     
; fragment 0x29b107..0x29b3f8
18029b107  mov     qword ptr [rsp + 0x130], rbx
18029b10f  mov     qword ptr [rsp + 0x128], rbp
18029b117  mov     qword ptr [rsp + 0x120], rsi
18029b11f  mov     qword ptr [rsp + 0x118], rdi
18029b127  mov     qword ptr [rsp + 0x110], r12
18029b12f  mov     qword ptr [rsp + 0x108], r13
18029b137  mov     qword ptr [rsp + 0x100], r14
18029b13f  mov     qword ptr [rsp + 0xf8], r15
18029b147  mov     byte ptr [rip + 0xa351d1], 1
18029b14e  mov     byte ptr [rip + 0xa351e7], 1
18029b155  call    qword ptr [rip + 0x2d002d] ; rva 0x56b188
18029b15b  mov     r8, rax
18029b15e  lea     rdx, [rip + 0x4a5abb] ; rva 0x740c20
18029b165  lea     rcx, [rip + 0x4a5cec] ; rva 0x740e58
18029b16c  call    0x1802b2870
18029b171  xor     eax, eax
18029b173  cmp     qword ptr [rip + 0x6c68d6], rax
18029b17a  setne   al
18029b17d  mov     dword ptr [rsp + 0x140], eax
18029b184  xor     eax, eax
18029b186  cmp     qword ptr [rip + 0x6c6eab], rax
18029b18d  setne   al
18029b190  mov     dword ptr [rsp + 0x148], eax
18029b197  xor     eax, eax
18029b199  cmp     qword ptr [rip + 0x6c6ea0], rax
18029b1a0  setne   al
18029b1a3  mov     dword ptr [rsp + 0x150], eax
18029b1aa  xor     eax, eax
18029b1ac  cmp     qword ptr [rip + 0x6c6e95], rax
18029b1b3  setne   al
18029b1b6  mov     dword ptr [rsp + 0x158], eax
18029b1bd  xor     eax, eax
18029b1bf  cmp     qword ptr [rip + 0x6c6dc2], rax
18029b1c6  setne   al
18029b1c9  mov     dword ptr [rsp + 0xd0], eax
18029b1d0  xor     eax, eax
18029b1d2  cmp     qword ptr [rip + 0x6c6d7f], rax
18029b1d9  setne   al
18029b1dc  mov     dword ptr [rsp + 0xd4], eax
18029b1e3  xor     eax, eax
18029b1e5  cmp     qword ptr [rip + 0x6c6d54], rax
18029b1ec  setne   al
18029b1ef  mov     dword ptr [rsp + 0xd8], eax
18029b1f6  xor     eax, eax
18029b1f8  cmp     qword ptr [rip + 0x6c6d49], rax
18029b1ff  setne   al
18029b202  mov     dword ptr [rsp + 0xdc], eax
18029b209  xor     eax, eax
18029b20b  cmp     qword ptr [rip + 0x6c6d3e], rax
18029b212  setne   al
18029b215  xor     ecx, ecx
18029b217  cmp     qword ptr [rip + 0x6c6d42], rcx
18029b21e  mov     dword ptr [rsp + 0xe0], eax
18029b225  setne   cl
18029b228  xor     r13d, r13d
18029b22b  cmp     qword ptr [rip + 0x6c6d36], r13
18029b232  mov     dword ptr [rsp + 0xe4], ecx
18029b239  setne   r13b
18029b23d  xor     r12d, r12d
18029b240  cmp     qword ptr [rip + 0x6c6d51], r12
18029b247  setne   r12b
18029b24b  xor     r15d, r15d
18029b24e  cmp     qword ptr [rip + 0x6c6ddb], r15
18029b255  setne   r15b
18029b259  xor     r14d, r14d
18029b25c  cmp     qword ptr [rip + 0x6c6a65], r14
18029b263  setne   r14b
18029b267  xor     ebp, ebp
18029b269  cmp     qword ptr [rip + 0x6c6a40], rbp
18029b270  setne   bpl
18029b274  xor     esi, esi
18029b276  cmp     qword ptr [rip + 0x6c6a43], rsi
18029b27d  setne   sil
18029b281  xor     edi, edi
18029b283  cmp     qword ptr [rip + 0x6c6a2e], rdi
18029b28a  setne   dil
18029b28e  xor     ebx, ebx
18029b290  cmp     qword ptr [rip + 0x6c6a11], rbx
18029b297  setne   bl
18029b29a  xor     r11d, r11d
18029b29d  cmp     qword ptr [rip + 0x6c69fc], r11
18029b2a4  mov     ecx, dword ptr [rsp + 0x140]
18029b2ab  setne   r11b
18029b2af  mov     r9d, dword ptr [rip + 0x6c6cfe] ; rva 0x961fb4
18029b2b6  xor     r10d, r10d
18029b2b9  cmp     qword ptr [rip + 0x6c6d68], r10
18029b2c0  mov     dword ptr [rsp + 0xc8], ecx
18029b2c7  mov     ecx, dword ptr [rsp + 0x148]
18029b2ce  setne   r10b
18029b2d2  mov     dword ptr [rsp + 0xc0], ecx
18029b2d9  xor     edx, edx
18029b2db  cmp     qword ptr [rip + 0x6c6d3e], rdx
18029b2e2  mov     ecx, dword ptr [rsp + 0x150]
18029b2e9  mov     dword ptr [rsp + 0xb8], ecx
18029b2f0  setne   dl
18029b2f3  mov     ecx, dword ptr [rsp + 0x158]
18029b2fa  xor     eax, eax
18029b2fc  cmp     qword ptr [rip + 0x6c6d15], rax
18029b303  mov     dword ptr [rsp + 0xb0], ecx
18029b30a  mov     ecx, dword ptr [rsp + 0xd0]
18029b311  setne   al
18029b314  mov     dword ptr [rsp + 0xa8], ecx
18029b31b  xor     r8d, r8d
18029b31e  mov     ecx, dword ptr [rsp + 0xd4]
18029b325  cmp     qword ptr [rip + 0x6c670c], r8
18029b32c  mov     dword ptr [rsp + 0xa0], ecx
18029b333  mov     ecx, dword ptr [rsp + 0xd8]
18029b33a  setne   r8b
18029b33e  mov     dword ptr [rsp + 0x98], ecx
18029b345  mov     ecx, dword ptr [rsp + 0xdc]
18029b34c  mov     dword ptr [rsp + 0x90], ecx
18029b353  mov     ecx, dword ptr [rsp + 0xe0]
18029b35a  mov     dword ptr [rsp + 0x88], ecx
18029b361  mov     ecx, dword ptr [rsp + 0xe4]
18029b368  mov     dword ptr [rsp + 0x80], ecx
18029b36f  lea     rcx, [rip + 0x4a5ae2] ; rva 0x740e58
18029b376  mov     dword ptr [rsp + 0x78], r13d
18029b37b  mov     dword ptr [rsp + 0x70], r12d
18029b380  mov     dword ptr [rsp + 0x68], r15d
18029b385  mov     dword ptr [rsp + 0x60], r14d
18029b38a  mov     dword ptr [rsp + 0x58], ebp
18029b38e  mov     dword ptr [rsp + 0x50], esi
18029b392  mov     dword ptr [rsp + 0x48], edi
18029b396  mov     dword ptr [rsp + 0x40], ebx
18029b39a  mov     dword ptr [rsp + 0x38], r11d
18029b39f  mov     dword ptr [rsp + 0x30], r10d
18029b3a4  mov     dword ptr [rsp + 0x28], edx
18029b3a8  lea     rdx, [rip + 0x4a5951] ; rva 0x740d00
18029b3af  mov     dword ptr [rsp + 0x20], eax
18029b3b3  call    0x1802b2870
18029b3b8  mov     r15, qword ptr [rsp + 0xf8]
18029b3c0  mov     r14, qword ptr [rsp + 0x100]
18029b3c8  mov     r13, qword ptr [rsp + 0x108]
18029b3d0  mov     r12, qword ptr [rsp + 0x110]
18029b3d8  mov     rdi, qword ptr [rsp + 0x118]
18029b3e0  mov     rsi, qword ptr [rsp + 0x120]
18029b3e8  mov     rbp, qword ptr [rsp + 0x128]
18029b3f0  mov     rbx, qword ptr [rsp + 0x130]
; fragment 0x29b3f8..0x29b402
18029b3f8  mov     al, 1
18029b3fa  add     rsp, 0x138
18029b401  ret     
