; rva start 0x527de0 end 0x527fc1 size 481 fragments 1
180527de0  mov     r11, rsp
180527de3  mov     qword ptr [r11 + 8], rbx
180527de7  mov     qword ptr [r11 + 0x10], rbp
180527deb  mov     qword ptr [r11 + 0x18], rsi
180527def  mov     qword ptr [r11 + 0x20], rdi
180527df3  push    r13
180527df5  push    r14
180527df7  push    r15
180527df9  sub     rsp, 0x30
180527dfd  xor     eax, eax
180527dff  movsxd  rbp, r8d
180527e02  test    r8d, r8d
180527e05  mov     r13b, r9b
180527e08  mov     r15, rdx
180527e0b  mov     rdi, rcx
180527e0e  cmovg   eax, ebp
180527e11  add     eax, 9
180527e14  cdqe    
180527e16  cmp     rdx, rax
180527e19  ja      0x180527e68
180527e1b  mov     rcx, qword ptr [rsp + 0x88]
180527e23  mov     ebx, 0x22
180527e28  mov     qword ptr [r11 - 0x20], rcx
180527e2c  xor     r9d, r9d
180527e2f  and     qword ptr [r11 - 0x28], 0
180527e34  xor     r8d, r8d
180527e37  xor     edx, edx
180527e39  mov     byte ptr [rcx + 0x30], 1
180527e3d  mov     dword ptr [rcx + 0x2c], ebx
180527e40  xor     ecx, ecx
180527e42  call    0x180527688
180527e47  mov     eax, ebx
180527e49  mov     rbx, qword ptr [rsp + 0x50]
180527e4e  mov     rbp, qword ptr [rsp + 0x58]
180527e53  mov     rsi, qword ptr [rsp + 0x60]
180527e58  mov     rdi, qword ptr [rsp + 0x68]
180527e5d  add     rsp, 0x30
180527e61  pop     r15
180527e63  pop     r14
180527e65  pop     r13
180527e67  ret     
180527e68  cmp     byte ptr [rsp + 0x80], 0
180527e70  mov     rsi, qword ptr [rsp + 0x78]
180527e75  je      0x180527ea1
180527e77  xor     edx, edx
180527e79  cmp     dword ptr [rsi], 0x2d
180527e7c  sete    dl
180527e7f  add     rdx, rdi
180527e82  test    r8d, r8d
180527e85  jle     0x180527ea1
180527e87  or      r8, 0xffffffffffffffff
180527e8b  inc     r8
180527e8e  cmp     byte ptr [rdx + r8], 0
180527e93  jne     0x180527e8b
180527e95  inc     r8
180527e98  lea     rcx, [rdx + 1]
180527e9c  call    0x180540530
180527ea1  cmp     dword ptr [rsi], 0x2d
180527ea4  mov     rbx, rdi
180527ea7  jne     0x180527eb0
180527ea9  mov     byte ptr [rdi], 0x2d
180527eac  lea     rbx, [rdi + 1]
180527eb0  test    ebp, ebp
180527eb2  jle     0x180527ee5
180527eb4  mov     al, byte ptr [rbx + 1]
180527eb7  mov     r14, qword ptr [rsp + 0x88]
180527ebf  mov     byte ptr [rbx], al
180527ec1  inc     rbx
180527ec4  cmp     byte ptr [r14 + 0x28], 0
180527ec9  jne     0x180527ed3
180527ecb  mov     rcx, r14
180527ece  call    0x1805002a0
180527ed3  mov     rax, qword ptr [r14 + 0x18]
180527ed7  mov     rcx, qword ptr [rax + 0xf8]
180527ede  mov     rax, qword ptr [rcx]
180527ee1  mov     cl, byte ptr [rax]
180527ee3  mov     byte ptr [rbx], cl
180527ee5  movzx   ecx, byte ptr [rsp + 0x80]
180527eed  lea     r8, [rip + 0x54ef8] ; rva 0x57cdec
180527ef4  xor     rcx, 1
180527ef8  add     rbx, rbp
180527efb  add     rbx, rcx
180527efe  sub     rdi, rbx
180527f01  mov     rcx, rbx
180527f04  cmp     r15, -1
180527f08  lea     rdx, [r15 + rdi]
180527f0c  cmove   rdx, r15
180527f10  call    0x180526580
180527f15  test    eax, eax
180527f17  jne     0x180527fab
180527f1d  lea     rcx, [rbx + 2]
180527f21  test    r13b, r13b
180527f24  je      0x180527f29
180527f26  mov     byte ptr [rbx], 0x45
180527f29  mov     rax, qword ptr [rsi + 8]
180527f2d  cmp     byte ptr [rax], 0x30
180527f30  je      0x180527f89
180527f32  mov     r8d, dword ptr [rsi + 4]
180527f36  sub     r8d, 1
180527f3a  jns     0x180527f43
180527f3c  neg     r8d
180527f3f  mov     byte ptr [rbx + 1], 0x2d
180527f43  cmp     r8d, 0x64
180527f47  jl      0x180527f64
180527f49  mov     eax, 0x51eb851f
180527f4e  imul    r8d
180527f51  sar     edx, 5
180527f54  mov     eax, edx
180527f56  shr     eax, 0x1f
180527f59  add     edx, eax
180527f5b  add     byte ptr [rbx + 2], dl
180527f5e  imul    eax, edx, -0x64
180527f61  add     r8d, eax
180527f64  cmp     r8d, 0xa
180527f68  jl      0x180527f85
180527f6a  mov     eax, 0x66666667
180527f6f  imul    r8d
180527f72  sar     edx, 2
180527f75  mov     eax, edx
180527f77  shr     eax, 0x1f
180527f7a  add     edx, eax
180527f7c  add     byte ptr [rbx + 3], dl
180527f7f  imul    eax, edx, -0xa
180527f82  add     r8d, eax
180527f85  add     byte ptr [rbx + 4], r8b
180527f89  cmp     dword ptr [rsp + 0x70], 2
180527f8e  jne     0x180527fa4
180527f90  cmp     byte ptr [rcx], 0x30
180527f93  jne     0x180527fa4
180527f95  lea     rdx, [rcx + 1]
180527f99  mov     r8d, 3
180527f9f  call    0x180540530
180527fa4  xor     eax, eax
180527fa6  jmp     0x180527e49
180527fab  and     qword ptr [rsp + 0x20], 0
180527fb1  xor     r9d, r9d
180527fb4  xor     r8d, r8d
180527fb7  xor     edx, edx
180527fb9  xor     ecx, ecx
180527fbb  call    0x180527760
180527fc0  int3    
