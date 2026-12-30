; rva start 0x53c200 end 0x53c35a size 346 fragments 1
18053c200  mov     qword ptr [rsp + 8], rbx
18053c205  mov     qword ptr [rsp + 0x10], rsi
18053c20a  push    rdi
18053c20b  sub     rsp, 0x40
18053c20f  mov     rbx, r8
18053c212  mov     rdi, rdx
18053c215  mov     rsi, rcx
18053c218  test    rcx, rcx
18053c21b  jne     0x18053c242
18053c21d  call    0x18051bfb0
18053c222  mov     dword ptr [rax], 0x16
18053c228  call    0x180527740
18053c22d  mov     eax, 0x7fffffff
18053c232  mov     rbx, qword ptr [rsp + 0x50]
18053c237  mov     rsi, qword ptr [rsp + 0x58]
18053c23c  add     rsp, 0x40
18053c240  pop     rdi
18053c241  ret     
18053c242  test    rdx, rdx
18053c245  je      0x18053c21d
18053c247  cmp     rbx, 0x7fffffff
18053c24e  ja      0x18053c21d
18053c250  test    rbx, rbx
18053c253  jne     0x18053c267
18053c255  xor     eax, eax
18053c257  mov     rbx, qword ptr [rsp + 0x50]
18053c25c  mov     rsi, qword ptr [rsp + 0x58]
18053c261  add     rsp, 0x40
18053c265  pop     rdi
18053c266  ret     
18053c267  xor     r8b, r8b
18053c26a  mov     byte ptr [rsp + 0x38], r8b
18053c26f  test    r9, r9
18053c272  je      0x18053c27f
18053c274  movups  xmm0, xmmword ptr [r9]
18053c278  movups  xmmword ptr [rsp + 0x28], xmm0
18053c27d  jmp     0x18053c2fc
18053c27f  cmp     dword ptr [rip + 0x763556], 0
18053c286  jne     0x18053c296
18053c288  movups  xmm0, xmmword ptr [rip + 0x3dd629] ; rva 0x9198b8
18053c28f  movups  xmmword ptr [rsp + 0x28], xmm0
18053c294  jmp     0x18053c2fc
18053c296  call    0x180529860
18053c29b  mov     rcx, rax
18053c29e  mov     qword ptr [rsp + 0x20], rax
18053c2a3  lea     rdx, [rsp + 0x28]
18053c2a8  mov     rax, qword ptr [rax + 0x90]
18053c2af  mov     qword ptr [rsp + 0x28], rax
18053c2b4  mov     rax, qword ptr [rcx + 0x88]
18053c2bb  mov     qword ptr [rsp + 0x30], rax
18053c2c0  call    0x180527870
18053c2c5  mov     rcx, qword ptr [rsp + 0x20]
18053c2ca  lea     rdx, [rsp + 0x30]
18053c2cf  call    0x1805278dc
18053c2d4  mov     rcx, qword ptr [rsp + 0x20]
18053c2d9  mov     eax, dword ptr [rcx + 0x3a8]
18053c2df  test    al, 2
18053c2e1  jne     0x18053c2f6
18053c2e3  or      eax, 2
18053c2e6  mov     r8b, 1
18053c2e9  mov     dword ptr [rcx + 0x3a8], eax
18053c2ef  mov     byte ptr [rsp + 0x38], r8b
18053c2f4  jmp     0x18053c2fc
18053c2f6  movzx   r8d, byte ptr [rsp + 0x38]
18053c2fc  mov     rax, qword ptr [rsp + 0x28]
18053c301  mov     r9, qword ptr [rax + 0x110]
18053c308  nop     dword ptr [rax + rax]
18053c310  movzx   eax, byte ptr [rsi]
18053c313  lea     rsi, [rsi + 1]
18053c317  lea     rdi, [rdi + 1]
18053c31b  movzx   edx, byte ptr [rax + r9]
18053c320  movzx   eax, byte ptr [rdi - 1]
18053c324  movzx   ecx, byte ptr [rax + r9]
18053c329  mov     eax, edx
18053c32b  sub     eax, ecx
18053c32d  jne     0x18053c339
18053c32f  test    edx, edx
18053c331  je      0x18053c339
18053c333  sub     rbx, 1
18053c337  jne     0x18053c310
18053c339  test    r8b, r8b
18053c33c  je      0x18053c34a
18053c33e  mov     rcx, qword ptr [rsp + 0x20]
18053c343  and     dword ptr [rcx + 0x3a8], 0xfffffffd
18053c34a  mov     rbx, qword ptr [rsp + 0x50]
18053c34f  mov     rsi, qword ptr [rsp + 0x58]
18053c354  add     rsp, 0x40
18053c358  pop     rdi
18053c359  ret     
