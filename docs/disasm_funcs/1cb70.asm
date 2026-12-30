; rva start 0x1cb70 end 0x1cd58 size 488 fragments 1
18001cb70  mov     qword ptr [rsp + 0x10], rbx
18001cb75  push    rdi
18001cb76  sub     rsp, 0x190
18001cb7d  mov     rax, qword ptr [rip + 0x8fc97c] ; rva 0x919500
18001cb84  xor     rax, rsp
18001cb87  mov     qword ptr [rsp + 0x180], rax
18001cb8f  mov     rdx, qword ptr [rcx + 0x10]
18001cb93  mov     rbx, rcx
18001cb96  test    rdx, rdx
18001cb99  je      0x18001cd35
18001cb9f  cmp     qword ptr [rcx + 0x18], 0xf
18001cba4  jbe     0x18001cbab
18001cba6  mov     r8, qword ptr [rcx]
18001cba9  jmp     0x18001cbae
18001cbab  mov     r8, rbx
18001cbae  xor     ecx, ecx
18001cbb0  movabs  r9, 0xcbf29ce484222325
18001cbba  test    rdx, rdx
18001cbbd  je      0x18001cbe4
18001cbbf  movabs  r10, 0x100000001b3
18001cbc9  nop     dword ptr [rax]
18001cbd0  movzx   eax, byte ptr [r8 + rcx]
18001cbd5  inc     rcx
18001cbd8  xor     r9, rax
18001cbdb  imul    r9, r10
18001cbdf  cmp     rcx, rdx
18001cbe2  jb      0x18001cbd0
18001cbe4  mov     r8, rbx
18001cbe7  lea     rdx, [rsp + 0x30]
18001cbec  lea     rcx, [rip + 0xc83ead] ; rva 0xca0aa0
18001cbf3  call    0x1800268a0
18001cbf8  mov     rcx, qword ptr [rax + 8]
18001cbfc  mov     rax, qword ptr [rip + 0xc83ea5] ; rva 0xca0aa8
18001cc03  test    rcx, rcx
18001cc06  mov     rdx, rax
18001cc09  cmovne  rdx, rcx
18001cc0d  cmp     rdx, rax
18001cc10  je      0x18001cc1f
18001cc12  mov     rax, qword ptr [rdx + 0x30]
18001cc16  test    rax, rax
18001cc19  jne     0x18001cd37
18001cc1f  mov     r8, rbx
18001cc22  lea     rdx, [rsp + 0x30]
18001cc27  lea     rcx, [rip + 0xc83f32] ; rva 0xca0b60
18001cc2e  call    0x180026e60
18001cc33  mov     rdi, qword ptr [rax]
18001cc36  cmp     dword ptr [rdi + 0x30], 3
18001cc3a  jge     0x18001cd35
18001cc40  cmp     qword ptr [rip + 0x9450c0], 0
18001cc48  je      0x18001cd35
18001cc4e  cmp     qword ptr [rip + 0x9450ba], 0
18001cc56  je      0x18001cd35
18001cc5c  lea     rcx, [rip + 0x6b6aad] ; rva 0x6d3710
18001cc63  call    qword ptr [rip + 0x54e517] ; rva 0x56b180
18001cc69  test    rax, rax
18001cc6c  je      0x18001cd35
18001cc72  lea     rdx, [rip + 0x6b6aaf] ; rva 0x6d3728
18001cc79  mov     rcx, rax
18001cc7c  call    qword ptr [rip + 0x54e52e] ; rva 0x56b1b0
18001cc82  test    rax, rax
18001cc85  je      0x18001cd35
18001cc8b  xor     edx, edx
18001cc8d  lea     rcx, [rip + 0x6b6aa4] ; rva 0x6d3738
18001cc94  call    rax
18001cc96  test    rax, rax
18001cc99  je      0x18001cd35
18001cc9f  inc     dword ptr [rdi + 0x30]
18001cca2  mov     rdx, rbx
18001cca5  cmp     qword ptr [rbx + 0x18], 0xf
18001ccaa  jbe     0x18001ccaf
18001ccac  mov     rdx, qword ptr [rbx]
18001ccaf  mov     rcx, rax
18001ccb2  call    0x18001c180
18001ccb7  mov     r8, rbx
18001ccba  lea     rdx, [rsp + 0x30]
18001ccbf  lea     rcx, [rip + 0xc83dda] ; rva 0xca0aa0
18001ccc6  mov     rdi, rax
18001ccc9  call    0x180027090
18001ccce  xor     edx, edx
18001ccd0  mov     r8d, 0x140
18001ccd6  mov     rcx, qword ptr [rax]
18001ccd9  mov     qword ptr [rcx + 0x30], rdi
18001ccdd  lea     rcx, [rsp + 0x40]
18001cce2  call    0x180540170
18001cce7  cmp     qword ptr [rbx + 0x18], 0xf
18001ccec  jbe     0x18001ccf1
18001ccee  mov     rbx, qword ptr [rbx]
18001ccf1  mov     r9, rbx
18001ccf4  mov     qword ptr [rsp + 0x20], rdi
18001ccf9  lea     r8, [rip + 0x6b6ac8] ; rva 0x6d37c8
18001cd00  mov     edx, 0x140
18001cd05  lea     rcx, [rsp + 0x40]
18001cd0a  call    0x1800136b0
18001cd0f  call    qword ptr [rip + 0x54e473] ; rva 0x56b188
18001cd15  mov     r8, rax
18001cd18  lea     r9, [rsp + 0x40]
18001cd1d  lea     rdx, [rip + 0x6b5e84] ; rva 0x6d2ba8
18001cd24  lea     rcx, [rip + 0x6b5e95] ; rva 0x6d2bc0
18001cd2b  call    0x1802b2870
18001cd30  mov     rax, rdi
18001cd33  jmp     0x18001cd37
18001cd35  xor     eax, eax
18001cd37  mov     rcx, qword ptr [rsp + 0x180]
18001cd3f  xor     rcx, rsp
18001cd42  call    0x1804eca80
18001cd47  mov     rbx, qword ptr [rsp + 0x1a8]
18001cd4f  add     rsp, 0x190
18001cd56  pop     rdi
18001cd57  ret     
