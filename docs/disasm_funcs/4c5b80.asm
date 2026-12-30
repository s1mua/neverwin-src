; rva start 0x4c5b80 end 0x4c5fcf size 1103 fragments 1
1804c5b80  push    rbx
1804c5b82  push    rbp
1804c5b83  push    rsi
1804c5b84  push    rdi
1804c5b85  push    r14
1804c5b87  sub     rsp, 0x20
1804c5b8b  cmp     byte ptr [rdx + 6], 0
1804c5b8f  mov     rdi, rdx
1804c5b92  mov     rbx, rcx
1804c5b95  mov     r14d, 0x8b0000fe
1804c5b9b  jge     0x1804c5cd9
1804c5ba1  cmp     byte ptr [rdx + 7], 0
1804c5ba5  jne     0x1804c5cd9
1804c5bab  movzx   eax, byte ptr [rdx + 4]
1804c5baf  mov     ebp, 0xffe7
1804c5bb4  and     eax, 0x1f
1804c5bb7  sub     eax, 3
1804c5bba  cmp     eax, 9
1804c5bbd  ja      0x1804c5caa
1804c5bc3  mov     eax, dword ptr [rcx + 0xa8]
1804c5bc9  and     eax, ebp
1804c5bcb  jne     0x1804c5c8e
1804c5bd1  mov     eax, dword ptr [rbx]
1804c5bd3  mov     ecx, 0xffffffff
1804c5bd8  cmp     eax, ecx
1804c5bda  cmovb   ecx, eax
1804c5bdd  mov     eax, dword ptr [rbx + 4]
1804c5be0  cmp     eax, ecx
1804c5be2  cmovae  eax, ecx
1804c5be5  mov     ecx, dword ptr [rbx + 8]
1804c5be8  cmp     ecx, eax
1804c5bea  cmovae  ecx, eax
1804c5bed  mov     eax, dword ptr [rbx + 0x14]
1804c5bf0  cmp     eax, ecx
1804c5bf2  cmovae  eax, ecx
1804c5bf5  mov     ecx, dword ptr [rbx + 0x18]
1804c5bf8  cmp     ecx, eax
1804c5bfa  cmovae  ecx, eax
1804c5bfd  mov     eax, dword ptr [rbx + 0x1c]
1804c5c00  cmp     eax, ecx
1804c5c02  cmovae  eax, ecx
1804c5c05  mov     ecx, dword ptr [rbx + 0x20]
1804c5c08  cmp     ecx, eax
1804c5c0a  cmovae  ecx, eax
1804c5c0d  mov     eax, dword ptr [rbx + 0x24]
1804c5c10  cmp     eax, ecx
1804c5c12  cmovae  eax, ecx
1804c5c15  mov     ecx, dword ptr [rbx + 0x28]
1804c5c18  cmp     ecx, eax
1804c5c1a  cmovae  ecx, eax
1804c5c1d  mov     eax, dword ptr [rbx + 0x2c]
1804c5c20  cmp     eax, ecx
1804c5c22  cmovae  eax, ecx
1804c5c25  mov     ecx, dword ptr [rbx + 0x30]
1804c5c28  cmp     ecx, eax
1804c5c2a  cmovae  ecx, eax
1804c5c2d  mov     eax, dword ptr [rbx + 0x34]
1804c5c30  cmp     eax, ecx
1804c5c32  cmovae  eax, ecx
1804c5c35  mov     ecx, dword ptr [rbx + 0x38]
1804c5c38  cmp     ecx, eax
1804c5c3a  cmovae  ecx, eax
1804c5c3d  mov     eax, dword ptr [rbx + 0x3c]
1804c5c40  cmp     eax, ecx
1804c5c42  cmovae  eax, ecx
1804c5c45  movzx   r9d, ax
1804c5c49  mov     eax, 0x8000
1804c5c4e  cmp     r9w, ax
1804c5c52  jb      0x1804c5c7f
1804c5c54  mov     edx, dword ptr [rbx + 0xb0]
1804c5c5a  mov     r8d, edx
1804c5c5d  and     r8d, ebp
1804c5c60  je      0x1804c5c7f
1804c5c62  mov     rcx, qword ptr [rbx + 0x90]
1804c5c69  movzx   ecx, byte ptr [rcx + r9*8 + 6]
1804c5c6f  shr     edx, cl
1804c5c71  test    dl, 1
1804c5c74  jne     0x1804c5c7f
1804c5c76  bsf     eax, r8d
1804c5c7a  movzx   r9d, word ptr [rbx + rax*4]
1804c5c7f  mov     edx, r9d
1804c5c82  mov     rcx, rbx
1804c5c85  call    0x1804d20f0
1804c5c8a  mov     esi, eax
1804c5c8c  jmp     0x1804c5c96
1804c5c8e  bswap   eax
1804c5c90  bsr     esi, eax
1804c5c93  xor     esi, 0x18
1804c5c96  mov     eax, dword ptr [rbx + 0xac]
1804c5c9c  bts     eax, esi
1804c5c9f  mov     dword ptr [rbx + 0xac], eax
1804c5ca5  btr     ebp, esi
1804c5ca8  jmp     0x1804c5caf
1804c5caa  mov     esi, 0x80
1804c5caf  movzx   edx, word ptr [rdi]
1804c5cb2  mov     r8d, ebp
1804c5cb5  mov     rcx, rbx
1804c5cb8  call    0x1804c7e00
1804c5cbd  cmp     byte ptr [rdi + 5], 0x48
1804c5cc1  jne     0x1804c5e69
1804c5cc7  movzx   eax, word ptr [rdi + 2]
1804c5ccb  shl     eax, 3
1804c5cce  add     dword ptr [rbx + 0xa0], eax
1804c5cd4  jmp     0x1804c5e69
1804c5cd9  movzx   eax, byte ptr [rdx + 4]
1804c5cdd  mov     ecx, 0xffff0000
1804c5ce2  and     al, 0x1f
1804c5ce4  mov     ebp, 0xffe7
1804c5ce9  cmp     al, 0xe
1804c5ceb  mov     r8d, ebp
1804c5cee  cmove   r8d, ecx
1804c5cf2  mov     rcx, rbx
1804c5cf5  call    0x1804d1530
1804c5cfa  movzx   edx, word ptr [rdi]
1804c5cfd  mov     r8d, ebp
1804c5d00  mov     rcx, rbx
1804c5d03  mov     esi, eax
1804c5d05  call    0x1804c7e00
1804c5d0a  cmp     byte ptr [rdi + 5], 0x48
1804c5d0e  jne     0x1804c5d1d
1804c5d10  movzx   eax, word ptr [rdi + 2]
1804c5d14  shl     eax, 3
1804c5d17  add     dword ptr [rbx + 0xa0], eax
1804c5d1d  movzx   eax, byte ptr [rdi + 4]
1804c5d21  and     eax, 0x1f
1804c5d24  sub     eax, 3
1804c5d27  cmp     eax, 9
1804c5d2a  ja      0x1804c5e47
1804c5d30  dec     qword ptr [rbx + 0x80]
1804c5d37  movzx   r11d, sil
1804c5d3b  mov     rax, qword ptr [rbx + 0x80]
1804c5d42  and     r11b, 7
1804c5d46  mov     r10d, esi
1804c5d49  mov     edx, 5
1804c5d4e  shr     r10d, 3
1804c5d52  and     r10d, 1
1804c5d56  mov     byte ptr [rax], 0x11
1804c5d59  movzx   ebp, r10b
1804c5d5d  mov     rcx, qword ptr [rbx + 0x80]
1804c5d64  lea     eax, [r11 - 0x18]
1804c5d68  or      bpl, 0x48
1804c5d6c  mov     byte ptr [rcx - 1], al
1804c5d6f  mov     dword ptr [rcx - 5], 0xc10000fe
1804c5d76  add     rcx, -3
1804c5d7a  mov     byte ptr [rcx], bpl
1804c5d7d  mov     qword ptr [rbx + 0x80], rcx
1804c5d84  mov     rcx, rbx
1804c5d87  call    0x1804c9500
1804c5d8c  dec     qword ptr [rbx + 0x80]
1804c5d93  movzx   eax, byte ptr [rdi + 4]
1804c5d97  mov     rcx, qword ptr [rbx + 0x80]
1804c5d9e  and     al, 0x1f
1804c5da0  not     al
1804c5da2  mov     byte ptr [rcx], al
1804c5da4  lea     eax, [r11 - 8]
1804c5da8  mov     rcx, qword ptr [rbx + 0x80]
1804c5daf  mov     byte ptr [rcx - 1], al
1804c5db2  mov     dword ptr [rcx - 5], 0x830000fe
1804c5db9  test    sil, 8
1804c5dbd  je      0x1804c5dd0
1804c5dbf  or      r10b, 0x40
1804c5dc3  mov     rax, 0xfffffffffffffffc
1804c5dca  mov     byte ptr [rcx - 3], r10b
1804c5dce  jmp     0x1804c5dd7
1804c5dd0  mov     rax, 0xfffffffffffffffd
1804c5dd7  add     rax, rcx
1804c5dda  mov     qword ptr [rbx + 0x80], rax
1804c5de1  mov     byte ptr [rax], 0x66
1804c5de4  mov     ecx, dword ptr [rbx + 0xb8]
1804c5dea  dec     qword ptr [rbx + 0x80]
1804c5df1  mov     rax, qword ptr [rbx + 0x80]
1804c5df8  mov     byte ptr [rax], 0x2f
1804c5dfb  bt      ecx, 6
1804c5dff  jae     0x1804c5e12
1804c5e01  mov     r14d, 0xf0fbe3c4
1804c5e07  mov     r8d, esi
1804c5e0a  mov     edx, r14d
1804c5e0d  jmp     0x1804c5fb1
1804c5e12  mov     rax, qword ptr [rbx + 0x80]
1804c5e19  sub     r11b, 0x38
1804c5e1d  mov     edx, r14d
1804c5e20  mov     byte ptr [rax - 1], r11b
1804c5e24  mov     dword ptr [rax - 5], 0xc10000fe
1804c5e2b  add     rax, -3
1804c5e2f  or      esi, 0x80200
1804c5e35  mov     r8d, esi
1804c5e38  mov     byte ptr [rax], bpl
1804c5e3b  mov     qword ptr [rbx + 0x80], rax
1804c5e42  jmp     0x1804c5fb1
1804c5e47  cmp     esi, 0x10
1804c5e4a  mov     edx, 0x100ff2fc
1804c5e4f  mov     r9d, 0x20
1804c5e55  mov     r8d, esi
1804c5e58  cmovb   edx, r14d
1804c5e5c  mov     rcx, rbx
1804c5e5f  call    0x1804d0390
1804c5e64  mov     esi, 0x80
1804c5e69  add     dword ptr [rbx + 0xa0], 4
1804c5e70  mov     edx, 5
1804c5e75  movzx   eax, byte ptr [rdi + 4]
1804c5e79  mov     ecx, 3
1804c5e7e  and     al, 0x1f
1804c5e80  cmp     al, 0xe
1804c5e82  cmove   edx, ecx
1804c5e85  mov     rcx, rbx
1804c5e88  call    0x1804c9500
1804c5e8d  movzx   ecx, byte ptr [rdi + 4]
1804c5e91  movzx   edx, cl
1804c5e94  and     dl, 0x1f
1804c5e97  cmp     dl, 0xe
1804c5e9a  jb      0x1804c5ed2
1804c5e9c  mov     rax, qword ptr [rbx + 0x80]
1804c5ea3  mov     rcx, rbx
1804c5ea6  cmp     rax, qword ptr [rbx + 0x88]
1804c5ead  jb      0x1804c5fc9
1804c5eb3  mov     dword ptr [rax - 4], 0xfff90000
1804c5eba  mov     edx, 0x810000fe
1804c5ebf  add     qword ptr [rbx + 0x80], -4
1804c5ec7  mov     r8d, 7
1804c5ecd  jmp     0x1804c5fb4
1804c5ed2  mov     r8, qword ptr [rbx + 0x80]
1804c5ed9  and     ecx, 0x1f
1804c5edc  lea     eax, [rcx - 3]
1804c5edf  cmp     eax, 9
1804c5ee2  ja      0x1804c5f69
1804c5ee8  add     dword ptr [rbx + 0xa0], -4
1804c5eef  lea     rcx, [r8 - 1]
1804c5ef3  mov     qword ptr [rbx + 0x80], rcx
1804c5efa  mov     r9d, esi
1804c5efd  movzx   eax, byte ptr [rdi + 4]
1804c5f01  mov     edx, 0x830000fe
1804c5f06  and     al, 0x1f
1804c5f08  mov     r8d, 7
1804c5f0e  not     al
1804c5f10  mov     byte ptr [rcx], al
1804c5f12  mov     rcx, rbx
1804c5f15  call    0x1804d0390
1804c5f1a  dec     qword ptr [rbx + 0x80]
1804c5f21  mov     edx, r14d
1804c5f24  mov     rax, qword ptr [rbx + 0x80]
1804c5f2b  mov     byte ptr [rax], 0x2f
1804c5f2e  movzx   eax, sil
1804c5f32  mov     rcx, qword ptr [rbx + 0x80]
1804c5f39  and     al, 7
1804c5f3b  sub     al, 8
1804c5f3d  mov     byte ptr [rcx - 1], al
1804c5f40  mov     eax, esi
1804c5f42  shr     eax, 3
1804c5f45  mov     dword ptr [rcx - 5], 0xc10000fe
1804c5f4c  and     eax, 1
1804c5f4f  add     rcx, -3
1804c5f53  or      al, 0x48
1804c5f55  or      esi, 0x80200
1804c5f5b  mov     r8d, esi
1804c5f5e  mov     byte ptr [rcx], al
1804c5f60  mov     qword ptr [rbx + 0x80], rcx
1804c5f67  jmp     0x1804c5fb1
1804c5f69  test    dl, dl
1804c5f6b  jne     0x1804c5f8f
1804c5f6d  add     dword ptr [rbx + 0xa0], -4
1804c5f74  lea     rax, [r8 - 1]
1804c5f78  mov     qword ptr [rbx + 0x80], rax
1804c5f7f  mov     edx, 0x830000fe
1804c5f84  mov     byte ptr [rax], 0xff
1804c5f87  mov     r8d, 0x80207
1804c5f8d  jmp     0x1804c5fb1
1804c5f8f  not     ecx
1804c5f91  mov     edx, 0x810000fe
1804c5f96  shl     ecx, 0xf
1804c5f99  or      ecx, 0x7fff
1804c5f9f  mov     dword ptr [r8 - 4], ecx
1804c5fa3  mov     r8d, 7
1804c5fa9  add     qword ptr [rbx + 0x80], -4
1804c5fb1  mov     rcx, rbx
1804c5fb4  mov     r9d, 0x20
1804c5fba  add     rsp, 0x20
1804c5fbe  pop     r14
1804c5fc0  pop     rdi
1804c5fc1  pop     rsi
1804c5fc2  pop     rbp
1804c5fc3  pop     rbx
1804c5fc4  jmp     0x1804d0390
1804c5fc9  call    0x1804ccb30
1804c5fce  int3    
