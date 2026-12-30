; rva start 0x532b28 end 0x532bd0 size 168 fragments 1
180532b28  mov     qword ptr [rsp + 8], rbx
180532b2d  mov     qword ptr [rsp + 0x10], rdi
180532b32  push    rbp
180532b33  mov     rbp, rsp
180532b36  sub     rsp, 0x70
180532b3a  and     qword ptr [rbp - 0x40], 0
180532b3f  cmp     dword ptr [rip + 0x76cc96], 0
180532b46  mov     byte ptr [rbp - 0x30], 0
180532b4a  mov     byte ptr [rbp - 0x18], 0
180532b4e  mov     byte ptr [rbp - 0x10], 0
180532b52  mov     byte ptr [rbp - 8], 0
180532b56  jne     0x180532b68
180532b58  movups  xmm0, xmmword ptr [rip + 0x3e6d59] ; rva 0x9198b8
180532b5f  mov     byte ptr [rbp - 0x18], 1
180532b63  movdqu  xmmword ptr [rbp - 0x28], xmm0
180532b68  lea     rax, [rbp - 0x40]
180532b6c  mov     qword ptr [rsp + 0x28], rax
180532b71  mov     rax, qword ptr [rbp + 0x30]
180532b75  mov     qword ptr [rsp + 0x20], rax
180532b7a  call    0x180532810
180532b7f  cmp     byte ptr [rbp - 0x18], 2
180532b83  mov     edi, eax
180532b85  jne     0x180532b92
180532b87  mov     rcx, qword ptr [rbp - 0x40]
180532b8b  and     dword ptr [rcx + 0x3a8], 0xfffffffd
180532b92  cmp     byte ptr [rbp - 0x10], 0
180532b96  je      0x180532ba7
180532b98  mov     ebx, dword ptr [rbp - 0x14]
180532b9b  lea     rcx, [rbp - 0x40]
180532b9f  call    0x1804f84e0
180532ba4  mov     dword ptr [rax + 0x20], ebx
180532ba7  cmp     byte ptr [rbp - 8], 0
180532bab  je      0x180532bbc
180532bad  mov     ebx, dword ptr [rbp - 0xc]
180532bb0  lea     rcx, [rbp - 0x40]
180532bb4  call    0x1804f84e0
180532bb9  mov     dword ptr [rax + 0x24], ebx
180532bbc  lea     r11, [rsp + 0x70]
180532bc1  mov     eax, edi
180532bc3  mov     rbx, qword ptr [r11 + 0x10]
180532bc7  mov     rdi, qword ptr [r11 + 0x18]
180532bcb  mov     rsp, r11
180532bce  pop     rbp
180532bcf  ret     
