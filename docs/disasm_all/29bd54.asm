; rva start 0x29bd54 end 0x29bdb5 size 97
18029bd54  mov     qword ptr [rsp + 0x30], rbx
18029bd59  test    ecx, ecx
18029bd5b  je      0x18029bd72
18029bd5d  mov     rax, qword ptr [rdi + 0x18]
18029bd61  test    rax, rax
18029bd64  je      0x18029bd72
18029bd66  add     rcx, rax
18029bd69  call    0x180011220
18029bd6e  test    al, al
18029bd70  jne     0x18029bdb5
18029bd72  mov     eax, dword ptr [rip + 0xa62a48] ; rva 0xcfe7c0
18029bd78  test    eax, eax
18029bd7a  je      0x18029bdb5
18029bd7c  mov     rdx, qword ptr [rdi + 0x18]
18029bd80  test    rdx, rdx
18029bd83  je      0x18029bdb5
18029bd85  lea     rcx, [rdx + rax]
18029bd89  call    0x18000f3d0
18029bd8e  comiss  xmm0, dword ptr [rip + 0x61045f] ; rva 0x8ac1f4
18029bd95  jbe     0x18029bdb5
18029bd97  movss   xmm3, dword ptr [rdi + 0x50]
18029bd9c  xor     edx, edx
18029bd9e  mov     r8d, dword ptr [rdi + 0x4c]
18029bda2  mov     rcx, qword ptr [rdi + 0x10]
18029bda6  mov     rbx, qword ptr [rsp + 0x30]
18029bdab  add     rsp, 0x20
18029bdaf  pop     rdi
18029bdb0  jmp     0x18029bb40
