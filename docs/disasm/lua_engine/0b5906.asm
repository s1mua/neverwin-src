; 0b5906-0b5aab size 421
0b5906  mov     qword ptr [rsp + 0xa8], rbx
0b590e  cmp     ecx, 2
0b5911  mov     ecx, dword ptr [rip + 0x938899] ; rva 0x9ee1b0
0b5917  cmova   edx, esi
0b591a  add     ecx, -2
0b591d  cmp     ecx, 2
0b5920  mov     byte ptr [rbp + 8], dl
0b5923  movzx   edx, byte ptr [rbp + 9]
0b5927  cmova   edx, esi
0b592a  mov     ecx, dword ptr [rip + 0x9388a8] ; rva 0x9ee1d8
0b5930  add     ecx, -2
0b5933  mov     byte ptr [rbp + 9], dl
0b5936  movzx   edx, byte ptr [rbp + 0xa]
0b593a  cmp     ecx, 2
0b593d  mov     ecx, dword ptr [rip + 0x9388bd] ; rva 0x9ee200
0b5943  cmova   edx, esi
0b5946  add     ecx, -2
0b5949  cmp     ecx, 2
0b594c  mov     byte ptr [rbp + 0xa], dl
0b594f  movzx   edx, byte ptr [rbp + 0xb]
0b5953  mov     ecx, dword ptr [rip + 0x9388cf] ; rva 0x9ee228
0b5959  cmova   edx, esi
0b595c  add     ecx, -2
0b595f  movzx   edx, dl
0b5962  cmp     ecx, 2
0b5965  mov     ecx, dword ptr [rip + 0x9388e5] ; rva 0x9ee250
0b596b  cmova   edx, esi
0b596e  add     ecx, -2
0b5971  cmp     ecx, 2
0b5974  mov     byte ptr [rbp + 0xb], dl
0b5977  movzx   edx, byte ptr [rbp + 0xc]
0b597b  mov     ecx, dword ptr [rip + 0x9388f7] ; rva 0x9ee278
0b5981  cmova   edx, esi
0b5984  add     ecx, -2
0b5987  movzx   edx, dl
0b598a  cmp     ecx, 2
0b598d  mov     ecx, dword ptr [rip + 0x93890d] ; rva 0x9ee2a0
0b5993  cmova   edx, esi
0b5996  add     ecx, -2
0b5999  cmp     ecx, 2
0b599c  mov     byte ptr [rbp + 0xc], dl
0b599f  movzx   edx, byte ptr [rbp + 0xd]
0b59a3  mov     ecx, dword ptr [rip + 0x93891f] ; rva 0x9ee2c8
0b59a9  cmova   edx, esi
0b59ac  add     ecx, -2
0b59af  mov     byte ptr [rbp + 0xd], dl
0b59b2  movzx   edx, byte ptr [rbp + 0xe]
0b59b6  cmp     ecx, 2
0b59b9  mov     ecx, dword ptr [rip + 0x938931] ; rva 0x9ee2f0
0b59bf  cmova   edx, esi
0b59c2  add     ecx, -2
0b59c5  cmp     ecx, 2
0b59c8  mov     byte ptr [rbp + 0xe], dl
0b59cb  mov     ecx, dword ptr [rip + 0x938947] ; rva 0x9ee318
0b59d1  movzx   edx, r8b
0b59d5  cmova   edx, esi
0b59d8  add     ecx, -2
0b59db  cmp     ecx, 2
0b59de  movzx   edx, dl
0b59e1  mov     ecx, dword ptr [rip + 0x938959] ; rva 0x9ee340
0b59e7  cmova   edx, esi
0b59ea  add     ecx, -2
0b59ed  cmp     ecx, 2
0b59f0  mov     byte ptr [rbp + 0xf], dl
0b59f3  movzx   edx, byte ptr [rbp + 0x10]
0b59f7  mov     ecx, dword ptr [rip + 0x93896b] ; rva 0x9ee368
0b59fd  cmova   edx, esi
0b5a00  movzx   r8d, dl
0b5a04  add     ecx, -2
0b5a07  cmp     ecx, 2
0b5a0a  lea     rax, [rbp + 7]
0b5a0e  mov     ecx, dword ptr [rip + 0x93897c] ; rva 0x9ee390
0b5a14  mov     ebx, esi
0b5a16  cmova   r8d, esi
0b5a1a  add     ecx, -2
0b5a1d  cmp     ecx, 2
0b5a20  movzx   edx, r8b
0b5a24  cmova   edx, esi
0b5a27  mov     byte ptr [rbp + 0x10], dl
0b5a2a  nop     word ptr [rax + rax]
0b5a30  cmp     byte ptr [rax], 1
0b5a33  lea     rdx, [rbp + 0x11]
0b5a37  sbb     ebx, -1
0b5a3a  inc     rax
0b5a3d  cmp     rax, rdx
0b5a40  jne     0x1800b5a30
0b5a42  lea     rcx, [rip + 0x938977] ; rva 0x9ee3c0
0b5a49  call    0x1804e4e90 ; -> 0x4e4e90
0b5a4e  xorps   xmm0, xmm0
0b5a51  mov     dword ptr [rsp + 0x20], 0xa
0b5a59  mov     r9d, ebx
0b5a5c  lea     r8, [rip + 0x634935] ; "%d of %d"
0b5a63  mov     edx, 0x30
0b5a68  lea     rcx, [rbp + 0x17]
0b5a6c  movups  xmmword ptr [rbp + 0x17], xmm0
0b5a70  movups  xmmword ptr [rbp + 0x27], xmm0
0b5a74  movups  xmmword ptr [rbp + 0x37], xmm0
0b5a78  call    0x1800136b0 ; -> 0x136b0
0b5a7d  xorps   xmm0, xmm0
0b5a80  lea     rcx, [rbp + 0x17]
0b5a84  movups  xmmword ptr [rdi], xmm0
0b5a87  mov     qword ptr [rdi + 0x10], rsi
0b5a8b  mov     qword ptr [rdi + 0x18], rsi
0b5a8f  call    0x180540dc0 ; -> 0x540dc0
0b5a94  mov     r8, rax
0b5a97  lea     rdx, [rbp + 0x17]
0b5a9b  mov     rcx, rdi
0b5a9e  call    0x1800133a0 ; -> 0x133a0
0b5aa3  mov     rbx, qword ptr [rsp + 0xa8]
