; rva start 0x2197c6 end 0x2198d0 size 266
1802197c6  mov     qword ptr [rsp + 0xa8], r14
1802197ce  mov     qword ptr [rsp + 0xa0], r15
1802197d6  je      0x1802197eb
1802197d8  xor     r15b, r15b
1802197db  mov     qword ptr [rip + 0xad30d6], rax
1802197e2  mov     byte ptr [rip + 0xaab4a6], r15b
1802197e9  jmp     0x1802197f3
1802197eb  movzx   r15d, byte ptr [rip + 0xaab49c] ; rva 0xcc4c8f
1802197f3  add     rcx, r12
1802197f6  call    0x180011200
1802197fb  mov     r14d, eax
1802197fe  test    bpl, bpl
180219801  jne     0x180219848
180219803  test    r15b, r15b
180219806  je      0x180219ae9
18021980c  cmp     eax, dword ptr [rip + 0xad3106] ; rva 0xcec918
180219812  jne     0x18021983c
180219814  mov     edx, dword ptr [rip + 0xad303a] ; rva 0xcec854
18021981a  cmp     eax, edx
18021981c  je      0x18021983c
18021981e  mov     rcx, r12
180219821  call    0x180217de0
180219826  mov     r8d, dword ptr [rip + 0xad3027] ; rva 0xcec854
18021982d  lea     rcx, [rip + 0x4f1bec] ; rva 0x70b420
180219834  mov     edx, r14d
180219837  call    0x180217550
18021983c  mov     byte ptr [rip + 0xaab44c], 0
180219843  jmp     0x180219ae9
180219848  mov     rax, qword ptr [rbx]
18021984b  test    rax, rax
18021984e  je      0x180219ae9
180219854  lea     rcx, [rdi + rax]
180219858  call    0x18000f3a0
18021985d  test    rax, rax
180219860  je      0x180219ae9
180219866  mov     ecx, dword ptr [rip + 0xad3058] ; rva 0xcec8c4
18021986c  test    ecx, ecx
18021986e  je      0x180219ae9
180219874  mov     edx, ecx
180219876  add     rdx, rax
180219879  je      0x180219ae9
18021987f  mov     eax, dword ptr [rip + 0xad3043] ; rva 0xcec8c8
180219885  test    eax, eax
180219887  je      0x180219ae9
18021988d  lea     rcx, [rdx + rax]
180219891  call    0x18000f3a0
180219896  movabs  rdi, 0x7ffffffefffe
1802198a0  lea     rcx, [rax - 0x10000]
1802198a7  cmp     rcx, rdi
1802198aa  ja      0x180219ae9
1802198b0  mov     rcx, rax
1802198b3  call    0x18000f3a0
1802198b8  mov     rbx, rax
1802198bb  mov     qword ptr [rsp + 0x40], rax
1802198c0  lea     rcx, [rax - 0x10000]
1802198c7  cmp     rcx, rdi
1802198ca  ja      0x180219ae9
