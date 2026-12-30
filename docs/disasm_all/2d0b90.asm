; rva start 0x2d0b90 end 0x2d0bd8 size 72
1802d0b90  push    rdi
1802d0b92  sub     rsp, 0x20
1802d0b96  mov     rax, qword ptr [rip + 0xe365bb] ; rva 0x1107158
1802d0b9d  mov     rdi, rcx
1802d0ba0  cmp     qword ptr [rip + 0xe365a9], rax
1802d0ba7  je      0x1802d0c5e
1802d0bad  movss   xmm1, dword ptr [rax - 0x28]
1802d0bb2  xorps   xmm0, xmm0
1802d0bb5  comiss  xmm1, xmm0
1802d0bb8  jb      0x1802d0c5e
1802d0bbe  cmp     byte ptr [rip + 0x72671b], 0
1802d0bc5  je      0x1802d0c5e
1802d0bcb  cmp     byte ptr [rip + 0x726710], 0
1802d0bd2  jne     0x1802d0c5e
