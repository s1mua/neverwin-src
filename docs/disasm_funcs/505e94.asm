; rva start 0x505e94 end 0x5060a3 size 527 fragments 1
180505e94  mov     r11, rsp
180505e97  mov     qword ptr [r11 + 8], rbx
180505e9b  mov     qword ptr [r11 + 0x10], rbp
180505e9f  mov     qword ptr [r11 + 0x20], rsi
180505ea3  mov     qword ptr [r11 + 0x18], r8
180505ea7  push    rdi
180505ea8  sub     rsp, 0x40
180505eac  lea     rax, [r11 + 0x18]
180505eb0  mov     qword ptr [r11 - 0x28], rdx
180505eb4  mov     qword ptr [r11 - 0x18], rax
180505eb8  lea     rdi, [rip - 0x505ebf] ; rva 0x0
180505ebf  mov     qword ptr [r11 - 0x20], rcx
180505ec3  mov     r10, rcx
180505ec6  xor     r11d, r11d
180505ec9  mov     ebp, 0xffff
180505ece  mov     r8d, r11d
180505ed1  movzx   eax, word ptr [r10]
180505ed5  cmp     ax, word ptr [r8 + rdi + 0x5778c8]
180505ede  je      0x180505eef
180505ee0  cmp     ax, word ptr [r8 + rdi + 0x5778d0]
180505ee9  jne     0x180505f98
180505eef  mov     rax, qword ptr [rdx + 0x10]
180505ef3  inc     rax
180505ef6  mov     qword ptr [rdx + 0x10], rax
180505efa  cmp     qword ptr [rdx + 8], r11
180505efe  je      0x180505f0c
180505f00  cmp     rax, qword ptr [rdx + 8]
180505f04  jbe     0x180505f0c
180505f06  movzx   ecx, r11w
180505f0a  jmp     0x180505f2c
180505f0c  mov     r9, qword ptr [rdx]
180505f0f  mov     rax, qword ptr [r9 + 0x10]
180505f13  cmp     rax, qword ptr [r9 + 8]
180505f17  je      0x180505f29
180505f19  movzx   ecx, word ptr [rax]
180505f1c  add     rax, 2
180505f20  mov     qword ptr [r9 + 0x10], rax
180505f24  cmp     cx, bp
180505f27  jne     0x180505f2c
180505f29  mov     ecx, r11d
180505f2c  add     r8, 2
180505f30  mov     word ptr [r10], cx
180505f34  cmp     r8, 6
180505f38  jne     0x180505ed1
180505f3a  mov     rax, qword ptr [rdx + 0x10]
180505f3e  lea     ebx, [r8 - 5]
180505f42  dec     rax
180505f45  mov     esi, 0xfffd
180505f4a  mov     qword ptr [rdx + 0x10], rax
180505f4e  cmp     qword ptr [rdx + 8], r11
180505f52  je      0x180505f5a
180505f54  cmp     rax, qword ptr [rdx + 8]
180505f58  ja      0x180505f76
180505f5a  sub     cx, bx
180505f5d  cmp     cx, si
180505f60  ja      0x180505f76
180505f62  mov     rcx, qword ptr [rdx]
180505f65  mov     rax, qword ptr [rcx + 0x10]
180505f69  cmp     rax, qword ptr [rcx]
180505f6c  je      0x180505f76
180505f6e  add     rax, -2
180505f72  mov     qword ptr [rcx + 0x10], rax
180505f76  mov     rax, qword ptr [rdx + 0x10]
180505f7a  mov     qword ptr [rsp + 0x60], rax
180505f7f  inc     rax
180505f82  mov     qword ptr [rdx + 0x10], rax
180505f86  cmp     qword ptr [rdx + 8], r11
180505f8a  je      0x180505fac
180505f8c  cmp     rax, qword ptr [rdx + 8]
180505f90  jbe     0x180505fac
180505f92  movzx   r8d, r11w
180505f96  jmp     0x180505fce
180505f98  lea     rcx, [rsp + 0x20]
180505f9d  call    0x18050a73c
180505fa2  mov     eax, 7
180505fa7  jmp     0x180506076
180505fac  mov     rcx, qword ptr [rdx]
180505faf  mov     rax, qword ptr [rcx + 0x10]
180505fb3  cmp     rax, qword ptr [rcx + 8]
180505fb7  je      0x180505fcb
180505fb9  movzx   r8d, word ptr [rax]
180505fbd  add     rax, 2
180505fc1  mov     qword ptr [rcx + 0x10], rax
180505fc5  cmp     r8w, bp
180505fc9  jne     0x180505fce
180505fcb  mov     r8d, r11d
180505fce  mov     word ptr [r10], r8w
180505fd2  mov     r9, r11
180505fd5  cmp     r8w, word ptr [r9 + rdi + 0x5778d8]
180505fde  je      0x180505fef
180505fe0  cmp     r8w, word ptr [r9 + rdi + 0x5778e8]
180505fe9  jne     0x18050608b
180505fef  mov     rax, qword ptr [rdx + 0x10]
180505ff3  inc     rax
180505ff6  mov     qword ptr [rdx + 0x10], rax
180505ffa  cmp     qword ptr [rdx + 8], r11
180505ffe  je      0x18050600c
180506000  cmp     rax, qword ptr [rdx + 8]
180506004  jbe     0x18050600c
180506006  movzx   ecx, r11w
18050600a  jmp     0x18050602c
18050600c  mov     r8, qword ptr [rdx]
18050600f  mov     rax, qword ptr [r8 + 0x10]
180506013  cmp     rax, qword ptr [r8 + 8]
180506017  je      0x180506029
180506019  movzx   ecx, word ptr [rax]
18050601c  add     rax, 2
180506020  mov     qword ptr [r8 + 0x10], rax
180506024  cmp     cx, bp
180506027  jne     0x18050602c
180506029  mov     ecx, r11d
18050602c  add     r9, 2
180506030  mov     word ptr [r10], cx
180506034  movzx   r8d, cx
180506038  cmp     r9, 0xa
18050603c  jne     0x180505fd5
18050603e  mov     rax, qword ptr [rdx + 0x10]
180506042  dec     rax
180506045  mov     qword ptr [rdx + 0x10], rax
180506049  cmp     qword ptr [rdx + 8], r11
18050604d  je      0x180506055
18050604f  cmp     rax, qword ptr [rdx + 8]
180506053  ja      0x180506071
180506055  sub     cx, bx
180506058  cmp     cx, si
18050605b  ja      0x180506071
18050605d  mov     rcx, qword ptr [rdx]
180506060  mov     rax, qword ptr [rcx + 0x10]
180506064  cmp     rax, qword ptr [rcx]
180506067  je      0x180506071
180506069  add     rax, -2
18050606d  mov     qword ptr [rcx + 0x10], rax
180506071  mov     eax, 3
180506076  mov     rbx, qword ptr [rsp + 0x50]
18050607b  mov     rbp, qword ptr [rsp + 0x58]
180506080  mov     rsi, qword ptr [rsp + 0x68]
180506085  add     rsp, 0x40
180506089  pop     rdi
18050608a  ret     
18050608b  lea     rcx, [rsp + 0x20]
180506090  call    0x18050a73c
180506095  movzx   eax, al
180506098  xor     eax, ebx
18050609a  lea     eax, [rax*4 + 3]
1805060a1  jmp     0x180506076
