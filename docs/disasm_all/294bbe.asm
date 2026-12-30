; rva start 0x294bbe end 0x294c4b size 141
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
