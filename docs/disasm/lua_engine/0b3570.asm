; 0b3570-0b3622 size 178
0b3570  mov     qword ptr [rsp + 8], rbx
0b3575  mov     qword ptr [rsp + 0x10], rsi
0b357a  push    rdi
0b357b  sub     rsp, 0x20
0b357f  mov     r8, qword ptr [rip + 0xbed812] ; rva 0xca0d98
0b3586  mov     rsi, rdx
0b3589  mov     rcx, qword ptr [rip + 0xbed7f8] ; rva 0xca0d88
0b3590  lea     rax, [r8 + 1]
0b3594  cmp     rcx, rax
0b3597  ja      0x1800b35ac
0b3599  call    0x1800b4890 ; -> 0xb4890
0b359e  mov     r8, qword ptr [rip + 0xbed7f3] ; rva 0xca0d98
0b35a5  mov     rcx, qword ptr [rip + 0xbed7dc] ; rva 0xca0d88
0b35ac  mov     rax, qword ptr [rip + 0xbed7dd] ; rva 0xca0d90
0b35b3  lea     rbx, [rcx - 1]
0b35b7  and     rax, rbx
0b35ba  mov     qword ptr [rip + 0xbed7cf], rax ; rva 0xb35c1
0b35c1  lea     rdi, [r8 + rax]
0b35c5  mov     rax, qword ptr [rip + 0xbed7b4] ; rva 0xca0d80
0b35cc  and     rbx, rdi
0b35cf  cmp     qword ptr [rax + rbx*8], 0
0b35d4  jne     0x1800b35f9
0b35d6  mov     ecx, 0x148
0b35db  call    0x1804ecaa0 ; -> 0x4ecaa0
0b35e0  mov     rcx, qword ptr [rip + 0xbed799] ; rva 0xca0d80
0b35e7  mov     qword ptr [rcx + rbx*8], rax
0b35eb  mov     rcx, qword ptr [rip + 0xbed796] ; rva 0xca0d88
0b35f2  mov     rax, qword ptr [rip + 0xbed787] ; rva 0xca0d80
0b35f9  dec     rcx
0b35fc  mov     rdx, rsi
0b35ff  and     rcx, rdi
0b3602  mov     rcx, qword ptr [rax + rcx*8]
0b3606  call    0x1800b4fc0 ; -> 0xb4fc0
0b360b  inc     qword ptr [rip + 0xbed786]
0b3612  mov     rbx, qword ptr [rsp + 0x30]
0b3617  mov     rsi, qword ptr [rsp + 0x38]
0b361c  add     rsp, 0x20
0b3620  pop     rdi
0b3621  ret     
