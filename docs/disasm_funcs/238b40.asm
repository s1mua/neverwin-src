; rva start 0x238b40 end 0x238cdb size 411 fragments 4
; fragment 0x238b40..0x238b56
180238b40  push    rbx
180238b42  mov     r11d, 1
180238b48  mov     ebx, edx
180238b4a  mov     r8, rcx
180238b4d  cmp     edx, r11d
180238b50  jle     0x180238cc8
; fragment 0x238b56..0x238cc8
180238b56  mov     qword ptr [rsp + 0x18], rdi
180238b5b  nop     dword ptr [rax + rax]
180238b60  mov     eax, r11d
180238b63  mov     r9d, r11d
180238b66  lea     rcx, [rax + rax*4]
180238b6a  mov     eax, dword ptr [r8 + rcx*4]
180238b6e  movss   xmm1, dword ptr [r8 + rcx*4 + 4]
180238b75  movsd   xmm2, qword ptr [r8 + rcx*4 + 8]
180238b7c  mov     edi, dword ptr [r8 + rcx*4 + 0x10]
180238b81  cmp     r11d, 4
180238b85  jb      0x180238c58
180238b8b  nop     dword ptr [rax + rax]
180238b90  mov     ecx, r9d
180238b93  lea     rdx, [rcx + rcx*4]
180238b97  xor     ecx, ecx
180238b99  movss   xmm0, dword ptr [r8 + rdx*4 - 0x10]
180238ba0  comiss  xmm0, xmm1
180238ba3  seta    cl
180238ba6  test    ecx, ecx
180238ba8  je      0x180238c94
180238bae  movups  xmm0, xmmword ptr [r8 + rdx*4 - 0x14]
180238bb4  mov     ecx, dword ptr [r8 + rdx*4 - 4]
180238bb9  movups  xmmword ptr [r8 + rdx*4], xmm0
180238bbe  mov     dword ptr [r8 + rdx*4 + 0x10], ecx
180238bc3  xor     ecx, ecx
180238bc5  movss   xmm0, dword ptr [r8 + rdx*4 - 0x24]
180238bcc  comiss  xmm0, xmm1
180238bcf  seta    cl
180238bd2  test    ecx, ecx
180238bd4  je      0x180238cd6
180238bda  movups  xmm0, xmmword ptr [r8 + rdx*4 - 0x28]
180238be0  mov     ecx, dword ptr [r8 + rdx*4 - 0x18]
180238be5  movups  xmmword ptr [r8 + rdx*4 - 0x14], xmm0
180238beb  mov     dword ptr [r8 + rdx*4 - 4], ecx
180238bf0  xor     ecx, ecx
180238bf2  movss   xmm0, dword ptr [r8 + rdx*4 - 0x38]
180238bf9  comiss  xmm0, xmm1
180238bfc  seta    cl
180238bff  test    ecx, ecx
180238c01  je      0x180238cd0
180238c07  movups  xmm0, xmmword ptr [r8 + rdx*4 - 0x3c]
180238c0d  mov     ecx, dword ptr [r8 + rdx*4 - 0x2c]
180238c12  movups  xmmword ptr [r8 + rdx*4 - 0x28], xmm0
180238c18  mov     dword ptr [r8 + rdx*4 - 0x18], ecx
180238c1d  xor     ecx, ecx
180238c1f  movss   xmm0, dword ptr [r8 + rdx*4 - 0x4c]
180238c26  comiss  xmm0, xmm1
180238c29  seta    cl
180238c2c  test    ecx, ecx
180238c2e  je      0x180238cca
180238c34  movups  xmm0, xmmword ptr [r8 + rdx*4 - 0x50]
180238c3a  mov     ecx, dword ptr [r8 + rdx*4 - 0x40]
180238c3f  sub     r9d, 4
180238c43  movups  xmmword ptr [r8 + rdx*4 - 0x3c], xmm0
180238c49  mov     dword ptr [r8 + rdx*4 - 0x2c], ecx
180238c4e  cmp     r9d, 3
180238c52  jg      0x180238b90
180238c58  test    r9d, r9d
180238c5b  jle     0x180238c94
180238c5d  mov     ecx, r9d
180238c60  lea     rdx, [rcx + rcx*4]
180238c64  xor     ecx, ecx
180238c66  movss   xmm0, dword ptr [r8 + rdx*4 - 0x10]
180238c6d  comiss  xmm0, xmm1
180238c70  seta    cl
180238c73  test    ecx, ecx
180238c75  je      0x180238c94
180238c77  movups  xmm0, xmmword ptr [r8 + rdx*4 - 0x14]
180238c7d  mov     ecx, dword ptr [r8 + rdx*4 - 4]
180238c82  dec     r9d
180238c85  movups  xmmword ptr [r8 + rdx*4], xmm0
180238c8a  mov     dword ptr [r8 + rdx*4 + 0x10], ecx
180238c8f  test    r9d, r9d
180238c92  jg      0x180238c5d
180238c94  cmp     r11d, r9d
180238c97  je      0x180238cb7
180238c99  movsxd  rcx, r9d
180238c9c  lea     rdx, [rcx + rcx*4]
180238ca0  movsd   qword ptr [r8 + rdx*4 + 8], xmm2
180238ca7  mov     dword ptr [r8 + rdx*4 + 0x10], edi
180238cac  movss   dword ptr [r8 + rdx*4 + 4], xmm1
180238cb3  mov     dword ptr [r8 + rdx*4], eax
180238cb7  inc     r11d
180238cba  cmp     r11d, ebx
180238cbd  jl      0x180238b60
180238cc3  mov     rdi, qword ptr [rsp + 0x18]
; fragment 0x238cc8..0x238cca
180238cc8  pop     rbx
180238cc9  ret     
; fragment 0x238cca..0x238cdb
180238cca  add     r9d, -3
180238cce  jmp     0x180238c94
180238cd0  add     r9d, -2
180238cd4  jmp     0x180238c94
180238cd6  dec     r9d
180238cd9  jmp     0x180238c94
