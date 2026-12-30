; rva start 0x31f7e0 end 0x31f8fa size 282 fragments 1
18031f7e0  mov     qword ptr [rsp + 8], rbx
18031f7e5  push    rdi
18031f7e6  sub     rsp, 0x20
18031f7ea  mov     rbx, qword ptr [rip + 0x98125f] ; rva 0xca0a50
18031f7f1  movzx   edi, dl
18031f7f4  mov     dword ptr [rcx + 3], 0
18031f7fb  mov     r11, rcx
18031f7fe  mov     dword ptr [rcx + 0x10], 0
18031f805  mov     byte ptr [rcx], dl
18031f807  mov     eax, dword ptr [rbx + 0x110]
18031f80d  mov     dword ptr [rcx + 8], eax
18031f810  mov     eax, dword ptr [rbx + 0x114]
18031f816  mov     dword ptr [rcx + 0xc], eax
18031f819  mov     byte ptr [rcx + 1], r8b
18031f81d  mov     byte ptr [rcx + 7], r9b
18031f821  test    dl, dl
18031f823  je      0x18031f83d
18031f825  cmp     byte ptr [rbx + 0x118], 0
18031f82c  je      0x18031f83d
18031f82e  cmp     byte ptr [rbx + 0x1cc4], 0
18031f835  jne     0x18031f83d
18031f837  mov     byte ptr [rcx + 2], 1
18031f83b  jmp     0x18031f846
18031f83d  mov     byte ptr [rcx + 2], 0
18031f841  test    dil, dil
18031f844  je      0x18031f85d
18031f846  xor     r8d, r8d
18031f849  xor     edx, edx
18031f84b  xor     ecx, ecx
18031f84d  call    0x1803e9690
18031f852  test    al, al
18031f854  je      0x18031f85d
18031f856  mov     byte ptr [r11 + 3], 1
18031f85b  jmp     0x18031f867
18031f85d  mov     byte ptr [r11 + 3], 0
18031f862  test    dil, dil
18031f865  je      0x18031f880
18031f867  cmp     byte ptr [rbx + 0xb5e], 0
18031f86e  je      0x18031f880
18031f870  cmp     byte ptr [rbx + 0x1cc4], 0
18031f877  jne     0x18031f880
18031f879  mov     byte ptr [r11 + 4], 1
18031f87e  jmp     0x18031f88a
18031f880  mov     byte ptr [r11 + 4], 0
18031f885  test    dil, dil
18031f888  je      0x18031f8a3
18031f88a  cmp     byte ptr [rbx + 0x119], 0
18031f891  je      0x18031f8a3
18031f893  cmp     byte ptr [rbx + 0x1cd0], 0
18031f89a  jne     0x18031f8a3
18031f89c  mov     byte ptr [r11 + 5], 1
18031f8a1  jmp     0x18031f8ad
18031f8a3  mov     byte ptr [r11 + 5], 0
18031f8a8  test    dil, dil
18031f8ab  je      0x18031f8cf
18031f8ad  xor     r8d, r8d
18031f8b0  xor     edx, edx
18031f8b2  mov     ecx, 1
18031f8b7  call    0x1803e9690
18031f8bc  test    al, al
18031f8be  je      0x18031f8cf
18031f8c0  movss   xmm0, dword ptr [rbx + 0x120]
18031f8c8  mov     byte ptr [r11 + 6], 1
18031f8cd  jmp     0x18031f8e6
18031f8cf  mov     byte ptr [r11 + 6], 0
18031f8d4  test    dil, dil
18031f8d7  je      0x18031f8e3
18031f8d9  movss   xmm0, dword ptr [rbx + 0x120]
18031f8e1  jmp     0x18031f8e6
18031f8e3  xorps   xmm0, xmm0
18031f8e6  mov     rbx, qword ptr [rsp + 0x30]
18031f8eb  mov     rax, r11
18031f8ee  movss   dword ptr [r11 + 0x10], xmm0
18031f8f4  add     rsp, 0x20
18031f8f8  pop     rdi
18031f8f9  ret     
