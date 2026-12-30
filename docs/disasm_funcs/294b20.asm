; rva start 0x294b20 end 0x294c67 size 327 fragments 3
; fragment 0x294b20..0x294bbe
180294b20  push    rbx
180294b22  push    rsi
180294b23  push    rdi
180294b24  push    r14
180294b26  push    r15
180294b28  sub     rsp, 0x40
180294b2c  xor     eax, eax
180294b2e  xorps   xmm0, xmm0
180294b31  movups  xmmword ptr [rsp + 0x20], xmm0
180294b36  mov     qword ptr [rsp + 0x30], rax
180294b3b  mov     rdi, rdx
180294b3e  mov     dword ptr [rsp + 0x20], eax
180294b42  mov     rsi, rcx
180294b45  mov     byte ptr [rsp + 0x24], al
180294b49  mov     dword ptr [rsp + 0x28], eax
180294b4d  mov     byte ptr [rsp + 0x2c], al
180294b51  movups  xmm0, xmmword ptr [rsp + 0x20]
180294b56  mov     dword ptr [rsp + 0x30], eax
180294b5a  mov     byte ptr [rsp + 0x34], al
180294b5e  mov     eax, dword ptr [rip + 0xa69ad8] ; rva 0xcfe63c
180294b64  movsd   xmm1, qword ptr [rsp + 0x30]
180294b6a  movups  xmmword ptr [rdx], xmm0
180294b6d  movsd   qword ptr [rdx + 0x10], xmm1
180294b72  test    eax, eax
180294b74  je      0x180294c59
180294b7a  lea     rcx, [rax + 8]
180294b7e  mov     ebx, eax
180294b80  add     rcx, rsi
180294b83  call    0x180011200
180294b88  mov     r15d, eax
180294b8b  cmp     eax, 0x4000
180294b90  ja      0x180294c59
180294b96  lea     rcx, [rsi + 0x10]
180294b9a  add     rcx, rbx
180294b9d  call    0x18000f3a0
180294ba2  mov     r14, rax
180294ba5  test    r15d, r15d
180294ba8  je      0x180294bb3
180294baa  test    rax, rax
180294bad  je      0x180294c59
180294bb3  xor     esi, esi
180294bb5  test    r15d, r15d
180294bb8  jle     0x180294c4b
; fragment 0x294bbe..0x294c4b
180294bbe  mov     qword ptr [rsp + 0x80], rbp
180294bc6  nop     word ptr [rax + rax]
180294bd0  lea     rbp, [rsi + rsi*8]
180294bd4  lea     rcx, [r14 + 0x40]
180294bd8  lea     rcx, [rcx + rbp*8]
180294bdc  call    0x180011220
180294be1  test    al, al
180294be3  jne     0x180294c3c
180294be5  lea     rcx, [r14 + 0x30]
180294be9  lea     rcx, [rcx + rbp*8]
180294bed  call    0x180011440
180294bf2  cmp     ax, 6
180294bf6  jne     0x180294c01
180294bf8  xor     ebx, ebx
180294bfa  cmp     byte ptr [rdi + 4], bl
180294bfd  je      0x180294c25
180294bff  jmp     0x180294c3c
180294c01  cmp     ax, 7
180294c05  jne     0x180294c14
180294c07  cmp     byte ptr [rdi + 0xc], 0
180294c0b  mov     ebx, 1
180294c10  je      0x180294c25
180294c12  jmp     0x180294c3c
180294c14  cmp     ax, 8
180294c18  jne     0x180294c3c
180294c1a  cmp     byte ptr [rdi + 0x14], 0
180294c1e  mov     ebx, 2
180294c23  jne     0x180294c3c
180294c25  lea     rcx, [r14 + 0x34]
180294c29  lea     rcx, [rcx + rbp*8]
180294c2d  call    0x18000f3d0
180294c32  movss   dword ptr [rdi + rbx*8], xmm0
180294c37  mov     byte ptr [rdi + rbx*8 + 4], 1
180294c3c  inc     esi
180294c3e  cmp     esi, r15d
180294c41  jl      0x180294bd0
180294c43  mov     rbp, qword ptr [rsp + 0x80]
; fragment 0x294c4b..0x294c67
180294c4b  mov     al, 1
180294c4d  add     rsp, 0x40
180294c51  pop     r15
180294c53  pop     r14
180294c55  pop     rdi
180294c56  pop     rsi
180294c57  pop     rbx
180294c58  ret     
180294c59  xor     al, al
180294c5b  add     rsp, 0x40
180294c5f  pop     r15
180294c61  pop     r14
180294c63  pop     rdi
180294c64  pop     rsi
180294c65  pop     rbx
180294c66  ret     
