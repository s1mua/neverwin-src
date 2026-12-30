; rva start 0x32b170 end 0x32b68d size 1309 fragments 1
18032b170  mov     rax, rsp
18032b173  push    rbp
18032b174  push    rbx
18032b175  push    rsi
18032b176  push    rdi
18032b177  lea     rbp, [rax - 0x5f]
18032b17b  sub     rsp, 0xd8
18032b182  movaps  xmmword ptr [rax - 0x38], xmm6
18032b186  movaps  xmmword ptr [rax - 0x48], xmm7
18032b18a  movaps  xmmword ptr [rax - 0x58], xmm8
18032b18f  mov     rax, qword ptr [rip + 0x5ee36a] ; rva 0x919500
18032b196  xor     rax, rsp
18032b199  mov     qword ptr [rbp - 9], rax
18032b19d  mov     rcx, qword ptr [rip + 0x9758ac] ; rva 0xca0a50
18032b1a4  mov     rax, qword ptr [rcx + 0x14f8]
18032b1ab  mov     byte ptr [rax + 0xce], 1
18032b1b2  mov     rax, qword ptr [rcx + 0x14f8]
18032b1b9  movss   xmm1, dword ptr [rax + 0x11c]
18032b1c1  movss   xmm0, dword ptr [rax + 0x28]
18032b1c6  subss   xmm0, dword ptr [rax + 0x98]
18032b1ce  addss   xmm0, dword ptr [rax + 0x30]
18032b1d3  subss   xmm0, dword ptr [rip + 0x5815d1] ; rva 0x8ac7ac
18032b1db  subss   xmm0, dword ptr [rip + 0x5818e5] ; rva 0x8acac8
18032b1e3  mov     byte ptr [rax + 0xce], 1
18032b1ea  mov     rax, qword ptr [rcx + 0x14f8]
18032b1f1  movss   dword ptr [rax + 0x118], xmm0
18032b1f9  movss   dword ptr [rax + 0x11c], xmm1
18032b201  mov     byte ptr [rax + 0x159], 1
18032b208  mov     rax, qword ptr [rcx + 0x14f8]
18032b20f  movss   xmm8, dword ptr [rax + 0x11c]
18032b218  movss   xmm7, dword ptr [rax + 0x118]
18032b220  mov     eax, dword ptr [rip + 0x635d12] ; rva 0x960f38
18032b226  cmp     byte ptr [rip + 0x5eefaf], 0
18032b22d  cmovne  eax, dword ptr [rip + 0x6ca288] ; rva 0x9f54bc
18032b234  mov     byte ptr [rsp + 0x28], 0
18032b239  mov     dword ptr [rsp + 0x20], eax
18032b23d  xor     r9d, r9d
18032b240  lea     r8, [rip + 0x43d3e9] ; rva 0x768630
18032b247  lea     rdx, [rip + 0x43ea4a] ; rva 0x769c98
18032b24e  lea     rcx, [rip + 0x43e9eb] ; rva 0x769c40
18032b255  call    0x1803287f0
18032b25a  test    al, al
18032b25c  je      0x18032b26c
18032b25e  cmp     byte ptr [rip + 0x5eef77], 0
18032b265  sete    byte ptr [rip + 0x5eef70] ; rva 0x91a1dc
18032b26c  mov     qword ptr [rbp - 0x69], 0
18032b274  lea     rax, [rip + 0x43e9b5] ; rva 0x769c30
18032b27b  mov     qword ptr [rbp - 0x61], rax
18032b27f  mov     ecx, 0x400
18032b284  call    0x1803dd930
18032b289  mov     rcx, qword ptr [rip + 0x9757c0] ; rva 0xca0a50
18032b290  test    al, al
18032b292  je      0x18032b2a5
18032b294  mov     eax, dword ptr [rcx + 0x1ef0]
18032b29a  shr     eax, 8
18032b29d  test    al, 1
18032b29f  je      0x18032b2a5
18032b2a1  mov     dl, 1
18032b2a3  jmp     0x18032b2a7
18032b2a5  xor     dl, dl
18032b2a7  lea     rax, [rbp - 0x69]
18032b2ab  mov     qword ptr [rbp - 0x49], rax
18032b2af  lea     rax, [rbp - 0x61]
18032b2b3  mov     qword ptr [rbp - 0x41], rax
18032b2b7  movsd   xmm0, qword ptr [rcx + 0x1efc]
18032b2bf  movsd   qword ptr [rbp - 0x59], xmm0
18032b2c4  movsd   xmm1, qword ptr [rcx + 0x1ef4]
18032b2cc  movsd   qword ptr [rbp - 0x51], xmm1
18032b2d1  lea     rax, [rbp - 0x49]
18032b2d5  mov     qword ptr [rsp + 0x20], rax
18032b2da  lea     r9, [rbp - 0x59]
18032b2de  lea     r8, [rbp - 0x51]
18032b2e2  lea     rcx, [rip + 0x43e957] ; rva 0x769c40
18032b2e9  call    0x180347170
18032b2ee  xor     dil, dil
18032b2f1  mov     rsi, qword ptr [rip + 0xddc530] ; rva 0x1107828
18032b2f8  mov     rbx, qword ptr [rip + 0xddc521] ; rva 0x1107820
18032b2ff  cmp     rbx, rsi
18032b302  je      0x18032b32a
18032b304  movss   xmm6, dword ptr [rip + 0x581040] ; rva 0x8ac34c
18032b30c  nop     dword ptr [rax]
18032b310  mov     rcx, rbx
18032b313  call    0x18032a1b0
18032b318  comiss  xmm6, xmm0
18032b31b  seta    al
18032b31e  or      dil, al
18032b321  add     rbx, 0x40
18032b325  cmp     rbx, rsi
18032b328  jne     0x18032b310
18032b32a  mov     rcx, qword ptr [rip + 0x97571f] ; rva 0xca0a50
18032b331  mov     rax, qword ptr [rcx + 0x14f8]
18032b338  mov     byte ptr [rax + 0xce], 1
18032b33f  mov     rax, qword ptr [rcx + 0x14f8]
18032b346  movaps  xmm0, xmm7
18032b349  addss   xmm0, dword ptr [rip + 0x58162b] ; rva 0x8ac97c
18032b351  movss   dword ptr [rax + 0x118], xmm0
18032b359  movss   dword ptr [rax + 0x11c], xmm8
18032b362  mov     byte ptr [rax + 0x159], 1
18032b369  lea     rdx, [rip + 0x43e838] ; rva 0x769ba8
18032b370  mov     rcx, qword ptr [rcx + 0x14f8]
18032b377  call    0x1803e8900
18032b37c  mov     r8, qword ptr [rip + 0x9756cd] ; rva 0xca0a50
18032b383  movsxd  rcx, dword ptr [r8 + 0x2030]
18032b38a  cmp     dword ptr [r8 + 0x2020], ecx
18032b391  jle     0x18032b3af
18032b393  imul    rdx, rcx, 0x58
18032b397  mov     rcx, qword ptr [r8 + 0x2028]
18032b39e  cmp     dword ptr [rdx + rcx], eax
18032b3a1  jne     0x18032b3af
18032b3a3  cmp     byte ptr [rdx + rcx + 0x34], 0
18032b3a8  jne     0x18032b3af
18032b3aa  mov     r9b, 1
18032b3ad  jmp     0x18032b3b2
18032b3af  xor     r9b, r9b
18032b3b2  test    dil, dil
18032b3b5  sete    al
18032b3b8  mov     byte ptr [rsp + 0x28], al
18032b3bc  mov     eax, dword ptr [rip + 0x635b76] ; rva 0x960f38
18032b3c2  mov     dword ptr [rsp + 0x20], eax
18032b3c6  lea     r8, [rip + 0x43c9a3] ; rva 0x767d70
18032b3cd  lea     rdx, [rip + 0x43e884] ; rva 0x769c58
18032b3d4  lea     rcx, [rip + 0x43e875] ; rva 0x769c50
18032b3db  call    0x1803287f0
18032b3e0  test    al, al
18032b3e2  je      0x18032b3f0
18032b3e4  lea     rcx, [rip + 0x43e7bd] ; rva 0x769ba8
18032b3eb  call    0x1802b4d80
18032b3f0  test    dil, dil
18032b3f3  je      0x18032b47e
18032b3f9  lea     rax, [rip + 0x43e920] ; rva 0x769d20
18032b400  mov     qword ptr [rbp - 0x51], rax
18032b404  lea     rax, [rip + 0x43e8fd] ; rva 0x769d08
18032b40b  mov     qword ptr [rbp - 0x59], rax
18032b40f  mov     ecx, 0x400
18032b414  call    0x1803dd930
18032b419  mov     rcx, qword ptr [rip + 0x975630] ; rva 0xca0a50
18032b420  test    al, al
18032b422  je      0x18032b435
18032b424  mov     eax, dword ptr [rcx + 0x1ef0]
18032b42a  shr     eax, 8
18032b42d  test    al, 1
18032b42f  je      0x18032b435
18032b431  mov     dl, 1
18032b433  jmp     0x18032b437
18032b435  xor     dl, dl
18032b437  lea     rax, [rbp - 0x51]
18032b43b  mov     qword ptr [rbp - 0x49], rax
18032b43f  lea     rax, [rbp - 0x59]
18032b443  mov     qword ptr [rbp - 0x41], rax
18032b447  movsd   xmm0, qword ptr [rcx + 0x1efc]
18032b44f  movsd   qword ptr [rbp - 0x61], xmm0
18032b454  movsd   xmm1, qword ptr [rcx + 0x1ef4]
18032b45c  movsd   qword ptr [rbp - 0x69], xmm1
18032b461  lea     rax, [rbp - 0x49]
18032b465  mov     qword ptr [rsp + 0x20], rax
18032b46a  lea     r9, [rbp - 0x61]
18032b46e  lea     r8, [rbp - 0x69]
18032b472  lea     rcx, [rip + 0x43e7d7] ; rva 0x769c50
18032b479  call    0x180347170
18032b47e  mov     rcx, qword ptr [rip + 0x9755cb] ; rva 0xca0a50
18032b485  mov     rax, qword ptr [rcx + 0x14f8]
18032b48c  mov     byte ptr [rax + 0xce], 1
18032b493  mov     rax, qword ptr [rcx + 0x14f8]
18032b49a  addss   xmm7, dword ptr [rip + 0x5815d6] ; rva 0x8aca78
18032b4a2  movss   dword ptr [rax + 0x118], xmm7
18032b4aa  movss   dword ptr [rax + 0x11c], xmm8
18032b4b3  mov     byte ptr [rax + 0x159], 1
18032b4ba  mov     byte ptr [rsp + 0x28], 0
18032b4bf  mov     eax, dword ptr [rip + 0x635a73] ; rva 0x960f38
18032b4c5  mov     dword ptr [rsp + 0x20], eax
18032b4c9  xor     r9d, r9d
18032b4cc  lea     r8, [rip + 0x43c70d] ; rva 0x767be0
18032b4d3  lea     rdx, [rip + 0x43e8be] ; rva 0x769d98
18032b4da  lea     rcx, [rip + 0x3b9bb7] ; rva 0x6e5098
18032b4e1  call    0x1803287f0
18032b4e6  test    al, al
18032b4e8  je      0x18032b5cd
18032b4ee  xorps   xmm0, xmm0
18032b4f1  movups  xmmword ptr [rbp - 0x29], xmm0
18032b4f5  mov     qword ptr [rbp - 0x19], 0
18032b4fd  mov     qword ptr [rbp - 0x11], 0xf
18032b505  mov     byte ptr [rbp - 0x29], 0
18032b509  movups  xmmword ptr [rbp - 0x49], xmm0
18032b50d  mov     qword ptr [rbp - 0x39], 7
18032b515  mov     qword ptr [rbp - 0x31], 0xf
18032b51d  mov     rax, qword ptr [rip + 0x3c755c] ; rva 0x6f2a80
18032b524  mov     dword ptr [rbp - 0x49], eax
18032b527  movzx   eax, word ptr [rip + 0x3c7556] ; rva 0x6f2a84
18032b52e  mov     word ptr [rbp - 0x45], ax
18032b532  movzx   eax, byte ptr [rip + 0x3c754d] ; rva 0x6f2a86
18032b539  mov     byte ptr [rbp - 0x43], al
18032b53c  mov     byte ptr [rbp - 0x42], 0
18032b540  lea     rdx, [rbp - 0x29]
18032b544  lea     rcx, [rbp - 0x49]
18032b548  call    0x1800fec30
18032b54d  movzx   ebx, al
18032b550  mov     rdx, qword ptr [rbp - 0x31]
18032b554  cmp     rdx, 0xf
18032b558  jbe     0x18032b58b
18032b55a  inc     rdx
18032b55d  mov     rcx, qword ptr [rbp - 0x49]
18032b561  cmp     rdx, 0x1000
18032b568  jb      0x18032b586
18032b56a  mov     r8, qword ptr [rcx - 8]
18032b56e  sub     rcx, r8
18032b571  sub     rcx, 8
18032b575  cmp     rcx, 0x1f
18032b579  ja      0x18032b606
18032b57f  add     rdx, 0x27
18032b583  mov     rcx, r8
18032b586  call    0x1804ece80
18032b58b  test    bl, bl
18032b58d  je      0x18032b596
18032b58f  mov     byte ptr [rip + 0x636ea1], 1
18032b596  mov     rdx, qword ptr [rbp - 0x11]
18032b59a  cmp     rdx, 0xf
18032b59e  jbe     0x18032b5cd
18032b5a0  inc     rdx
18032b5a3  mov     rcx, qword ptr [rbp - 0x29]
18032b5a7  cmp     rdx, 0x1000
18032b5ae  jb      0x18032b5c8
18032b5b0  mov     rax, qword ptr [rcx - 8]
18032b5b4  sub     rcx, rax
18032b5b7  sub     rcx, 8
18032b5bb  cmp     rcx, 0x1f
18032b5bf  ja      0x18032b60d
18032b5c1  add     rdx, 0x27
18032b5c5  mov     rcx, rax
18032b5c8  call    0x1804ece80
18032b5cd  mov     qword ptr [rbp - 0x51], 0
18032b5d5  lea     rax, [rip + 0x43e7b4] ; rva 0x769d90
18032b5dc  mov     qword ptr [rbp - 0x59], rax
18032b5e0  mov     ecx, 0x400
18032b5e5  call    0x1803dd930
18032b5ea  mov     rcx, qword ptr [rip + 0x97545f] ; rva 0xca0a50
18032b5f1  test    al, al
18032b5f3  je      0x18032b614
18032b5f5  mov     eax, dword ptr [rcx + 0x1ef0]
18032b5fb  shr     eax, 8
18032b5fe  test    al, 1
18032b600  je      0x18032b614
18032b602  mov     dl, 1
18032b604  jmp     0x18032b616
18032b606  mov     ecx, 5
18032b60b  int     0x29
18032b60d  mov     ecx, 5
18032b612  int     0x29
18032b614  xor     dl, dl
18032b616  lea     rax, [rbp - 0x51]
18032b61a  mov     qword ptr [rbp - 0x49], rax
18032b61e  lea     rax, [rbp - 0x59]
18032b622  mov     qword ptr [rbp - 0x41], rax
18032b626  movsd   xmm0, qword ptr [rcx + 0x1efc]
18032b62e  movsd   qword ptr [rbp - 0x61], xmm0
18032b633  movsd   xmm1, qword ptr [rcx + 0x1ef4]
18032b63b  movsd   qword ptr [rbp - 0x69], xmm1
18032b640  lea     rax, [rbp - 0x49]
18032b644  mov     qword ptr [rsp + 0x20], rax
18032b649  lea     r9, [rbp - 0x61]
18032b64d  lea     r8, [rbp - 0x69]
18032b651  lea     rcx, [rip + 0x3b9a40] ; rva 0x6e5098
18032b658  call    0x180347170
18032b65d  call    0x18032a780
18032b662  mov     rcx, qword ptr [rbp - 9]
18032b666  xor     rcx, rsp
18032b669  call    0x1804eca80
18032b66e  lea     r11, [rsp + 0xd8]
18032b676  movaps  xmm6, xmmword ptr [r11 - 0x18]
18032b67b  movaps  xmm7, xmmword ptr [r11 - 0x28]
18032b680  movaps  xmm8, xmmword ptr [r11 - 0x38]
18032b685  mov     rsp, r11
18032b688  pop     rdi
18032b689  pop     rsi
18032b68a  pop     rbx
18032b68b  pop     rbp
18032b68c  ret     
