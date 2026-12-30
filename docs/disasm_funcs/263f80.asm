; rva start 0x263f80 end 0x2640f3 size 371 fragments 3
; fragment 0x263f80..0x264040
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
; fragment 0x264040..0x2640b9
180264040  movaps  xmmword ptr [rsp + 0x20], xmm7
180264045  movaps  xmm0, xmm6
180264048  movss   xmm7, dword ptr [rbx + 0x18]
18026404d  call    0x18053f0d0
180264052  movaps  xmm1, xmm6
180264055  subss   xmm1, xmm0
180264059  movaps  xmm0, xmm7
18026405c  addss   xmm0, xmm1
180264060  subss   xmm6, xmm1
180264064  movss   xmm1, dword ptr [rip + 0x6482e0] ; rva 0x8ac34c
18026406c  comiss  xmm0, xmm1
18026406f  movss   dword ptr [rbx + 0x18], xmm0
180264074  jb      0x180264083
180264076  subss   xmm0, xmm1
18026407a  addss   xmm6, xmm1
18026407e  movss   dword ptr [rbx + 0x18], xmm0
180264083  cvttss2si eax, xmm6
180264087  cmp     edi, eax
180264089  jge     0x180264096
18026408b  mov     dword ptr [rbx + 0x10], 0
180264092  xor     edi, edi
180264094  jmp     0x1802640a8
180264096  sub     edi, eax
180264098  mov     dword ptr [rbx + 0x10], edi
18026409b  test    eax, eax
18026409d  jne     0x1802640a8
18026409f  movd    eax, xmm7
1802640a3  cmp     dword ptr [rbx + 0x18], eax
1802640a6  je      0x1802640ac
1802640a8  mov     byte ptr [rbp + 0x18], 1
1802640ac  movaps  xmm7, xmmword ptr [rsp + 0x20]
1802640b1  test    edi, edi
1802640b3  jg      0x180264024
; fragment 0x2640b9..0x2640f3
1802640b9  mov     byte ptr [rbp + 0x18], 1
1802640bd  mov     word ptr [rbx + 0x24], 0
1802640c3  mov     byte ptr [rbx + 0x27], 1
1802640c7  cmp     esi, 1
1802640ca  je      0x1802640d0
1802640cc  mov     byte ptr [rbx + 0x26], 1
1802640d0  mov     al, 1
1802640d2  movaps  xmm6, xmmword ptr [rsp + 0x30]
1802640d7  add     rsp, 0x48
1802640db  pop     rdi
1802640dc  pop     rsi
1802640dd  pop     rbp
1802640de  pop     rbx
1802640df  ret     
1802640e0  movaps  xmm6, xmmword ptr [rsp + 0x30]
1802640e5  test    edi, edi
1802640e7  setle   al
1802640ea  add     rsp, 0x48
1802640ee  pop     rdi
1802640ef  pop     rsi
1802640f0  pop     rbp
1802640f1  pop     rbx
1802640f2  ret     
