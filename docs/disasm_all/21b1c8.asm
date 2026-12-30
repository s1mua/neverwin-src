; rva start 0x21b1c8 end 0x21b259 size 145
18021b1c8  mov     eax, dword ptr [rip + 0xad178e] ; rva 0xcec95c
18021b1ce  test    eax, eax
18021b1d0  je      0x18021b245
18021b1d2  test    dil, dil
18021b1d5  je      0x18021b25f
18021b1db  mov     ecx, dword ptr [rip + 0x706507] ; rva 0x9216e8
18021b1e1  call    0x180280f20
18021b1e6  test    rax, rax
18021b1e9  je      0x18021b259
18021b1eb  mov     ebx, dword ptr [rip + 0xad176b] ; rva 0xcec95c
18021b1f1  mov     edi, dword ptr [rip + 0x7064f1] ; rva 0x9216e8
18021b1f7  add     rbx, 0x14
18021b1fb  add     rbx, rsi
18021b1fe  mov     dword ptr [rsp + 0x50], edi
18021b202  mov     rcx, rbx
18021b205  call    0x180011200
18021b20a  test    edi, edi
18021b20c  je      0x18021b270
18021b20e  cmp     byte ptr [rip + 0xad1723], 0
18021b215  jne     0x18021b220
18021b217  mov     byte ptr [rip + 0xad171a], 1
18021b21e  jmp     0x18021b228
18021b220  cmp     eax, dword ptr [rip + 0xad171a] ; rva 0xcec940
18021b226  je      0x18021b22e
18021b228  mov     dword ptr [rip + 0xad170e], eax
18021b22e  cmp     eax, edi
18021b230  je      0x18021b23f
18021b232  lea     rdx, [rsp + 0x50]
18021b237  mov     rcx, rbx
18021b23a  call    0x180013280
18021b23f  mov     dword ptr [rip + 0xad16fb], edi
18021b245  mov     rdi, qword ptr [rsp + 0x30]
18021b24a  mov     rsi, qword ptr [rsp + 0x38]
18021b24f  mov     rbx, qword ptr [rsp + 0x60]
18021b254  add     rsp, 0x48
18021b258  ret     
