; rva start 0xb5860 end 0xb5aef size 655 fragments 3
; fragment 0xb5860..0xb5906
1800b5860  mov     qword ptr [rsp + 0x18], rsi
1800b5865  mov     qword ptr [rsp + 0x20], rdi
1800b586a  push    rbp
1800b586b  lea     rbp, [rsp - 0x57]
1800b5870  sub     rsp, 0x90
1800b5877  mov     rax, qword ptr [rip + 0x863c82] ; rva 0x919500
1800b587e  xor     rax, rsp
1800b5881  mov     qword ptr [rbp + 0x47], rax
1800b5885  xor     esi, esi
1800b5887  mov     qword ptr [rbp - 1], rcx
1800b588b  mov     rdi, rcx
1800b588e  cmp     dword ptr [rdx], esi
1800b5890  je      0x1800b58ac
1800b5892  xorps   xmm0, xmm0
1800b5895  movups  xmmword ptr [rcx], xmm0
1800b5898  mov     qword ptr [rcx + 0x10], rsi
1800b589c  mov     qword ptr [rcx + 0x18], 0xf
1800b58a4  mov     byte ptr [rcx], sil
1800b58a7  jmp     0x1800b5aab
1800b58ac  lea     rcx, [rip + 0x938b0d] ; rva 0x9ee3c0
1800b58b3  call    0x1804e4d70
1800b58b8  test    eax, eax
1800b58ba  jne     0x1800b5ae4
1800b58c0  cmp     dword ptr [rip + 0x938b42], 0x7fffffff
1800b58ca  je      0x1800b5acf
1800b58d0  mov     edx, dword ptr [rip + 0x93888a] ; rva 0x9ee160
1800b58d6  movabs  r8, 0x101010101010101
1800b58e0  add     edx, -2
1800b58e3  mov     qword ptr [rbp + 7], r8
1800b58e7  cmp     edx, 2
1800b58ea  movzx   ecx, r8b
1800b58ee  movzx   edx, byte ptr [rbp + 8]
1800b58f2  cmova   ecx, esi
1800b58f5  mov     word ptr [rbp + 0xf], r8w
1800b58fa  mov     byte ptr [rbp + 7], cl
1800b58fd  mov     ecx, dword ptr [rip + 0x938885] ; rva 0x9ee188
1800b5903  add     ecx, -2
; fragment 0xb5906..0xb5aab
1800b5906  mov     qword ptr [rsp + 0xa8], rbx
1800b590e  cmp     ecx, 2
1800b5911  mov     ecx, dword ptr [rip + 0x938899] ; rva 0x9ee1b0
1800b5917  cmova   edx, esi
1800b591a  add     ecx, -2
1800b591d  cmp     ecx, 2
1800b5920  mov     byte ptr [rbp + 8], dl
1800b5923  movzx   edx, byte ptr [rbp + 9]
1800b5927  cmova   edx, esi
1800b592a  mov     ecx, dword ptr [rip + 0x9388a8] ; rva 0x9ee1d8
1800b5930  add     ecx, -2
1800b5933  mov     byte ptr [rbp + 9], dl
1800b5936  movzx   edx, byte ptr [rbp + 0xa]
1800b593a  cmp     ecx, 2
1800b593d  mov     ecx, dword ptr [rip + 0x9388bd] ; rva 0x9ee200
1800b5943  cmova   edx, esi
1800b5946  add     ecx, -2
1800b5949  cmp     ecx, 2
1800b594c  mov     byte ptr [rbp + 0xa], dl
1800b594f  movzx   edx, byte ptr [rbp + 0xb]
1800b5953  mov     ecx, dword ptr [rip + 0x9388cf] ; rva 0x9ee228
1800b5959  cmova   edx, esi
1800b595c  add     ecx, -2
1800b595f  movzx   edx, dl
1800b5962  cmp     ecx, 2
1800b5965  mov     ecx, dword ptr [rip + 0x9388e5] ; rva 0x9ee250
1800b596b  cmova   edx, esi
1800b596e  add     ecx, -2
1800b5971  cmp     ecx, 2
1800b5974  mov     byte ptr [rbp + 0xb], dl
1800b5977  movzx   edx, byte ptr [rbp + 0xc]
1800b597b  mov     ecx, dword ptr [rip + 0x9388f7] ; rva 0x9ee278
1800b5981  cmova   edx, esi
1800b5984  add     ecx, -2
1800b5987  movzx   edx, dl
1800b598a  cmp     ecx, 2
1800b598d  mov     ecx, dword ptr [rip + 0x93890d] ; rva 0x9ee2a0
1800b5993  cmova   edx, esi
1800b5996  add     ecx, -2
1800b5999  cmp     ecx, 2
1800b599c  mov     byte ptr [rbp + 0xc], dl
1800b599f  movzx   edx, byte ptr [rbp + 0xd]
1800b59a3  mov     ecx, dword ptr [rip + 0x93891f] ; rva 0x9ee2c8
1800b59a9  cmova   edx, esi
1800b59ac  add     ecx, -2
1800b59af  mov     byte ptr [rbp + 0xd], dl
1800b59b2  movzx   edx, byte ptr [rbp + 0xe]
1800b59b6  cmp     ecx, 2
1800b59b9  mov     ecx, dword ptr [rip + 0x938931] ; rva 0x9ee2f0
1800b59bf  cmova   edx, esi
1800b59c2  add     ecx, -2
1800b59c5  cmp     ecx, 2
1800b59c8  mov     byte ptr [rbp + 0xe], dl
1800b59cb  mov     ecx, dword ptr [rip + 0x938947] ; rva 0x9ee318
1800b59d1  movzx   edx, r8b
1800b59d5  cmova   edx, esi
1800b59d8  add     ecx, -2
1800b59db  cmp     ecx, 2
1800b59de  movzx   edx, dl
1800b59e1  mov     ecx, dword ptr [rip + 0x938959] ; rva 0x9ee340
1800b59e7  cmova   edx, esi
1800b59ea  add     ecx, -2
1800b59ed  cmp     ecx, 2
1800b59f0  mov     byte ptr [rbp + 0xf], dl
1800b59f3  movzx   edx, byte ptr [rbp + 0x10]
1800b59f7  mov     ecx, dword ptr [rip + 0x93896b] ; rva 0x9ee368
1800b59fd  cmova   edx, esi
1800b5a00  movzx   r8d, dl
1800b5a04  add     ecx, -2
1800b5a07  cmp     ecx, 2
1800b5a0a  lea     rax, [rbp + 7]
1800b5a0e  mov     ecx, dword ptr [rip + 0x93897c] ; rva 0x9ee390
1800b5a14  mov     ebx, esi
1800b5a16  cmova   r8d, esi
1800b5a1a  add     ecx, -2
1800b5a1d  cmp     ecx, 2
1800b5a20  movzx   edx, r8b
1800b5a24  cmova   edx, esi
1800b5a27  mov     byte ptr [rbp + 0x10], dl
1800b5a2a  nop     word ptr [rax + rax]
1800b5a30  cmp     byte ptr [rax], 1
1800b5a33  lea     rdx, [rbp + 0x11]
1800b5a37  sbb     ebx, -1
1800b5a3a  inc     rax
1800b5a3d  cmp     rax, rdx
1800b5a40  jne     0x1800b5a30
1800b5a42  lea     rcx, [rip + 0x938977] ; rva 0x9ee3c0
1800b5a49  call    0x1804e4e90
1800b5a4e  xorps   xmm0, xmm0
1800b5a51  mov     dword ptr [rsp + 0x20], 0xa
1800b5a59  mov     r9d, ebx
1800b5a5c  lea     r8, [rip + 0x634935] ; rva 0x6ea398
1800b5a63  mov     edx, 0x30
1800b5a68  lea     rcx, [rbp + 0x17]
1800b5a6c  movups  xmmword ptr [rbp + 0x17], xmm0
1800b5a70  movups  xmmword ptr [rbp + 0x27], xmm0
1800b5a74  movups  xmmword ptr [rbp + 0x37], xmm0
1800b5a78  call    0x1800136b0
1800b5a7d  xorps   xmm0, xmm0
1800b5a80  lea     rcx, [rbp + 0x17]
1800b5a84  movups  xmmword ptr [rdi], xmm0
1800b5a87  mov     qword ptr [rdi + 0x10], rsi
1800b5a8b  mov     qword ptr [rdi + 0x18], rsi
1800b5a8f  call    0x180540dc0
1800b5a94  mov     r8, rax
1800b5a97  lea     rdx, [rbp + 0x17]
1800b5a9b  mov     rcx, rdi
1800b5a9e  call    0x1800133a0
1800b5aa3  mov     rbx, qword ptr [rsp + 0xa8]
; fragment 0xb5aab..0xb5aef
1800b5aab  mov     rax, rdi
1800b5aae  mov     rcx, qword ptr [rbp + 0x47]
1800b5ab2  xor     rcx, rsp
1800b5ab5  call    0x1804eca80
1800b5aba  lea     r11, [rsp + 0x90]
1800b5ac2  mov     rsi, qword ptr [r11 + 0x20]
1800b5ac6  mov     rdi, qword ptr [r11 + 0x28]
1800b5aca  mov     rsp, r11
1800b5acd  pop     rbp
1800b5ace  ret     
1800b5acf  mov     ecx, 6
1800b5ad4  mov     dword ptr [rip + 0x93892e], 0x7ffffffe
1800b5ade  call    0x1804e4a90
1800b5ae3  int3    
1800b5ae4  mov     ecx, 5
1800b5ae9  call    0x1804e4a90
1800b5aee  int3    
