; rva start 0x11ff281 end 0x11ff3fc size 379 fragments 1
1811ff281  push    r14
1811ff283  push    rsi
1811ff284  push    rdi
1811ff285  push    rbp
1811ff286  push    rbx
1811ff287  test    rdx, rdx
1811ff28a  je      0x1811ff3d7
1811ff290  xor     r11d, r11d
1811ff293  xor     r10d, r10d
1811ff296  movzx   esi, byte ptr [rcx + r11]
1811ff29b  test    sil, sil
1811ff29e  js      0x1811ff32b
1811ff2a4  inc     r11
1811ff2a7  xor     edi, edi
1811ff2a9  xor     eax, eax
1811ff2ab  test    dil, dil
1811ff2ae  jne     0x1811ff3f5
1811ff2b4  cmp     esi, 0x10ffff
1811ff2ba  ja      0x1811ff3f5
1811ff2c0  xor     eax, eax
1811ff2c2  test    esi, esi
1811ff2c4  je      0x1811ff3f5
1811ff2ca  mov     edi, esi
1811ff2cc  and     edi, 0x1ff800
1811ff2d2  cmp     edi, 0xd800
1811ff2d8  je      0x1811ff3f5
1811ff2de  test    r8, r8
1811ff2e1  je      0x1811ff348
1811ff2e3  cmp     esi, 0x10000
1811ff2e9  mov     rax, r10
1811ff2ec  sbb     rax, -1
1811ff2f0  inc     rax
1811ff2f3  cmp     rax, r9
1811ff2f6  jae     0x1811ff3d3
1811ff2fc  cmp     esi, 0x10000
1811ff302  jb      0x1811ff340
1811ff304  mov     eax, esi
1811ff306  shr     eax, 0xa
1811ff309  add     eax, 0xffffd7c0
1811ff30e  mov     word ptr [r8 + r10*2], ax
1811ff313  and     esi, 0x3ff
1811ff319  or      esi, 0xdc00
1811ff31f  mov     word ptr [r8 + r10*2 + 2], si
1811ff325  add     r10, 2
1811ff329  jmp     0x1811ff348
1811ff32b  lea     eax, [rsi + 0x3e]
1811ff32e  cmp     al, 0x1e
1811ff330  jae     0x1811ff356
1811ff332  xor     eax, eax
1811ff334  mov     edi, 0x80
1811ff339  mov     ebx, 0x1f
1811ff33e  jmp     0x1811ff385
1811ff340  mov     word ptr [r8 + r10*2], si
1811ff345  inc     r10
1811ff348  cmp     r11, rdx
1811ff34b  jb      0x1811ff296
1811ff351  jmp     0x1811ff3da
1811ff356  mov     eax, esi
1811ff358  and     al, 0xf0
1811ff35a  cmp     al, 0xe0
1811ff35c  jne     0x1811ff36f
1811ff35e  mov     eax, 1
1811ff363  mov     edi, 0x800
1811ff368  mov     ebx, 0xf
1811ff36d  jmp     0x1811ff385
1811ff36f  lea     eax, [rsi + 0x10]
1811ff372  cmp     al, 5
1811ff374  jae     0x1811ff3d3
1811ff376  mov     eax, 2
1811ff37b  mov     edi, 0x10000
1811ff380  mov     ebx, 7
1811ff385  and     esi, ebx
1811ff387  mov     ebx, eax
1811ff389  add     rbx, r11
1811ff38c  add     rbx, 2
1811ff390  inc     eax
1811ff392  inc     r11
1811ff395  cmp     r11, rdx
1811ff398  jae     0x1811ff3d3
1811ff39a  movzx   ebp, byte ptr [rcx + r11]
1811ff39f  mov     r14d, ebp
1811ff3a2  and     r14d, 0xffffffc0
1811ff3a6  cmp     r14d, 0x80
1811ff3ad  jne     0x1811ff3d3
1811ff3af  mov     r14d, esi
1811ff3b2  shl     r14d, 6
1811ff3b6  and     ebp, 0x3f
1811ff3b9  mov     esi, ebp
1811ff3bb  or      esi, r14d
1811ff3be  inc     r11
1811ff3c1  dec     eax
1811ff3c3  jne     0x1811ff395
1811ff3c5  cmp     esi, edi
1811ff3c7  setb    dil
1811ff3cb  mov     r11, rbx
1811ff3ce  jmp     0x1811ff2a9
1811ff3d3  xor     eax, eax
1811ff3d5  jmp     0x1811ff3f5
1811ff3d7  xor     r10d, r10d
1811ff3da  mov     rcx, qword ptr [rsp + 0x50]
1811ff3df  test    r8, r8
1811ff3e2  je      0x1811ff3eb
1811ff3e4  mov     word ptr [r8 + r10*2], 0
1811ff3eb  mov     al, 1
1811ff3ed  test    rcx, rcx
1811ff3f0  je      0x1811ff3f5
1811ff3f2  mov     qword ptr [rcx], r10
1811ff3f5  pop     rbx
1811ff3f6  pop     rbp
1811ff3f7  pop     rdi
1811ff3f8  pop     rsi
1811ff3f9  pop     r14
1811ff3fb  ret     
