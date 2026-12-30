; rva start 0x4a2e70 end 0x4a305c size 492 fragments 1
1804a2e70  mov     qword ptr [rsp + 0x18], rbx
1804a2e75  push    rbp
1804a2e76  push    rsi
1804a2e77  push    rdi
1804a2e78  push    r12
1804a2e7a  push    r13
1804a2e7c  push    r14
1804a2e7e  push    r15
1804a2e80  lea     rbp, [rsp - 0x230]
1804a2e88  sub     rsp, 0x330
1804a2e8f  mov     rax, qword ptr [rip + 0x47666a] ; rva 0x919500
1804a2e96  xor     rax, rsp
1804a2e99  mov     qword ptr [rbp + 0x220], rax
1804a2ea0  mov     rax, qword ptr [rcx]
1804a2ea3  mov     r13d, r8d
1804a2ea6  mov     rsi, qword ptr [rcx + 8]
1804a2eaa  mov     r15, rdx
1804a2ead  mov     r12, qword ptr [rcx + 0xa0]
1804a2eb4  mov     rdi, rcx
1804a2eb7  xor     r8d, r8d
1804a2eba  xor     edx, edx
1804a2ebc  mov     rbx, qword ptr [rax + 0x48]
1804a2ec0  mov     r14d, r9d
1804a2ec3  mov     qword ptr [rsp + 0x60], rax
1804a2ec8  lea     rax, [rsp + 0x40]
1804a2ecd  mov     qword ptr [rcx], rax
1804a2ed0  mov     eax, dword ptr [rcx + 0x9c]
1804a2ed6  mov     dword ptr [rbp - 0x6c], eax
1804a2ed9  xor     eax, eax
1804a2edb  mov     qword ptr [rsp + 0x48], rcx
1804a2ee0  mov     rcx, rsi
1804a2ee3  mov     qword ptr [rsp + 0x68], rax
1804a2ee8  mov     qword ptr [rsp + 0x74], rax
1804a2eed  mov     qword ptr [rsp + 0x7c], rax
1804a2ef2  mov     qword ptr [rsp + 0x58], rax
1804a2ef7  mov     byte ptr [rbp - 0x68], al
1804a2efa  mov     qword ptr [rsp + 0x50], rsi
1804a2eff  mov     dword ptr [rsp + 0x70], 0xffffffff
1804a2f07  mov     word ptr [rbp - 0x66], 1
1804a2f0d  call    0x180492ab0
1804a2f12  mov     qword ptr [rsp + 0x40], rax
1804a2f17  movabs  rcx, 0xfffa000000000000
1804a2f21  or      rax, rcx
1804a2f24  mov     rcx, qword ptr [rsi + 0x28]
1804a2f28  mov     qword ptr [rcx], rax
1804a2f2b  add     qword ptr [rsi + 0x28], 8
1804a2f30  mov     rax, qword ptr [rsi + 0x28]
1804a2f34  cmp     rax, qword ptr [rsi + 0x30]
1804a2f38  jb      0x1804a2f42
1804a2f3a  mov     rcx, rsi
1804a2f3d  call    0x18048ea20
1804a2f42  movzx   eax, byte ptr [rsp + 0x78]
1804a2f47  mov     r9d, 0x29
1804a2f4d  mov     byte ptr [rsp + 0x3c], al
1804a2f51  mov     r8d, 0x28
1804a2f57  mov     rax, qword ptr [rsp + 0x48]
1804a2f5c  mov     edx, r13d
1804a2f5f  mov     byte ptr [rsp + 0x3d], 0
1804a2f64  mov     ecx, dword ptr [rax + 0x9c]
1804a2f6a  mov     rax, qword ptr [rsp + 0x58]
1804a2f6f  mov     qword ptr [rsp + 0x30], rax
1804a2f74  lea     rax, [rsp + 0x30]
1804a2f79  mov     dword ptr [rsp + 0x38], ecx
1804a2f7d  mov     rcx, rdi
1804a2f80  mov     qword ptr [rsp + 0x58], rax
1804a2f85  call    0x1804a4690
1804a2f8a  mov     rdx, qword ptr [rsp + 0x60]
1804a2f8f  mov     dword ptr [rbp - 0x7c], r14d
1804a2f93  mov     byte ptr [rbp - 0x67], al
1804a2f96  mov     rax, qword ptr [rdx + 0x48]
1804a2f9a  mov     ecx, dword ptr [rdx + 0x28]
1804a2f9d  lea     rcx, [rax + rcx*8]
1804a2fa1  mov     qword ptr [rbp - 0x78], rcx
1804a2fa5  lea     rcx, [rsp + 0x40]
1804a2faa  mov     eax, dword ptr [rdx + 0x50]
1804a2fad  sub     eax, dword ptr [rdx + 0x28]
1804a2fb0  mov     edx, 0x60
1804a2fb5  mov     dword ptr [rbp - 0x70], eax
1804a2fb8  call    0x18049d010
1804a2fbd  mov     rcx, rdi
1804a2fc0  call    0x1804a3350
1804a2fc5  cmp     dword ptr [rdi + 0x34], 0x108
1804a2fcc  mov     rcx, rdi
1804a2fcf  je      0x1804a2fde
1804a2fd1  mov     edx, 0x108
1804a2fd6  cmp     r14d, dword ptr [rdi + 0x70]
1804a2fda  jne     0x1804a3028
1804a2fdc  jmp     0x1804a3022
1804a2fde  sub     rbx, r12
1804a2fe1  mov     rdx, r15
1804a2fe4  sar     rbx, 3
1804a2fe8  mov     r8, rbx
1804a2feb  call    0x1804a5790
1804a2ff0  mov     rcx, rdi
1804a2ff3  call    0x18049b180
1804a2ff8  mov     rcx, qword ptr [rbp + 0x220]
1804a2fff  xor     rcx, rsp
1804a3002  call    0x1804eca80
1804a3007  mov     rbx, qword ptr [rsp + 0x380]
1804a300f  add     rsp, 0x330
1804a3016  pop     r15
1804a3018  pop     r14
1804a301a  pop     r13
1804a301c  pop     r12
1804a301e  pop     rdi
1804a301f  pop     rsi
1804a3020  pop     rbp
1804a3021  ret     
1804a3022  call    0x18049e250
1804a3027  int3    
1804a3028  call    0x18049b3d0
1804a302d  mov     edx, 0x10b
1804a3032  mov     rcx, rdi
1804a3035  mov     rbx, rax
1804a3038  call    0x18049b3d0
1804a303d  mov     edx, dword ptr [rdi + 0x34]
1804a3040  mov     r9, rbx
1804a3043  mov     r8d, 0xa4a
1804a3049  mov     dword ptr [rsp + 0x28], r14d
1804a304e  mov     rcx, rdi
1804a3051  mov     qword ptr [rsp + 0x20], rax
1804a3056  call    0x18049b070
1804a305b  int3    
