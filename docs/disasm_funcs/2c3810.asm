; rva start 0x2c3810 end 0x2c3a18 size 520 fragments 1
1802c3810  push    rbx
1802c3812  push    rbp
1802c3813  push    rsi
1802c3814  push    rdi
1802c3815  sub     rsp, 0x68
1802c3819  movaps  xmmword ptr [rsp + 0x50], xmm6
1802c381e  movaps  xmmword ptr [rsp + 0x40], xmm7
1802c3823  mov     rsi, rcx
1802c3826  xorps   xmm0, xmm0
1802c3829  movdqu  xmmword ptr [rsp + 0x20], xmm0
1802c382f  xor     r9d, r9d
1802c3832  mov     qword ptr [rsp + 0x30], r9
1802c3837  mov     rax, qword ptr [rcx + 8]
1802c383b  sub     rax, qword ptr [rcx]
1802c383e  sar     rax, 3
1802c3842  test    rax, rax
1802c3845  je      0x1802c38eb
1802c384b  movabs  rcx, 0x1fffffffffffffff
1802c3855  cmp     rax, rcx
1802c3858  ja      0x1802c3a12
1802c385e  lea     rbx, [rax*8]
1802c3866  mov     rcx, rbx
1802c3869  call    0x18000fb70
1802c386e  mov     rdi, rax
1802c3871  mov     rdx, qword ptr [rsp + 0x20]
1802c3876  mov     r8, qword ptr [rsp + 0x28]
1802c387b  sub     r8, rdx
1802c387e  mov     rcx, rax
1802c3881  call    0x180540530
1802c3886  mov     rax, qword ptr [rsp + 0x20]
1802c388b  test    rax, rax
1802c388e  je      0x1802c38d3
1802c3890  mov     rcx, qword ptr [rsp + 0x30]
1802c3895  sub     rcx, rax
1802c3898  sar     rcx, 3
1802c389c  lea     rdx, [rcx*8]
1802c38a4  cmp     rdx, 0x1000
1802c38ab  jb      0x1802c38cb
1802c38ad  mov     rcx, qword ptr [rax - 8]
1802c38b1  sub     rax, rcx
1802c38b4  sub     rax, 8
1802c38b8  cmp     rax, 0x1f
1802c38bc  ja      0x1802c38c4
1802c38be  add     rdx, 0x27
1802c38c2  jmp     0x1802c38ce
1802c38c4  mov     ecx, 5
1802c38c9  int     0x29
1802c38cb  mov     rcx, rax
1802c38ce  call    0x1804ece80
1802c38d3  mov     qword ptr [rsp + 0x20], rdi
1802c38d8  mov     rcx, rdi
1802c38db  mov     qword ptr [rsp + 0x28], rcx
1802c38e0  lea     r9, [rbx + rdi]
1802c38e4  mov     qword ptr [rsp + 0x30], r9
1802c38e9  jmp     0x1802c38f5
1802c38eb  mov     rcx, qword ptr [rsp + 0x28]
1802c38f0  mov     rdi, qword ptr [rsp + 0x20]
1802c38f5  mov     rbp, qword ptr [rsi + 8]
1802c38f9  mov     rbx, qword ptr [rsi]
1802c38fc  movdqa  xmm6, xmmword ptr [rip + 0x5ea58c] ; rva 0x8ade90
1802c3904  movss   xmm7, dword ptr [rip + 0x5e86f4] ; rva 0x8ac000
1802c390c  cmp     rbx, rbp
1802c390f  je      0x1802c395e
1802c3911  cmp     rdi, rcx
1802c3914  je      0x1802c3939
1802c3916  movss   xmm0, dword ptr [rcx - 8]
1802c391b  subss   xmm0, dword ptr [rbx]
1802c391f  andps   xmm0, xmm6
1802c3922  comiss  xmm7, xmm0
1802c3925  jbe     0x1802c3939
1802c3927  movss   xmm0, dword ptr [rcx - 4]
1802c392c  subss   xmm0, dword ptr [rbx + 4]
1802c3931  andps   xmm0, xmm6
1802c3934  comiss  xmm7, xmm0
1802c3937  ja      0x1802c3950
1802c3939  mov     rdx, rbx
1802c393c  lea     rcx, [rsp + 0x20]
1802c3941  call    0x18008b8c0
1802c3946  mov     rcx, qword ptr [rsp + 0x28]
1802c394b  mov     rdi, qword ptr [rsp + 0x20]
1802c3950  add     rbx, 8
1802c3954  cmp     rbx, rbp
1802c3957  jne     0x1802c3911
1802c3959  mov     r9, qword ptr [rsp + 0x30]
1802c395e  mov     rax, rcx
1802c3961  sub     rax, rdi
1802c3964  sar     rax, 3
1802c3968  cmp     rax, 1
1802c396c  jbe     0x1802c39c6
1802c396e  mov     rdx, rcx
1802c3971  mov     r8, rcx
1802c3974  mov     r10, rcx
1802c3977  nop     word ptr [rax + rax]
1802c3980  movss   xmm0, dword ptr [rdx - 8]
1802c3985  subss   xmm0, dword ptr [rdi]
1802c3989  andps   xmm0, xmm6
1802c398c  comiss  xmm7, xmm0
1802c398f  jbe     0x1802c39c6
1802c3991  movss   xmm0, dword ptr [r8 - 4]
1802c3997  subss   xmm0, dword ptr [rdi + 4]
1802c399c  andps   xmm0, xmm6
1802c399f  comiss  xmm7, xmm0
1802c39a2  jbe     0x1802c39c6
1802c39a4  lea     rcx, [r10 - 8]
1802c39a8  mov     qword ptr [rsp + 0x28], rcx
1802c39ad  mov     rdx, rcx
1802c39b0  mov     r8, rcx
1802c39b3  mov     r10, rcx
1802c39b6  mov     rax, rcx
1802c39b9  sub     rax, rdi
1802c39bc  sar     rax, 3
1802c39c0  cmp     rax, 1
1802c39c4  ja      0x1802c3980
1802c39c6  lea     rax, [rsp + 0x20]
1802c39cb  cmp     rsi, rax
1802c39ce  je      0x1802c39f5
1802c39d0  mov     rax, qword ptr [rsi]
1802c39d3  mov     qword ptr [rsi], rdi
1802c39d6  mov     qword ptr [rsp + 0x20], rax
1802c39db  mov     rax, qword ptr [rsi + 8]
1802c39df  mov     qword ptr [rsi + 8], rcx
1802c39e3  mov     qword ptr [rsp + 0x28], rax
1802c39e8  mov     rax, qword ptr [rsi + 0x10]
1802c39ec  mov     qword ptr [rsi + 0x10], r9
1802c39f0  mov     qword ptr [rsp + 0x30], rax
1802c39f5  lea     rcx, [rsp + 0x20]
1802c39fa  call    0x1800132b0
1802c39ff  movaps  xmm6, xmmword ptr [rsp + 0x50]
1802c3a04  movaps  xmm7, xmmword ptr [rsp + 0x40]
1802c3a09  add     rsp, 0x68
1802c3a0d  pop     rdi
1802c3a0e  pop     rsi
1802c3a0f  pop     rbp
1802c3a10  pop     rbx
1802c3a11  ret     
1802c3a12  call    0x1800118d0
1802c3a17  nop     
