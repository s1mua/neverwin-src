; rva start 0x8d9c0 end 0x8dab9 size 249
18008d9c0  mov     qword ptr [rsp + 0x18], rbx
18008d9c5  push    rsi
18008d9c6  push    rdi
18008d9c7  push    r14
18008d9c9  sub     rsp, 0x20
18008d9cd  mov     rbx, rdx
18008d9d0  mov     r14, r8
18008d9d3  mov     rdx, qword ptr [rcx]
18008d9d6  mov     rdi, rcx
18008d9d9  test    rdx, rdx
18008d9dc  je      0x18008dd2e
18008d9e2  cmp     qword ptr [rbx], 0
18008d9e6  je      0x18008dd2e
18008d9ec  mov     ecx, dword ptr [rip + 0xc424aa] ; rva 0xccfe9c
18008d9f2  test    ecx, ecx
18008d9f4  je      0x18008da11
18008d9f6  add     rcx, rdx
18008d9f9  call    0x180011220
18008d9fe  mov     ecx, dword ptr [rip + 0xc42498] ; rva 0xccfe9c
18008da04  test    al, al
18008da06  mov     eax, dword ptr [rip + 0xc12fe4] ; rva 0xca09f0
18008da0c  sete    dl
18008da0f  jmp     0x18008da3f
18008da11  mov     eax, dword ptr [rip + 0xc12fd9] ; rva 0xca09f0
18008da17  test    eax, eax
18008da19  je      0x18008da3d
18008da1b  lea     rcx, [rdx + rax]
18008da1f  call    0x180011200
18008da24  mov     ecx, dword ptr [rip + 0xc42472] ; rva 0xccfe9c
18008da2a  dec     eax
18008da2c  cmp     eax, 0x3e7
18008da31  mov     eax, dword ptr [rip + 0xc12fb9] ; rva 0xca09f0
18008da37  ja      0x18008da3d
18008da39  mov     dl, 1
18008da3b  jmp     0x18008da3f
18008da3d  xor     dl, dl
18008da3f  test    dl, dl
18008da41  je      0x18008dd2e
18008da47  mov     rdx, qword ptr [rbx]
18008da4a  test    rdx, rdx
18008da4d  je      0x18008dd2e
18008da53  test    ecx, ecx
18008da55  je      0x18008da66
18008da57  add     rcx, rdx
18008da5a  call    0x180011220
18008da5f  test    al, al
18008da61  sete    al
18008da64  jmp     0x18008da83
18008da66  test    eax, eax
18008da68  je      0x18008da81
18008da6a  mov     ecx, eax
18008da6c  add     rcx, rdx
18008da6f  call    0x180011200
18008da74  dec     eax
18008da76  cmp     eax, 0x3e7
18008da7b  ja      0x18008da81
18008da7d  mov     al, 1
18008da7f  jmp     0x18008da83
18008da81  xor     al, al
18008da83  test    al, al
18008da85  je      0x18008dd2e
18008da8b  mov     rax, qword ptr [rdi]
18008da8e  cmp     rax, qword ptr [rbx]
18008da91  je      0x18008db73
18008da97  cmp     byte ptr [rip + 0x8933a0], 0
18008da9e  je      0x18008dd2e
18008daa4  cmp     byte ptr [r14], 0
18008daa8  je      0x18008dd2e
18008daae  mov     ecx, dword ptr [rip + 0xc423c8] ; rva 0xccfe7c
18008dab4  mov     esi, 0xffffffff
