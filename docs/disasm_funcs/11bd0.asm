; rva start 0x11bd0 end 0x11ca4 size 212 fragments 1
180011bd0  push    rbx
180011bd2  push    rbp
180011bd3  push    rsi
180011bd4  push    rdi
180011bd5  push    r14
180011bd7  push    r15
180011bd9  sub     rsp, 0x38
180011bdd  mov     rbp, r9
180011be0  mov     r14, r8
180011be3  mov     rsi, rdx
180011be6  mov     r15, rcx
180011be9  lock inc dword ptr [rip + 0xcbfeb0] ; rva 0xcd1aa0
180011bf0  xor     r10d, r10d
180011bf3  mov     eax, 0x10
180011bf8  cmp     byte ptr [rip + 0x94b7b3], r10b
180011bff  cmovne  r10d, eax
180011c03  cmp     byte ptr [rip + 0x94b7a9], 0
180011c0a  je      0x180011c10
180011c0c  or      r10d, 0x20
180011c10  call    0x1800f1c60
180011c15  mov     ebx, r10d
180011c18  or      ebx, 0x40
180011c1b  cmp     byte ptr [rax + 0x36d], 0
180011c22  cmove   ebx, r10d
180011c26  cmp     byte ptr [rip + 0x94b780], 0
180011c2d  je      0x180011c38
180011c2f  mov     edi, 0x80
180011c34  or      ebx, edi
180011c36  jmp     0x180011c3a
180011c38  xor     edi, edi
180011c3a  test    rsi, rsi
180011c3d  je      0x180011c7a
180011c3f  test    ebx, ebx
180011c41  je      0x180011c7a
180011c43  mov     rcx, rsi
180011c46  call    0x180011a10
180011c4b  test    bl, 0x10
180011c4e  je      0x180011c56
180011c50  bt      eax, 8
180011c54  jb      0x180011c76
180011c56  test    bl, 0x20
180011c59  je      0x180011c61
180011c5b  bt      eax, 9
180011c5f  jb      0x180011c76
180011c61  test    bl, 0x40
180011c64  je      0x180011c6c
180011c66  bt      eax, 0xa
180011c6a  jb      0x180011c76
180011c6c  test    edi, edi
180011c6e  je      0x180011c7a
180011c70  bt      eax, 0xb
180011c74  jae     0x180011c7a
180011c76  xor     eax, eax
180011c78  jmp     0x180011c90
180011c7a  mov     rax, qword ptr [rip + 0xc91db7] ; rva 0xca3a38
180011c81  mov     r9, rbp
180011c84  mov     r8, r14
180011c87  mov     rdx, rsi
180011c8a  mov     rcx, r15
180011c8d  call    rax
180011c8f  nop     
180011c90  lock dec dword ptr [rip + 0xcbfe09] ; rva 0xcd1aa0
180011c97  add     rsp, 0x38
180011c9b  pop     r15
180011c9d  pop     r14
180011c9f  pop     rdi
180011ca0  pop     rsi
180011ca1  pop     rbp
180011ca2  pop     rbx
180011ca3  ret     
