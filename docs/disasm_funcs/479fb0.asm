; rva start 0x479fb0 end 0x47a285 size 725 fragments 3
; fragment 0x479fb0..0x479fd8
180479fb0  push    rbp
180479fb2  push    rdi
180479fb3  push    r12
180479fb5  push    r13
180479fb7  sub     rsp, 0x48
180479fbb  mov     rdi, qword ptr [rcx + 0x1ee8]
180479fc2  mov     r13d, r8d
180479fc5  mov     r12, qword ptr [rcx + 0x1ef0]
180479fcc  mov     rbp, rdx
180479fcf  cmp     rdi, r12
180479fd2  je      0x18047a27a
; fragment 0x479fd8..0x47a27a
180479fd8  mov     qword ptr [rsp + 0x78], rbx
180479fdd  mov     qword ptr [rsp + 0x40], rsi
180479fe2  movabs  rsi, 0x7ffffffefffe
180479fec  mov     qword ptr [rsp + 0x38], r14
180479ff1  mov     qword ptr [rsp + 0x30], r15
180479ff6  cmp     dword ptr [rdi], r13d
180479ff9  jg      0x18047a256
180479fff  cmp     dword ptr [rdi + 0x154], 0
18047a006  jg      0x18047a256
18047a00c  mov     edx, dword ptr [rdi + 0xc]
18047a00f  cmp     edx, -1
18047a012  je      0x18047a256
18047a018  lea     rcx, [rsp + 0x70]
18047a01d  call    0x1803a0940
18047a022  mov     rdx, qword ptr [rax]
18047a025  test    rdx, rdx
18047a028  je      0x18047a256
18047a02e  cmp     qword ptr [rip + 0x814972], 0xf
18047a036  lea     rax, [rip + 0x814953] ; rva 0xc8e990
18047a03d  mov     ecx, dword ptr [rip + 0xc98401] ; rva 0x1112444
18047a043  cmova   rax, qword ptr [rip + 0x814945] ; rva 0xc8e990
18047a04b  mov     qword ptr [rip + 0x81494a], 0
18047a056  mov     byte ptr [rax], 0
18047a059  test    ecx, ecx
18047a05b  je      0x18047a256
18047a061  mov     eax, dword ptr [rip + 0xc983e1] ; rva 0x1112448
18047a067  test    eax, eax
18047a069  je      0x18047a256
18047a06f  lea     rbx, [rdx + rax]
18047a073  add     rbx, rcx
18047a076  mov     rcx, rbx
18047a079  call    0x18000f3a0
18047a07e  sub     rax, 0x10000
18047a084  cmp     rax, rsi
18047a087  ja      0x18047a256
18047a08d  mov     rcx, rbx
18047a090  call    0x1804797c0
18047a095  lea     rcx, [rax - 0x10000]
18047a09c  cmp     rcx, rsi
18047a09f  ja      0x18047a256
18047a0a5  lea     rcx, [rax + 0x248]
18047a0ac  call    0x18000f3a0
18047a0b1  mov     rsi, rax
18047a0b4  lea     rcx, [rax - 0x10000]
18047a0bb  movabs  rax, 0x7ffffffefffe
18047a0c5  cmp     rcx, rax
18047a0c8  ja      0x18047a0f8
18047a0ca  xor     ebx, ebx
18047a0cc  nop     dword ptr [rax]
18047a0d0  lea     rcx, [rbx + rsi]
18047a0d4  call    0x180011220
18047a0d9  test    al, al
18047a0db  je      0x18047a0f8
18047a0dd  movzx   edx, al
18047a0e0  lea     rcx, [rip + 0x8148a9] ; rva 0xc8e990
18047a0e7  call    0x1800690a0
18047a0ec  inc     rbx
18047a0ef  cmp     rbx, 0x100
18047a0f6  jb      0x18047a0d0
18047a0f8  mov     rdx, qword ptr [rip + 0x8148a1] ; rva 0xc8e9a0
18047a0ff  mov     rax, qword ptr [rbp + 0x38]
18047a103  cmp     rax, rdx
18047a106  ja      0x18047a24c
18047a10c  test    rax, rax
18047a10f  je      0x18047a150
18047a111  cmp     qword ptr [rbp + 0x40], 0xf
18047a116  jbe     0x18047a11e
18047a118  mov     r9, qword ptr [rbp + 0x28]
18047a11c  jmp     0x18047a122
18047a11e  lea     r9, [rbp + 0x28]
18047a122  cmp     qword ptr [rip + 0x81487e], 0xf
18047a12a  lea     rcx, [rip + 0x81485f] ; rva 0xc8e990
18047a131  mov     qword ptr [rsp + 0x20], rax
18047a136  cmova   rcx, qword ptr [rip + 0x814852] ; rva 0xc8e990
18047a13e  xor     r8d, r8d
18047a141  call    0x180068d80
18047a146  cmp     rax, -1
18047a14a  je      0x18047a24c
18047a150  mov     byte ptr [rdi + 0x140], 1
18047a157  mov     ebx, dword ptr [rbp + 4]
18047a15a  cmp     dword ptr [rdi + 8], ebx
18047a15d  jne     0x18047a24c
18047a163  test    ebx, ebx
18047a165  js      0x18047a24c
18047a16b  mov     rcx, qword ptr [rip + 0x4e785e] ; rva 0x9619d0
18047a172  call    0x18000f3a0
18047a177  test    rax, rax
18047a17a  je      0x18047a24c
18047a180  mov     ecx, dword ptr [rip + 0x4e77ba] ; rva 0x961940
18047a186  mov     edx, ebx
18047a188  sar     edx, 9
18047a18b  imul    edx, dword ptr [rip + 0x4e77b2] ; rva 0x961944
18047a192  add     rax, rdx
18047a195  add     rcx, rax
18047a198  call    0x18000f3a0
18047a19d  lea     rcx, [rax - 0x10000]
18047a1a4  cmp     rcx, -0x10002
18047a1ab  ja      0x18047a24c
18047a1b1  and     ebx, 0x1ff
18047a1b7  imul    ebx, dword ptr [rip + 0x4e778a] ; rva 0x961948
18047a1be  mov     ecx, ebx
18047a1c0  add     rcx, rax
18047a1c3  call    0x18000f3a0
18047a1c8  lea     rcx, [rax - 0x10000]
18047a1cf  cmp     rcx, -0x10002
18047a1d6  ja      0x18047a24c
18047a1d8  mov     ecx, dword ptr [rip + 0xc9824e] ; rva 0x111242c
18047a1de  test    ecx, ecx
18047a1e0  je      0x18047a24c
18047a1e2  add     rcx, rax
18047a1e5  call    0x180011200
18047a1ea  cmp     eax, -1
18047a1ed  je      0x18047a24c
18047a1ef  mov     edx, eax
18047a1f1  lea     rcx, [rsp + 0x88]
18047a1f9  call    0x1803a0940
18047a1fe  cmp     qword ptr [rax], 0
18047a202  je      0x18047a24c
18047a204  mov     eax, dword ptr [rbp + 0x18]
18047a207  mov     dword ptr [rdi + 0x154], eax
18047a20d  mov     eax, dword ptr [rbp + 0x1c]
18047a210  mov     dword ptr [rdi + 0x158], eax
18047a216  mov     eax, dword ptr [rbp + 0x20]
18047a219  mov     dword ptr [rdi + 0x15c], eax
18047a21f  lea     rax, [rbp - 0x118]
18047a226  cmp     rdi, rax
18047a229  je      0x18047a24c
18047a22b  cmp     qword ptr [rbp + 0x60], 0xf
18047a230  lea     rcx, [rdi + 0x160]
18047a237  jbe     0x18047a23f
18047a239  mov     rdx, qword ptr [rbp + 0x48]
18047a23d  jmp     0x18047a243
18047a23f  lea     rdx, [rbp + 0x48]
18047a243  mov     r8, qword ptr [rbp + 0x58]
18047a247  call    0x180029840
18047a24c  movabs  rsi, 0x7ffffffefffe
18047a256  add     rdi, 0x200
18047a25d  cmp     rdi, r12
18047a260  jne     0x180479ff6
18047a266  mov     r15, qword ptr [rsp + 0x30]
18047a26b  mov     r14, qword ptr [rsp + 0x38]
18047a270  mov     rsi, qword ptr [rsp + 0x40]
18047a275  mov     rbx, qword ptr [rsp + 0x78]
; fragment 0x47a27a..0x47a285
18047a27a  add     rsp, 0x48
18047a27e  pop     r13
18047a280  pop     r12
18047a282  pop     rdi
18047a283  pop     rbp
18047a284  ret     
