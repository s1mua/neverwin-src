; rva start 0xf3218 end 0xf32d0 size 184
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
