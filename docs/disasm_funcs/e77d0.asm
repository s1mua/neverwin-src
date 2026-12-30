; rva start 0xe77d0 end 0xe7b2c size 860 fragments 1
1800e77d0  mov     qword ptr [rsp + 8], rbx
1800e77d5  mov     qword ptr [rsp + 0x18], rbp
1800e77da  push    rsi
1800e77db  push    rdi
1800e77dc  push    r12
1800e77de  push    r14
1800e77e0  push    r15
1800e77e2  sub     rsp, 0x60
1800e77e6  mov     rax, qword ptr [rip + 0x831d13] ; rva 0x919500
1800e77ed  xor     rax, rsp
1800e77f0  mov     qword ptr [rsp + 0x50], rax
1800e77f5  mov     rdi, rdx
1800e77f8  mov     rbx, rcx
1800e77fb  xor     r15d, r15d
1800e77fe  cmp     qword ptr [rdx + 0x10], r15
1800e7802  jne     0x1800e7810
1800e7804  mov     qword ptr [rcx], r15
1800e7807  mov     qword ptr [rcx + 8], r15
1800e780b  jmp     0x1800e7add
1800e7810  mov     rcx, rdi
1800e7813  call    0x1800e5db0
1800e7818  test    al, al
1800e781a  je      0x1800e79b9
1800e7820  mov     r8, qword ptr [rdi + 0x10]
1800e7824  mov     rdx, rdi
1800e7827  cmp     qword ptr [rdi + 0x18], 0xf
1800e782c  jbe     0x1800e7831
1800e782e  mov     rdx, qword ptr [rdi]
1800e7831  movabs  r9, 0xcbf29ce484222325
1800e783b  mov     rcx, r15
1800e783e  test    r8, r8
1800e7841  je      0x1800e7863
1800e7843  movabs  r10, 0x100000001b3
1800e784d  nop     dword ptr [rax]
1800e7850  movzx   eax, byte ptr [rdx + rcx]
1800e7854  xor     r9, rax
1800e7857  imul    r9, r10
1800e785b  inc     rcx
1800e785e  cmp     rcx, r8
1800e7861  jb      0x1800e7850
1800e7863  mov     r8, rdi
1800e7866  lea     rdx, [rsp + 0x20]
1800e786b  call    0x1800e9300
1800e7870  mov     rcx, qword ptr [rax + 8]
1800e7874  test    rcx, rcx
1800e7877  je      0x1800e78a6
1800e7879  cmp     rcx, qword ptr [rip + 0xbe9898] ; rva 0xcd1118
1800e7880  je      0x1800e78a6
1800e7882  cmp     dword ptr [rcx + 0x30], 1
1800e7886  jne     0x1800e78a6
1800e7888  mov     eax, dword ptr [rip + 0xbe9872] ; rva 0xcd1100
1800e788e  mov     dword ptr [rcx + 0x48], eax
1800e7891  mov     rax, qword ptr [rcx + 0x38]
1800e7895  mov     qword ptr [rbx], rax
1800e7898  mov     eax, dword ptr [rcx + 0x40]
1800e789b  mov     dword ptr [rbx + 8], eax
1800e789e  mov     eax, dword ptr [rcx + 0x44]
1800e78a1  jmp     0x1800e7ada
1800e78a6  mov     rax, qword ptr [rip + 0xbb91a3] ; rva 0xca0a50
1800e78ad  test    rax, rax
1800e78b0  je      0x1800e78b9
1800e78b2  movss   xmm1, dword ptr [rax + 0x40]
1800e78b7  jmp     0x1800e78bc
1800e78b9  xorps   xmm1, xmm1
1800e78bc  mov     rcx, rdi
1800e78bf  call    0x1800ed8d0
1800e78c4  mov     rcx, rdi
1800e78c7  call    0x1800e5db0
1800e78cc  test    al, al
1800e78ce  jne     0x1800e78df
1800e78d0  mov     rdx, rdi
1800e78d3  lea     rcx, [rsp + 0x30]
1800e78d8  call    0x180024b50
1800e78dd  jmp     0x1800e795b
1800e78df  mov     rcx, rdi
1800e78e2  cmp     qword ptr [rdi + 0x18], 0xf
1800e78e7  jbe     0x1800e78ec
1800e78e9  mov     rcx, qword ptr [rdi]
1800e78ec  mov     r9b, 0x7c
1800e78ef  mov     rdx, qword ptr [rdi + 0x10]
1800e78f3  call    0x1800ba730
1800e78f8  xorps   xmm0, xmm0
1800e78fb  mov     qword ptr [rsp + 0x40], r15
1800e7900  movups  xmmword ptr [rsp + 0x30], xmm0
1800e7905  cmp     rax, -1
1800e7909  jne     0x1800e791b
1800e790b  mov     qword ptr [rsp + 0x48], 0xf
1800e7914  mov     byte ptr [rsp + 0x30], r15b
1800e7919  jmp     0x1800e795b
1800e791b  lea     rcx, [rax + 1]
1800e791f  mov     qword ptr [rsp + 0x48], r15
1800e7924  mov     rax, qword ptr [rdi + 0x10]
1800e7928  cmp     rax, rcx
1800e792b  jb      0x1800e7b1b
1800e7931  sub     rax, rcx
1800e7934  mov     r8, 0xffffffffffffffff
1800e793b  cmp     rax, r8
1800e793e  cmovb   r8, rax
1800e7942  cmp     qword ptr [rdi + 0x18], 0xf
1800e7947  jbe     0x1800e794c
1800e7949  mov     rdi, qword ptr [rdi]
1800e794c  lea     rdx, [rdi + rcx]
1800e7950  lea     rcx, [rsp + 0x30]
1800e7955  call    0x1800133a0
1800e795a  nop     
1800e795b  lea     rdx, [rsp + 0x30]
1800e7960  lea     rcx, [rsp + 0x20]
1800e7965  call    0x1800e77d0
1800e796a  movups  xmm0, xmmword ptr [rax]
1800e796d  movups  xmmword ptr [rbx], xmm0
1800e7970  mov     rdx, qword ptr [rsp + 0x48]
1800e7975  cmp     rdx, 0xf
1800e7979  jbe     0x1800e7add
1800e797f  inc     rdx
1800e7982  mov     rcx, qword ptr [rsp + 0x30]
1800e7987  cmp     rdx, 0x1000
1800e798e  jb      0x1800e79a8
1800e7990  mov     rax, qword ptr [rcx - 8]
1800e7994  sub     rcx, rax
1800e7997  sub     rcx, 8
1800e799b  cmp     rcx, 0x1f
1800e799f  ja      0x1800e79b2
1800e79a1  add     rdx, 0x27
1800e79a5  mov     rcx, rax
1800e79a8  call    0x1804ece80
1800e79ad  jmp     0x1800e7add
1800e79b2  mov     ecx, 5
1800e79b7  int     0x29
1800e79b9  call    0x1800e7730
1800e79be  mov     r8, rdi
1800e79c1  lea     rdx, [rsp + 0x20]
1800e79c6  call    0x1800e89c0
1800e79cb  mov     rsi, qword ptr [rsp + 0x20]
1800e79d0  mov     eax, dword ptr [rip + 0xbe972a] ; rva 0xcd1100
1800e79d6  mov     dword ptr [rsi + 0x48], eax
1800e79d9  cmp     byte ptr [rsp + 0x28], r15b
1800e79de  je      0x1800e7abb
1800e79e4  lea     r12, [rip + 0x9043c5] ; rva 0x9ebdb0
1800e79eb  mov     qword ptr [rsp + 0x20], r12
1800e79f0  mov     rcx, r12
1800e79f3  call    0x1804e4d70
1800e79f8  test    eax, eax
1800e79fa  jne     0x1800e7b21
1800e7a00  cmp     dword ptr [rip + 0x9043f2], 0x7fffffff
1800e7a0a  je      0x1800e7b06
1800e7a10  mov     rax, qword ptr [rip + 0xbb9519] ; rva 0xca0f30
1800e7a17  inc     rax
1800e7a1a  mov     rdx, qword ptr [rip + 0xbb94ff] ; rva 0xca0f20
1800e7a21  cmp     rdx, rax
1800e7a24  ja      0x1800e7a32
1800e7a26  call    0x1800ea0c0
1800e7a2b  mov     rdx, qword ptr [rip + 0xbb94ee] ; rva 0xca0f20
1800e7a32  lea     rbp, [rdx - 1]
1800e7a36  mov     rcx, qword ptr [rip + 0xbb94eb] ; rva 0xca0f28
1800e7a3d  and     rcx, rbp
1800e7a40  mov     qword ptr [rip + 0xbb94e1], rcx
1800e7a47  mov     r14, rdx
1800e7a4a  cmovne  r14, rcx
1800e7a4e  dec     r14
1800e7a51  and     rbp, r14
1800e7a54  mov     rax, qword ptr [rip + 0xbb94bd] ; rva 0xca0f18
1800e7a5b  cmp     qword ptr [rax + rbp*8], 0
1800e7a60  jne     0x1800e7a85
1800e7a62  mov     ecx, 0x20
1800e7a67  call    0x1804ecaa0
1800e7a6c  mov     rcx, qword ptr [rip + 0xbb94a5] ; rva 0xca0f18
1800e7a73  mov     qword ptr [rcx + rbp*8], rax
1800e7a77  mov     rdx, qword ptr [rip + 0xbb94a2] ; rva 0xca0f20
1800e7a7e  mov     rax, qword ptr [rip + 0xbb9493] ; rva 0xca0f18
1800e7a85  lea     rcx, [rdx - 1]
1800e7a89  and     rcx, r14
1800e7a8c  mov     rdx, rdi
1800e7a8f  mov     rcx, qword ptr [rax + rcx*8]
1800e7a93  call    0x180024b50
1800e7a98  mov     qword ptr [rip + 0xbb9489], r14
1800e7a9f  inc     qword ptr [rip + 0xbb948a] ; rva 0xca0f30
1800e7aa6  lea     rcx, [rip + 0xbe96a3] ; rva 0xcd1150
1800e7aad  call    0x1804eb6c0
1800e7ab2  nop     
1800e7ab3  mov     rcx, r12
1800e7ab6  call    0x1804e4e90
1800e7abb  cmp     dword ptr [rsi + 0x30], 1
1800e7abf  je      0x1800e7aca
1800e7ac1  mov     qword ptr [rbx], r15
1800e7ac4  mov     qword ptr [rbx + 8], r15
1800e7ac8  jmp     0x1800e7add
1800e7aca  mov     rax, qword ptr [rsi + 0x38]
1800e7ace  mov     qword ptr [rbx], rax
1800e7ad1  mov     eax, dword ptr [rsi + 0x40]
1800e7ad4  mov     dword ptr [rbx + 8], eax
1800e7ad7  mov     eax, dword ptr [rsi + 0x44]
1800e7ada  mov     dword ptr [rbx + 0xc], eax
1800e7add  mov     rax, rbx
1800e7ae0  mov     rcx, qword ptr [rsp + 0x50]
1800e7ae5  xor     rcx, rsp
1800e7ae8  call    0x1804eca80
1800e7aed  lea     r11, [rsp + 0x60]
1800e7af2  mov     rbx, qword ptr [r11 + 0x30]
1800e7af6  mov     rbp, qword ptr [r11 + 0x40]
1800e7afa  mov     rsp, r11
1800e7afd  pop     r15
1800e7aff  pop     r14
1800e7b01  pop     r12
1800e7b03  pop     rdi
1800e7b04  pop     rsi
1800e7b05  ret     
1800e7b06  mov     dword ptr [rip + 0x9042ec], 0x7ffffffe
1800e7b10  mov     ecx, 6
1800e7b15  call    0x1804e4a90
1800e7b1a  int3    
1800e7b1b  call    0x18002a1a0
1800e7b20  int3    
1800e7b21  mov     ecx, 5
1800e7b26  call    0x1804e4a90
1800e7b2b  int3    
