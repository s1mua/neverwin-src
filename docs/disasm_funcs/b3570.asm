; rva start 0xb3570 end 0xb3622 size 178 fragments 1
1800b3570  mov     qword ptr [rsp + 8], rbx
1800b3575  mov     qword ptr [rsp + 0x10], rsi
1800b357a  push    rdi
1800b357b  sub     rsp, 0x20
1800b357f  mov     r8, qword ptr [rip + 0xbed812] ; rva 0xca0d98
1800b3586  mov     rsi, rdx
1800b3589  mov     rcx, qword ptr [rip + 0xbed7f8] ; rva 0xca0d88
1800b3590  lea     rax, [r8 + 1]
1800b3594  cmp     rcx, rax
1800b3597  ja      0x1800b35ac
1800b3599  call    0x1800b4890
1800b359e  mov     r8, qword ptr [rip + 0xbed7f3] ; rva 0xca0d98
1800b35a5  mov     rcx, qword ptr [rip + 0xbed7dc] ; rva 0xca0d88
1800b35ac  mov     rax, qword ptr [rip + 0xbed7dd] ; rva 0xca0d90
1800b35b3  lea     rbx, [rcx - 1]
1800b35b7  and     rax, rbx
1800b35ba  mov     qword ptr [rip + 0xbed7cf], rax
1800b35c1  lea     rdi, [r8 + rax]
1800b35c5  mov     rax, qword ptr [rip + 0xbed7b4] ; rva 0xca0d80
1800b35cc  and     rbx, rdi
1800b35cf  cmp     qword ptr [rax + rbx*8], 0
1800b35d4  jne     0x1800b35f9
1800b35d6  mov     ecx, 0x148
1800b35db  call    0x1804ecaa0
1800b35e0  mov     rcx, qword ptr [rip + 0xbed799] ; rva 0xca0d80
1800b35e7  mov     qword ptr [rcx + rbx*8], rax
1800b35eb  mov     rcx, qword ptr [rip + 0xbed796] ; rva 0xca0d88
1800b35f2  mov     rax, qword ptr [rip + 0xbed787] ; rva 0xca0d80
1800b35f9  dec     rcx
1800b35fc  mov     rdx, rsi
1800b35ff  and     rcx, rdi
1800b3602  mov     rcx, qword ptr [rax + rcx*8]
1800b3606  call    0x1800b4fc0
1800b360b  inc     qword ptr [rip + 0xbed786] ; rva 0xca0d98
1800b3612  mov     rbx, qword ptr [rsp + 0x30]
1800b3617  mov     rsi, qword ptr [rsp + 0x38]
1800b361c  add     rsp, 0x20
1800b3620  pop     rdi
1800b3621  ret     
