; rva start 0x46a660 end 0x46a6d5 size 117
18046a660  mov     r11, rsp
18046a663  push    rbp
18046a664  push    rsi
18046a665  push    rdi
18046a666  push    r14
18046a668  lea     rbp, [r11 - 0xc18]
18046a66f  sub     rsp, 0xcf8
18046a676  movaps  xmmword ptr [r11 - 0x58], xmm6
18046a67b  movaps  xmmword ptr [r11 - 0x78], xmm8
18046a680  mov     rax, qword ptr [rip + 0x4aee79] ; rva 0x919500
18046a687  xor     rax, rsp
18046a68a  mov     qword ptr [rbp + 0xb90], rax
18046a691  movaps  xmm8, xmm3
18046a695  mov     rsi, rdx
18046a698  mov     edx, dword ptr [rcx + 0x88]
18046a69e  movaps  xmm6, xmm8
18046a6a2  shufps  xmm6, xmm6, 0
18046a6a6  mov     r14, r8
18046a6a9  mov     rdi, rcx
18046a6ac  cmp     edx, 0x1f
18046a6af  jg      0x18046ab9c
18046a6b5  cmp     qword ptr [rip + 0x4f78d3], 0
18046a6bd  je      0x18046ab9c
18046a6c3  mov     rcx, qword ptr [rcx + 0x70]
18046a6c7  movabs  r8, 0x34f72c234f72c235
18046a6d1  mov     rax, qword ptr [rdi + 0x78]
