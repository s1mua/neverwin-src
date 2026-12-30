; rva start 0xb7e80 end 0xb80bf size 575 fragments 1
1800b7e80  mov     qword ptr [rsp + 0x18], rbx
1800b7e85  push    rbp
1800b7e86  push    rsi
1800b7e87  push    rdi
1800b7e88  sub     rsp, 0x80
1800b7e8f  mov     rax, qword ptr [rip + 0x86166a] ; rva 0x919500
1800b7e96  xor     rax, rsp
1800b7e99  mov     qword ptr [rsp + 0x70], rax
1800b7e9e  mov     rbx, rdx
1800b7ea1  mov     rsi, rcx
1800b7ea4  mov     qword ptr [rsp + 0x28], rcx
1800b7ea9  xor     ebp, ebp
1800b7eab  mov     dword ptr [rsp + 0x20], ebp
1800b7eaf  mov     rcx, rdx
1800b7eb2  cmp     qword ptr [rdx + 0x18], 0xf
1800b7eb7  jbe     0x1800b7ebc
1800b7eb9  mov     rcx, qword ptr [rdx]
1800b7ebc  mov     r9b, 0x2e
1800b7ebf  mov     rdx, qword ptr [rdx + 0x10]
1800b7ec3  call    0x1800ba730
1800b7ec8  mov     rdi, qword ptr [rbx + 0x10]
1800b7ecc  xorps   xmm0, xmm0
1800b7ecf  cmp     rax, -1
1800b7ed3  jne     0x1800b7f71
1800b7ed9  movups  xmmword ptr [rsp + 0x30], xmm0
1800b7ede  mov     qword ptr [rsp + 0x40], rbp
1800b7ee3  mov     qword ptr [rsp + 0x48], rbp
1800b7ee8  cmp     qword ptr [rbx + 0x18], 0xf
1800b7eed  jbe     0x1800b7ef2
1800b7eef  mov     rbx, qword ptr [rbx]
1800b7ef2  movabs  rbp, 0x7fffffffffffffff
1800b7efc  cmp     rdi, rbp
1800b7eff  ja      0x1800b80b9
1800b7f05  cmp     rdi, 0xf
1800b7f09  ja      0x1800b7f23
1800b7f0b  mov     qword ptr [rsp + 0x40], rdi
1800b7f10  mov     qword ptr [rsp + 0x48], 0xf
1800b7f19  movups  xmm0, xmmword ptr [rbx]
1800b7f1c  movups  xmmword ptr [rsp + 0x30], xmm0
1800b7f21  jmp     0x1800b7f65
1800b7f23  mov     rax, rdi
1800b7f26  or      rax, 0xf
1800b7f2a  cmp     rax, rbp
1800b7f2d  ja      0x1800b7f3e
1800b7f2f  mov     rbp, rax
1800b7f32  mov     ecx, 0x16
1800b7f37  cmp     rax, rcx
1800b7f3a  cmovb   rbp, rcx
1800b7f3e  lea     rcx, [rbp + 1]
1800b7f42  call    0x18000fb70
1800b7f47  mov     qword ptr [rsp + 0x30], rax
1800b7f4c  mov     qword ptr [rsp + 0x40], rdi
1800b7f51  mov     qword ptr [rsp + 0x48], rbp
1800b7f56  lea     r8, [rdi + 1]
1800b7f5a  mov     rdx, rbx
1800b7f5d  mov     rcx, rax
1800b7f60  call    0x180540530
1800b7f65  lea     rdx, [rsp + 0x30]
1800b7f6a  mov     ebx, 1
1800b7f6f  jmp     0x1800b7fbf
1800b7f71  inc     rax
1800b7f74  movups  xmmword ptr [rsp + 0x50], xmm0
1800b7f79  mov     qword ptr [rsp + 0x60], rbp
1800b7f7e  mov     qword ptr [rsp + 0x68], rbp
1800b7f83  cmp     rdi, rax
1800b7f86  jb      0x1800b80b3
1800b7f8c  sub     rdi, rax
1800b7f8f  mov     r8, 0xffffffffffffffff
1800b7f96  cmp     rdi, r8
1800b7f99  cmovb   r8, rdi
1800b7f9d  cmp     qword ptr [rbx + 0x18], 0xf
1800b7fa2  jbe     0x1800b7fa7
1800b7fa4  mov     rbx, qword ptr [rbx]
1800b7fa7  lea     rdx, [rbx + rax]
1800b7fab  lea     rcx, [rsp + 0x50]
1800b7fb0  call    0x1800133a0
1800b7fb5  lea     rdx, [rsp + 0x50]
1800b7fba  mov     ebx, 0xa
1800b7fbf  mov     dword ptr [rsp + 0x20], ebx
1800b7fc3  mov     rcx, rsi
1800b7fc6  call    0x180024b50
1800b7fcb  or      ebx, 4
1800b7fce  test    bl, 2
1800b7fd1  je      0x1800b8010
1800b7fd3  and     ebx, 0xfffffffd
1800b7fd6  mov     rdx, qword ptr [rsp + 0x68]
1800b7fdb  cmp     rdx, 0xf
1800b7fdf  jbe     0x1800b8010
1800b7fe1  inc     rdx
1800b7fe4  mov     rcx, qword ptr [rsp + 0x50]
1800b7fe9  cmp     rdx, 0x1000
1800b7ff0  jb      0x1800b800a
1800b7ff2  mov     rax, qword ptr [rcx - 8]
1800b7ff6  sub     rcx, rax
1800b7ff9  sub     rcx, 8
1800b7ffd  cmp     rcx, 0x1f
1800b8001  ja      0x1800b8063
1800b8003  add     rdx, 0x27
1800b8007  mov     rcx, rax
1800b800a  call    0x1804ece80
1800b800f  nop     
1800b8010  test    bl, 1
1800b8013  je      0x1800b804e
1800b8015  mov     rdx, qword ptr [rsp + 0x48]
1800b801a  cmp     rdx, 0xf
1800b801e  jbe     0x1800b804e
1800b8020  inc     rdx
1800b8023  mov     rcx, qword ptr [rsp + 0x30]
1800b8028  cmp     rdx, 0x1000
1800b802f  jb      0x1800b8049
1800b8031  mov     rax, qword ptr [rcx - 8]
1800b8035  sub     rcx, rax
1800b8038  sub     rcx, 8
1800b803c  cmp     rcx, 0x1f
1800b8040  ja      0x1800b806a
1800b8042  add     rdx, 0x27
1800b8046  mov     rcx, rax
1800b8049  call    0x1804ece80
1800b804e  mov     r8, rsi
1800b8051  cmp     qword ptr [rsi + 0x18], 0xf
1800b8056  jbe     0x1800b8071
1800b8058  mov     r8, qword ptr [rsi]
1800b805b  mov     rdx, r8
1800b805e  mov     rcx, r8
1800b8061  jmp     0x1800b8077
1800b8063  mov     ecx, 5
1800b8068  int     0x29
1800b806a  mov     ecx, 5
1800b806f  int     0x29
1800b8071  mov     rcx, rsi
1800b8074  mov     rdx, rsi
1800b8077  add     rdx, qword ptr [rsi + 0x10]
1800b807b  cmp     r8, rdx
1800b807e  je      0x1800b8090
1800b8080  cmp     byte ptr [rcx], 0x5f
1800b8083  jne     0x1800b8088
1800b8085  mov     byte ptr [rcx], 0x20
1800b8088  inc     rcx
1800b808b  cmp     rcx, rdx
1800b808e  jne     0x1800b8080
1800b8090  mov     rax, rsi
1800b8093  mov     rcx, qword ptr [rsp + 0x70]
1800b8098  xor     rcx, rsp
1800b809b  call    0x1804eca80
1800b80a0  mov     rbx, qword ptr [rsp + 0xb0]
1800b80a8  add     rsp, 0x80
1800b80af  pop     rdi
1800b80b0  pop     rsi
1800b80b1  pop     rbp
1800b80b2  ret     
1800b80b3  call    0x18002a1a0
1800b80b8  int3    
1800b80b9  call    0x180011990
1800b80be  int3    
