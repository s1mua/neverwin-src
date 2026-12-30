; rva start 0x46bc4 end 0x46db7 size 499
180046bc4  mov     qword ptr [rip + 0xc88b89], 0
180046bcf  mov     dword ptr [rip + 0xc88b87], 0
180046bd9  jmp     0x180046d98
180046bde  mov     rax, qword ptr [rip + 0x91c0eb] ; rva 0x962cd0
180046be5  test    rax, rax
180046be8  jne     0x180046c33
180046bea  cmp     byte ptr [rip + 0x91c0e8], al
180046bf0  jne     0x180046c2e
180046bf2  mov     rcx, qword ptr [rip + 0x91c0cf] ; rva 0x962cc8
180046bf9  call    0x180264b70
180046bfe  test    rax, rax
180046c01  mov     qword ptr [rip + 0x91c0c8], rax
180046c08  sete    byte ptr [rip + 0x91c0c9] ; rva 0x962cd8
180046c0f  test    rax, rax
180046c12  jne     0x180046c33
180046c14  mov     rdx, qword ptr [rip + 0x91c0ad] ; rva 0x962cc8
180046c1b  lea     rcx, [rip + 0x697c46] ; rva 0x6de868
180046c22  call    0x1802b2560
180046c27  mov     rax, qword ptr [rip + 0x91c0a2] ; rva 0x962cd0
180046c2e  test    rax, rax
180046c31  je      0x180046c60
180046c33  mov     rcx, rax
180046c36  call    0x180264d70
180046c3b  mov     dword ptr [rsp + 0xf0], eax
180046c42  movss   xmm6, dword ptr [rsp + 0xf0]
180046c4b  movd    eax, xmm6
180046c4f  and     eax, 0x7f800000
180046c54  cmp     eax, 0x7f800000
180046c59  setne   al
180046c5c  cmp     al, 1
180046c5e  je      0x180046c63
180046c60  xorps   xmm6, xmm6
180046c63  mulss   xmm6, dword ptr [rip + 0x8654d5] ; rva 0x8ac140
180046c6b  mov     rax, qword ptr [rip + 0x91c13e] ; rva 0x962db0
180046c72  maxss   xmm6, xmm7
180046c76  test    rax, rax
180046c79  jne     0x180046cc4
180046c7b  cmp     byte ptr [rip + 0x91c137], al
180046c81  jne     0x180046cbf
180046c83  mov     rcx, qword ptr [rip + 0x91c11e] ; rva 0x962da8
180046c8a  call    0x180264b70
180046c8f  test    rax, rax
180046c92  mov     qword ptr [rip + 0x91c117], rax
180046c99  sete    byte ptr [rip + 0x91c118] ; rva 0x962db8
180046ca0  test    rax, rax
180046ca3  jne     0x180046cc4
180046ca5  mov     rdx, qword ptr [rip + 0x91c0fc] ; rva 0x962da8
180046cac  lea     rcx, [rip + 0x697bb5] ; rva 0x6de868
180046cb3  call    0x1802b2560
180046cb8  mov     rax, qword ptr [rip + 0x91c0f1] ; rva 0x962db0
180046cbf  test    rax, rax
180046cc2  je      0x180046cf1
180046cc4  mov     rcx, rax
180046cc7  call    0x180264d70
180046ccc  mov     dword ptr [rsp + 0xf0], eax
180046cd3  movss   xmm0, dword ptr [rsp + 0xf0]
180046cdc  movd    eax, xmm0
180046ce0  and     eax, 0x7f800000
180046ce5  cmp     eax, 0x7f800000
180046cea  setne   al
180046ced  cmp     al, 1
180046cef  je      0x180046cf4
180046cf1  xorps   xmm0, xmm0
180046cf4  movss   xmm3, dword ptr [rip + 0xc88a5c] ; rva 0xccf758
180046cfc  movss   xmm2, dword ptr [rip + 0xc88a58] ; rva 0xccf75c
180046d04  movss   xmm1, dword ptr [rip + 0xc88a54] ; rva 0xccf760
180046d0c  mulss   xmm6, xmm0
180046d10  movaps  xmm0, xmm7
180046d13  mulss   xmm6, xmm14
180046d18  subss   xmm0, xmm6
180046d1c  maxss   xmm9, xmm0
180046d21  movss   xmm0, dword ptr [rip + 0xc88a3b] ; rva 0xccf764
180046d29  divss   xmm9, xmm7
180046d2e  mulss   xmm3, xmm9
180046d33  mulss   xmm2, xmm9
180046d38  mulss   xmm1, xmm9
180046d3d  movss   dword ptr [rip + 0xc88a13], xmm3
180046d45  mulss   xmm3, xmm14
180046d4a  movss   dword ptr [rip + 0xc88a0a], xmm2
180046d52  mulss   xmm2, xmm14
180046d57  addss   xmm0, xmm3
180046d5b  movss   dword ptr [rip + 0xc889fd], xmm1
180046d63  mulss   xmm1, xmm14
180046d68  movss   dword ptr [rip + 0xc889f4], xmm0
180046d70  movss   xmm0, dword ptr [rip + 0xc889f0] ; rva 0xccf768
180046d78  addss   xmm0, xmm2
180046d7c  movss   dword ptr [rip + 0xc889e4], xmm0
180046d84  movss   xmm0, dword ptr [rip + 0xc889e0] ; rva 0xccf76c
180046d8c  addss   xmm0, xmm1
180046d90  movss   dword ptr [rip + 0xc889d4], xmm0
180046d98  movaps  xmm9, xmmword ptr [rsp + 0xa0]
180046da1  movaps  xmm7, xmmword ptr [rsp + 0xc0]
180046da9  movaps  xmm6, xmmword ptr [rsp + 0xd0]
180046db1  movaps  xmm14, xmmword ptr [rsp + 0x50]
