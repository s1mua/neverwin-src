; rva start 0x4af170 end 0x4af333 size 451
1804af170  mov     qword ptr [rsp + 0x18], rbp
1804af175  mov     qword ptr [rsp + 0x20], rsi
1804af17a  push    rdi
1804af17b  sub     rsp, 0x20
1804af17f  mov     rax, qword ptr [rcx + 0x38]
1804af183  lea     rbp, [rip - 0x4af18a] ; rva 0x0
1804af18a  mov     qword ptr [rcx + 0x28], rax
1804af18e  mov     rdi, rcx
1804af191  movsxd  r10, dword ptr [rcx]
1804af194  cmp     byte ptr [r10 + rbp + 0x56fcb1], 0
1804af19d  jl      0x1804af330
1804af1a3  cmp     r10d, 0x7c
1804af1a7  ja      0x1804af815
1804af1ad  movsxd  rax, r10d
1804af1b0  movzx   eax, byte ptr [rax + rbp + 0x4afa44]
1804af1b8  mov     ecx, dword ptr [rbp + rax*4 + 0x4afa0c]
1804af1bf  add     rcx, rbp
1804af1c2  jmp     rcx
1804af1c4  mov     rcx, qword ptr [rdi + 0x20]
1804af1c8  movzx   eax, byte ptr [rcx]
1804af1cb  cmp     al, 0xa
1804af1cd  je      0x1804af1d3
1804af1cf  cmp     al, 0xd
1804af1d1  jne     0x1804af1e0
1804af1d3  cmp     eax, r10d
1804af1d6  je      0x1804af1e0
1804af1d8  lea     rax, [rcx + 1]
1804af1dc  mov     qword ptr [rdi + 0x20], rax
1804af1e0  inc     dword ptr [rdi + 0x68]
1804af1e3  mov     rax, qword ptr [rdi + 0x20]
1804af1e7  movzx   ecx, byte ptr [rax]
1804af1ea  inc     rax
1804af1ed  mov     dword ptr [rdi], ecx
1804af1ef  mov     qword ptr [rdi + 0x20], rax
1804af1f3  cmp     cl, 0x5c
1804af1f6  je      0x1804af2d2
1804af1fc  jmp     0x1804af31e
1804af201  mov     rax, qword ptr [rdi + 0x20]
1804af205  movzx   ecx, byte ptr [rax]
1804af208  inc     rax
1804af20b  mov     dword ptr [rdi], ecx
1804af20d  mov     qword ptr [rdi + 0x20], rax
1804af211  cmp     cl, 0x5c
1804af214  jne     0x1804af220
1804af216  mov     rcx, rdi
1804af219  call    0x1804af0a0
1804af21e  mov     ecx, eax
1804af220  cmp     ecx, 0x2a
1804af223  jne     0x1804af2dc
1804af229  nop     dword ptr [rax]
1804af230  mov     rax, qword ptr [rdi + 0x20]
1804af234  movzx   ecx, byte ptr [rax]
1804af237  inc     rax
1804af23a  mov     dword ptr [rdi], ecx
1804af23c  mov     qword ptr [rdi + 0x20], rax
1804af240  cmp     cl, 0x5c
1804af243  jne     0x1804af24f
1804af245  mov     rcx, rdi
1804af248  call    0x1804af0a0
1804af24d  mov     ecx, eax
1804af24f  cmp     ecx, 0x2a
1804af252  jne     0x1804af289
1804af254  nop     dword ptr [rax]
1804af258  nop     dword ptr [rax + rax]
1804af260  mov     rax, qword ptr [rdi + 0x20]
1804af264  movzx   ecx, byte ptr [rax]
1804af267  inc     rax
1804af26a  mov     dword ptr [rdi], ecx
1804af26c  mov     qword ptr [rdi + 0x20], rax
1804af270  cmp     cl, 0x5c
1804af273  jne     0x1804af27f
1804af275  mov     rcx, rdi
1804af278  call    0x1804af0a0
1804af27d  mov     ecx, eax
1804af27f  cmp     ecx, 0x2f
1804af282  je      0x1804af2bd
1804af284  cmp     dword ptr [rdi], 0x2a
1804af287  je      0x1804af260
1804af289  mov     ecx, dword ptr [rdi]
1804af28b  cmp     ecx, 0xa
1804af28e  je      0x1804af295
1804af290  cmp     ecx, 0xd
1804af293  jne     0x1804af2b3
1804af295  mov     rdx, qword ptr [rdi + 0x20]
1804af299  movzx   eax, byte ptr [rdx]
1804af29c  cmp     al, 0xa
1804af29e  je      0x1804af2a4
1804af2a0  cmp     al, 0xd
1804af2a2  jne     0x1804af2b0
1804af2a4  cmp     eax, ecx
1804af2a6  je      0x1804af2b0
1804af2a8  lea     rax, [rdx + 1]
1804af2ac  mov     qword ptr [rdi + 0x20], rax
1804af2b0  inc     dword ptr [rdi + 0x68]
1804af2b3  test    ecx, ecx
1804af2b5  jne     0x1804af230
1804af2bb  jmp     0x1804af31e
1804af2bd  mov     rax, qword ptr [rdi + 0x20]
1804af2c1  movzx   ecx, byte ptr [rax]
1804af2c4  inc     rax
1804af2c7  mov     dword ptr [rdi], ecx
1804af2c9  mov     qword ptr [rdi + 0x20], rax
1804af2cd  cmp     cl, 0x5c
1804af2d0  jne     0x1804af31e
1804af2d2  mov     rcx, rdi
1804af2d5  call    0x1804af0a0
1804af2da  jmp     0x1804af31e
1804af2dc  cmp     dword ptr [rdi], 0x2f
1804af2df  jne     0x1804af374
1804af2e5  nop     word ptr [rax + rax]
1804af2f0  mov     rax, qword ptr [rdi + 0x20]
1804af2f4  movzx   ecx, byte ptr [rax]
1804af2f7  inc     rax
1804af2fa  mov     dword ptr [rdi], ecx
1804af2fc  mov     qword ptr [rdi + 0x20], rax
1804af300  cmp     cl, 0x5c
1804af303  jne     0x1804af30f
1804af305  mov     rcx, rdi
1804af308  call    0x1804af0a0
1804af30d  mov     ecx, eax
1804af30f  cmp     ecx, 0xa
1804af312  je      0x1804af31e
1804af314  cmp     ecx, 0xd
1804af317  je      0x1804af31e
1804af319  cmp     dword ptr [rdi], 0
1804af31c  jne     0x1804af2f0
1804af31e  movsxd  r10, dword ptr [rdi]
1804af321  cmp     byte ptr [r10 + rbp + 0x56fcb1], 0
1804af32a  jge     0x1804af1a3
1804af330  movsxd  rax, r10d
