; 0b7e80-0b80bf size 575
0b7e80  mov     qword ptr [rsp + 0x18], rbx
0b7e85  push    rbp
0b7e86  push    rsi
0b7e87  push    rdi
0b7e88  sub     rsp, 0x80
0b7e8f  mov     rax, qword ptr [rip + 0x86166a] ; rva 0x919500
0b7e96  xor     rax, rsp
0b7e99  mov     qword ptr [rsp + 0x70], rax
0b7e9e  mov     rbx, rdx
0b7ea1  mov     rsi, rcx
0b7ea4  mov     qword ptr [rsp + 0x28], rcx
0b7ea9  xor     ebp, ebp
0b7eab  mov     dword ptr [rsp + 0x20], ebp
0b7eaf  mov     rcx, rdx
0b7eb2  cmp     qword ptr [rdx + 0x18], 0xf
0b7eb7  jbe     0x1800b7ebc
0b7eb9  mov     rcx, qword ptr [rdx]
0b7ebc  mov     r9b, 0x2e
0b7ebf  mov     rdx, qword ptr [rdx + 0x10]
0b7ec3  call    0x1800ba730 ; -> 0xba730
0b7ec8  mov     rdi, qword ptr [rbx + 0x10]
0b7ecc  xorps   xmm0, xmm0
0b7ecf  cmp     rax, -1
0b7ed3  jne     0x1800b7f71
0b7ed9  movups  xmmword ptr [rsp + 0x30], xmm0
0b7ede  mov     qword ptr [rsp + 0x40], rbp
0b7ee3  mov     qword ptr [rsp + 0x48], rbp
0b7ee8  cmp     qword ptr [rbx + 0x18], 0xf
0b7eed  jbe     0x1800b7ef2
0b7eef  mov     rbx, qword ptr [rbx]
0b7ef2  movabs  rbp, 0x7fffffffffffffff
0b7efc  cmp     rdi, rbp
0b7eff  ja      0x1800b80b9
0b7f05  cmp     rdi, 0xf
0b7f09  ja      0x1800b7f23
0b7f0b  mov     qword ptr [rsp + 0x40], rdi
0b7f10  mov     qword ptr [rsp + 0x48], 0xf
0b7f19  movups  xmm0, xmmword ptr [rbx]
0b7f1c  movups  xmmword ptr [rsp + 0x30], xmm0
0b7f21  jmp     0x1800b7f65 ; -> 0xb7f65
0b7f23  mov     rax, rdi
0b7f26  or      rax, 0xf
0b7f2a  cmp     rax, rbp
0b7f2d  ja      0x1800b7f3e
0b7f2f  mov     rbp, rax
0b7f32  mov     ecx, 0x16
0b7f37  cmp     rax, rcx
0b7f3a  cmovb   rbp, rcx
0b7f3e  lea     rcx, [rbp + 1]
0b7f42  call    0x18000fb70 ; -> 0xfb70
0b7f47  mov     qword ptr [rsp + 0x30], rax
0b7f4c  mov     qword ptr [rsp + 0x40], rdi
0b7f51  mov     qword ptr [rsp + 0x48], rbp
0b7f56  lea     r8, [rdi + 1]
0b7f5a  mov     rdx, rbx
0b7f5d  mov     rcx, rax
0b7f60  call    0x180540530 ; -> 0x540530
0b7f65  lea     rdx, [rsp + 0x30]
0b7f6a  mov     ebx, 1
0b7f6f  jmp     0x1800b7fbf ; -> 0xb7fbf
0b7f71  inc     rax
0b7f74  movups  xmmword ptr [rsp + 0x50], xmm0
0b7f79  mov     qword ptr [rsp + 0x60], rbp
0b7f7e  mov     qword ptr [rsp + 0x68], rbp
0b7f83  cmp     rdi, rax
0b7f86  jb      0x1800b80b3
0b7f8c  sub     rdi, rax
0b7f8f  mov     r8, 0xffffffffffffffff
0b7f96  cmp     rdi, r8
0b7f99  cmovb   r8, rdi
0b7f9d  cmp     qword ptr [rbx + 0x18], 0xf
0b7fa2  jbe     0x1800b7fa7
0b7fa4  mov     rbx, qword ptr [rbx]
0b7fa7  lea     rdx, [rbx + rax]
0b7fab  lea     rcx, [rsp + 0x50]
0b7fb0  call    0x1800133a0 ; -> 0x133a0
0b7fb5  lea     rdx, [rsp + 0x50]
0b7fba  mov     ebx, 0xa
0b7fbf  mov     dword ptr [rsp + 0x20], ebx
0b7fc3  mov     rcx, rsi
0b7fc6  call    0x180024b50 ; -> 0x24b50
0b7fcb  or      ebx, 4
0b7fce  test    bl, 2
0b7fd1  je      0x1800b8010
0b7fd3  and     ebx, 0xfffffffd
0b7fd6  mov     rdx, qword ptr [rsp + 0x68]
0b7fdb  cmp     rdx, 0xf
0b7fdf  jbe     0x1800b8010
0b7fe1  inc     rdx
0b7fe4  mov     rcx, qword ptr [rsp + 0x50]
0b7fe9  cmp     rdx, 0x1000
0b7ff0  jb      0x1800b800a
0b7ff2  mov     rax, qword ptr [rcx - 8]
0b7ff6  sub     rcx, rax
0b7ff9  sub     rcx, 8
0b7ffd  cmp     rcx, 0x1f
0b8001  ja      0x1800b8063
0b8003  add     rdx, 0x27
0b8007  mov     rcx, rax
0b800a  call    0x1804ece80 ; -> 0x4ece80
0b800f  nop     
0b8010  test    bl, 1
0b8013  je      0x1800b804e
0b8015  mov     rdx, qword ptr [rsp + 0x48]
0b801a  cmp     rdx, 0xf
0b801e  jbe     0x1800b804e
0b8020  inc     rdx
0b8023  mov     rcx, qword ptr [rsp + 0x30]
0b8028  cmp     rdx, 0x1000
0b802f  jb      0x1800b8049
0b8031  mov     rax, qword ptr [rcx - 8]
0b8035  sub     rcx, rax
0b8038  sub     rcx, 8
0b803c  cmp     rcx, 0x1f
0b8040  ja      0x1800b806a
0b8042  add     rdx, 0x27
0b8046  mov     rcx, rax
0b8049  call    0x1804ece80 ; -> 0x4ece80
0b804e  mov     r8, rsi
0b8051  cmp     qword ptr [rsi + 0x18], 0xf
0b8056  jbe     0x1800b8071
0b8058  mov     r8, qword ptr [rsi]
0b805b  mov     rdx, r8
0b805e  mov     rcx, r8
0b8061  jmp     0x1800b8077 ; -> 0xb8077
0b8063  mov     ecx, 5
0b8068  int     0x29
0b806a  mov     ecx, 5
0b806f  int     0x29
0b8071  mov     rcx, rsi
0b8074  mov     rdx, rsi
0b8077  add     rdx, qword ptr [rsi + 0x10]
0b807b  cmp     r8, rdx
0b807e  je      0x1800b8090
0b8080  cmp     byte ptr [rcx], 0x5f
0b8083  jne     0x1800b8088
0b8085  mov     byte ptr [rcx], 0x20
0b8088  inc     rcx
0b808b  cmp     rcx, rdx
0b808e  jne     0x1800b8080
0b8090  mov     rax, rsi
0b8093  mov     rcx, qword ptr [rsp + 0x70]
0b8098  xor     rcx, rsp
0b809b  call    0x1804eca80 ; -> 0x4eca80
0b80a0  mov     rbx, qword ptr [rsp + 0xb0]
0b80a8  add     rsp, 0x80
0b80af  pop     rdi
0b80b0  pop     rsi
0b80b1  pop     rbp
0b80b2  ret     
0b80b3  call    0x18002a1a0 ; -> 0x2a1a0
0b80b8  int3    
0b80b9  call    0x180011990 ; -> 0x11990
0b80be  int3    
