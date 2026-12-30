; rva start 0x2d0b90 end 0x2d0c70 size 224 fragments 3
; fragment 0x2d0b90..0x2d0bd8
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
; fragment 0x2d0bd8..0x2d0c4c
1802d0bd8  mov     qword ptr [rsp + 0x30], rbx
1802d0bdd  call    0x1802b9bd0
1802d0be2  mov     rax, qword ptr [rip + 0xe3656f] ; rva 0x1107158
1802d0be9  movzx   ebx, byte ptr [rax - 0x14]
1802d0bed  call    0x1802bb4d0
1802d0bf2  movss   xmm0, dword ptr [rip + 0x726702] ; rva 0x9f72fc
1802d0bfa  addss   xmm0, dword ptr [rip + 0x5dbbea] ; rva 0x8ac7ec
1802d0c02  call    0x1802bace0
1802d0c07  movss   xmm0, dword ptr [rip + 0x7266ed] ; rva 0x9f72fc
1802d0c0f  test    bl, bl
1802d0c11  addss   xmm0, dword ptr [rip + 0x5dbccb] ; rva 0x8ac8e4
1802d0c19  mov     rax, qword ptr [rip + 0xe36538] ; rva 0x1107158
1802d0c20  mov     rbx, qword ptr [rsp + 0x30]
1802d0c25  movss   dword ptr [rip + 0x7266cf], xmm0
1802d0c2d  movss   dword ptr [rax - 0x28], xmm0
1802d0c32  movss   xmm0, dword ptr [rip + 0x7266c2] ; rva 0x9f72fc
1802d0c3a  addss   xmm0, dword ptr [rip + 0x5dbbaa] ; rva 0x8ac7ec
1802d0c42  movss   dword ptr [rip + 0x7266b2], xmm0
1802d0c4a  je      0x1802d0c63
; fragment 0x2d0c4c..0x2d0c70
1802d0c4c  call    0x1802bb210
1802d0c51  mov     rcx, rdi
1802d0c54  add     rsp, 0x20
1802d0c58  pop     rdi
1802d0c59  jmp     0x180312320
1802d0c5e  call    0x1802bc470
1802d0c63  mov     rcx, rdi
1802d0c66  add     rsp, 0x20
1802d0c6a  pop     rdi
1802d0c6b  jmp     0x180312320
