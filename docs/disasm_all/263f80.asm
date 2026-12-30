; rva start 0x263f80 end 0x264040 size 192
180263f80  push    rbx
180263f82  push    rbp
180263f83  push    rsi
180263f84  push    rdi
180263f85  sub     rsp, 0x48
180263f89  movaps  xmmword ptr [rsp + 0x30], xmm6
180263f8e  mov     rbp, rcx
180263f91  call    0x180262920
180263f96  mov     rbx, rax
180263f99  test    rax, rax
180263f9c  je      0x180264024
180263fa2  movzx   edx, byte ptr [rax + 0x24]
180263fa6  test    dl, dl
180263fa8  je      0x180263fb4
180263faa  cmp     byte ptr [rax + 0x25], 0
180263fae  jne     0x180263fb4
180263fb0  mov     al, 1
180263fb2  jmp     0x180263fb6
180263fb4  xor     al, al
180263fb6  mov     esi, dword ptr [rbx + 0xc]
180263fb9  cmp     esi, 1
180263fbc  je      0x180263fe1
180263fbe  cmp     esi, 4
180263fc1  jne     0x180263fcd
180263fc3  cmp     dword ptr [rbx + 0x14], 0
180263fc7  jle     0x180264024
180263fc9  test    al, al
180263fcb  jmp     0x180263fdf
180263fcd  cmp     esi, 2
180263fd0  jne     0x180264024
180263fd2  cmp     dword ptr [rbx + 0x14], 0
180263fd6  jle     0x180264024
180263fd8  test    al, al
180263fda  jne     0x180263fe1
180263fdc  cmp     byte ptr [rbx + 0x26], al
180263fdf  je      0x180264024
180263fe1  mov     edi, dword ptr [rbx + 0x10]
180263fe4  test    dl, dl
180263fe6  je      0x1802640e0
180263fec  cmp     byte ptr [rbx + 0x26], 0
180263ff0  jne     0x1802640e0
180263ff6  test    edi, edi
180263ff8  jle     0x1802640d0
180263ffe  cmp     byte ptr [rbx + 0x28], 0
180264002  jne     0x180264024
180264004  cmp     byte ptr [rbx + 0x25], 0
180264008  jne     0x180264024
18026400a  movss   xmm6, dword ptr [rbx + 0x1c]
18026400f  mulss   xmm6, dword ptr [rip + 0x64884d] ; rva 0x8ac864
180264017  mov     eax, dword ptr [rbx + 0x20]
18026401a  cmp     esi, 1
18026401d  jne     0x180264034
18026401f  cmp     eax, 0xa
180264022  jle     0x180264040
180264024  xor     al, al
180264026  movaps  xmm6, xmmword ptr [rsp + 0x30]
18026402b  add     rsp, 0x48
18026402f  pop     rdi
180264030  pop     rsi
180264031  pop     rbp
180264032  pop     rbx
180264033  ret     
180264034  movd    xmm0, eax
180264038  cvtdq2ps xmm0, xmm0
18026403b  comiss  xmm0, xmm6
18026403e  ja      0x180264024
