; rva start 0x260b20 end 0x260cd7 size 439 fragments 1
180260b20  push    rbx
180260b22  sub     rsp, 0x50
180260b26  mov     rax, qword ptr [rip + 0x6b89d3] ; rva 0x919500
180260b2d  xor     rax, rsp
180260b30  mov     qword ptr [rsp + 0x48], rax
180260b35  mov     rbx, rcx
180260b38  call    0x18000f3a0
180260b3d  mov     r8, rax
180260b40  shr     r8, 2
180260b44  and     r8d, 0xf
180260b48  sub     r8d, 2
180260b4c  je      0x180260cb8
180260b52  sub     r8d, 1
180260b56  je      0x180260c9c
180260b5c  sub     r8d, 1
180260b60  je      0x180260c8b
180260b66  sub     r8d, 1
180260b6a  je      0x180260c6b
180260b70  cmp     r8d, 1
180260b74  jne     0x180260b80
180260b76  cmp     qword ptr [rip + 0xa99352], 0
180260b7e  jne     0x180260b95
180260b80  xor     eax, eax
180260b82  mov     rcx, qword ptr [rsp + 0x48]
180260b87  xor     rcx, rsp
180260b8a  call    0x1804eca80
180260b8f  add     rsp, 0x50
180260b93  pop     rbx
180260b94  ret     
180260b95  mov     rcx, rbx
180260b98  call    0x18000f3a0
180260b9d  shr     rax, 2
180260ba1  movzx   ecx, al
180260ba4  or      cl, 0x20
180260ba7  cmp     cl, 0x26
180260baa  jne     0x180260bc4
180260bac  lea     rcx, [rbx + 8]
180260bb0  call    0x18000f3a0
180260bb5  mov     rdx, rax
180260bb8  lea     rcx, [rsp + 0x28]
180260bbd  call    0x1802608e0
180260bc2  jmp     0x180260bf7
180260bc4  cmp     al, 0x16
180260bc6  jne     0x180260bd8
180260bc8  lea     rdx, [rbx + 8]
180260bcc  lea     rcx, [rsp + 0x28]
180260bd1  call    0x1802608e0
180260bd6  jmp     0x180260bf7
180260bd8  xorps   xmm0, xmm0
180260bdb  movups  xmmword ptr [rsp + 0x28], xmm0
180260be0  mov     qword ptr [rsp + 0x38], 0
180260be9  mov     qword ptr [rsp + 0x40], 0xf
180260bf2  mov     byte ptr [rsp + 0x28], 0
180260bf7  lea     rdx, [rsp + 0x28]
180260bfc  cmp     qword ptr [rsp + 0x40], 0xf
180260c02  cmova   rdx, qword ptr [rsp + 0x28]
180260c08  mov     rcx, qword ptr [rip + 0xa992c1] ; rva 0xcf9ed0
180260c0f  call    0x180260aa0
180260c14  mov     ebx, eax
180260c16  mov     rdx, qword ptr [rsp + 0x40]
180260c1b  cmp     rdx, 0xf
180260c1f  jbe     0x180260c4f
180260c21  inc     rdx
180260c24  mov     rcx, qword ptr [rsp + 0x28]
180260c29  cmp     rdx, 0x1000
180260c30  jb      0x180260c4a
180260c32  mov     r8, qword ptr [rcx - 8]
180260c36  sub     rcx, r8
180260c39  sub     rcx, 8
180260c3d  cmp     rcx, 0x1f
180260c41  ja      0x180260c64
180260c43  add     rdx, 0x27
180260c47  mov     rcx, r8
180260c4a  call    0x1804ece80
180260c4f  mov     eax, ebx
180260c51  mov     rcx, qword ptr [rsp + 0x48]
180260c56  xor     rcx, rsp
180260c59  call    0x1804eca80
180260c5e  add     rsp, 0x50
180260c62  pop     rbx
180260c63  ret     
180260c64  mov     ecx, 5
180260c69  int     0x29
180260c6b  lea     rcx, [rbx + 8]
180260c6f  call    0x180066860
180260c74  cvttsd2si eax, xmm0
180260c78  mov     rcx, qword ptr [rsp + 0x48]
180260c7d  xor     rcx, rsp
180260c80  call    0x1804eca80
180260c85  add     rsp, 0x50
180260c89  pop     rbx
180260c8a  ret     
180260c8b  and     eax, 0x3fc00
180260c90  cmp     rax, 0x6c00
180260c96  je      0x180260b80
180260c9c  lea     rcx, [rbx + 8]
180260ca0  call    0x180011200
180260ca5  mov     rcx, qword ptr [rsp + 0x48]
180260caa  xor     rcx, rsp
180260cad  call    0x1804eca80
180260cb2  add     rsp, 0x50
180260cb6  pop     rbx
180260cb7  ret     
180260cb8  lea     rcx, [rbx + 8]
180260cbc  call    0x180011220
180260cc1  movzx   eax, al
180260cc4  mov     rcx, qword ptr [rsp + 0x48]
180260cc9  xor     rcx, rsp
180260ccc  call    0x1804eca80
180260cd1  add     rsp, 0x50
180260cd5  pop     rbx
180260cd6  ret     
