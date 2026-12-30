; rva start 0xf3150 end 0xf32e9 size 409 fragments 5
; fragment 0xf3150..0xf317c
1800f3150  mov     qword ptr [rsp + 0x10], rbx
1800f3155  push    rsi
1800f3156  sub     rsp, 0x150
1800f315d  mov     rbx, r8
1800f3160  call    0x1800f2fa0
1800f3165  mov     rsi, rax
1800f3168  test    rax, rax
1800f316b  je      0x1800f32d8
1800f3171  cmp     dword ptr [rax], 4
1800f3174  jne     0x1800f32d8
1800f317a  xor     edx, edx
; fragment 0xf317c..0xf3218
1800f317c  mov     qword ptr [rsp + 0x160], rdi
1800f3184  mov     r8d, 0x100
1800f318a  lea     rcx, [rsp + 0x20]
1800f318f  call    0x180540170
1800f3194  mov     rcx, rbx
1800f3197  mov     dword ptr [rsp + 0x120], 0
1800f31a2  lea     rax, [rsp + 0x20]
1800f31a7  mov     edx, 2
1800f31ac  nop     dword ptr [rax]
1800f31b0  lea     rcx, [rcx + 0x80]
1800f31b7  movups  xmm0, xmmword ptr [rax]
1800f31ba  movups  xmm1, xmmword ptr [rax + 0x10]
1800f31be  lea     rax, [rax + 0x80]
1800f31c5  movups  xmmword ptr [rcx - 0x80], xmm0
1800f31c9  movups  xmm0, xmmword ptr [rax - 0x60]
1800f31cd  movups  xmmword ptr [rcx - 0x70], xmm1
1800f31d1  movups  xmm1, xmmword ptr [rax - 0x50]
1800f31d5  movups  xmmword ptr [rcx - 0x60], xmm0
1800f31d9  movups  xmm0, xmmword ptr [rax - 0x40]
1800f31dd  movups  xmmword ptr [rcx - 0x50], xmm1
1800f31e1  movups  xmm1, xmmword ptr [rax - 0x30]
1800f31e5  movups  xmmword ptr [rcx - 0x40], xmm0
1800f31e9  movups  xmm0, xmmword ptr [rax - 0x20]
1800f31ed  movups  xmmword ptr [rcx - 0x30], xmm1
1800f31f1  movups  xmm1, xmmword ptr [rax - 0x10]
1800f31f5  movups  xmmword ptr [rcx - 0x20], xmm0
1800f31f9  movups  xmmword ptr [rcx - 0x10], xmm1
1800f31fd  sub     rdx, 1
1800f3201  jne     0x1800f31b0
1800f3203  mov     eax, dword ptr [rax]
1800f3205  mov     dword ptr [rcx], eax
1800f3207  mov     rdi, qword ptr [rsi + 0x30]
1800f320b  mov     rsi, qword ptr [rsi + 0x38]
1800f320f  cmp     rdi, rsi
1800f3212  je      0x1800f32d0
; fragment 0xf3218..0xf32d0
1800f3218  movaps  xmmword ptr [rsp + 0x140], xmm6
1800f3220  movsd   xmm6, qword ptr [rip + 0x7b95e0] ; rva 0x8ac808
1800f3228  movaps  xmmword ptr [rsp + 0x130], xmm7
1800f3230  movsd   xmm7, qword ptr [rip + 0x7b92c8] ; rva 0x8ac500
1800f3238  nop     dword ptr [rax + rax]
1800f3240  cmp     dword ptr [rbx + 0x100], 0x40
1800f3247  jge     0x1800f32c0
1800f3249  xorps   xmm1, xmm1
1800f324c  mov     rcx, rdi
1800f324f  call    0x180370b10
1800f3254  movq    rax, xmm0
1800f3259  shr     rax, 0x34
1800f325d  and     eax, 0x7ff
1800f3262  cmp     eax, 0x7ff
1800f3267  setne   al
1800f326a  cmp     al, 1
1800f326c  jne     0x1800f32b7
1800f326e  comisd  xmm7, xmm0
1800f3272  ja      0x1800f32b7
1800f3274  comisd  xmm0, xmm6
1800f3278  ja      0x1800f32b7
1800f327a  movsxd  r8, dword ptr [rbx + 0x100]
1800f3281  xor     al, al
1800f3283  xor     ecx, ecx
1800f3285  cvttsd2si r9d, xmm0
1800f328a  test    r8d, r8d
1800f328d  jle     0x1800f32a9
1800f328f  nop     
1800f3290  test    al, al
1800f3292  jne     0x1800f32b7
1800f3294  mov     edx, dword ptr [rbx + rcx*4]
1800f3297  cmp     edx, r9d
1800f329a  sete    al
1800f329d  inc     ecx
1800f329f  cmp     ecx, r8d
1800f32a2  jl      0x1800f3290
1800f32a4  cmp     edx, r9d
1800f32a7  je      0x1800f32b7
1800f32a9  lea     eax, [r8 + 1]
1800f32ad  mov     dword ptr [rbx + 0x100], eax
1800f32b3  mov     dword ptr [rbx + r8*4], r9d
1800f32b7  add     rdi, 0x60
1800f32bb  cmp     rdi, rsi
1800f32be  jne     0x1800f3240
1800f32c0  movaps  xmm6, xmmword ptr [rsp + 0x140]
1800f32c8  movaps  xmm7, xmmword ptr [rsp + 0x130]
; fragment 0xf32d0..0xf32d8
1800f32d0  mov     rdi, qword ptr [rsp + 0x160]
; fragment 0xf32d8..0xf32e9
1800f32d8  mov     rbx, qword ptr [rsp + 0x168]
1800f32e0  add     rsp, 0x150
1800f32e7  pop     rsi
1800f32e8  ret     
