; rva start 0x528458 end 0x52873d size 741 fragments 1
180528458  mov     qword ptr [rsp + 8], rbx
18052845d  mov     qword ptr [rsp + 0x10], rsi
180528462  push    rdi
180528463  sub     rsp, 0x50
180528467  mov     r11, r8
18052846a  mov     r10, rdx
18052846d  mov     rdi, rcx
180528470  test    rdx, rdx
180528473  jne     0x1805284a8
180528475  mov     rcx, qword ptr [rsp + 0xa8]
18052847d  lea     ebx, [rdx + 0x16]
180528480  mov     qword ptr [rsp + 0x28], rcx
180528485  mov     byte ptr [rcx + 0x30], 1
180528489  mov     dword ptr [rcx + 0x2c], ebx
18052848c  and     qword ptr [rsp + 0x20], 0
180528492  xor     r9d, r9d
180528495  xor     r8d, r8d
180528498  xor     edx, edx
18052849a  xor     ecx, ecx
18052849c  call    0x180527688
1805284a1  mov     eax, ebx
1805284a3  jmp     0x180528717
1805284a8  test    r11, r11
1805284ab  jne     0x1805284c8
1805284ad  mov     rax, qword ptr [rsp + 0xa8]
1805284b5  mov     ebx, 0x16
1805284ba  mov     qword ptr [rsp + 0x28], rax
1805284bf  mov     byte ptr [rax + 0x30], 1
1805284c3  mov     dword ptr [rax + 0x2c], ebx
1805284c6  jmp     0x18052848c
1805284c8  test    r9, r9
1805284cb  je      0x1805284ad
1805284cd  mov     r8, qword ptr [rsp + 0x80]
1805284d5  test    r8, r8
1805284d8  je      0x1805284ad
1805284da  mov     ecx, dword ptr [rsp + 0x88]
1805284e1  cmp     ecx, 0x41
1805284e4  je      0x1805284f3
1805284e6  lea     eax, [rcx - 0x45]
1805284e9  cmp     eax, 2
1805284ec  jbe     0x1805284f3
1805284ee  xor     sil, sil
1805284f1  jmp     0x1805284f6
1805284f3  mov     sil, 1
1805284f6  mov     rbx, qword ptr [rsp + 0x98]
1805284fe  test    bl, 8
180528501  jne     0x1805285ed
180528507  mov     rdx, qword ptr [rdi]
18052850a  mov     rax, rdx
18052850d  shr     rax, 0x34
180528511  and     eax, 0x7ff
180528516  cmp     rax, 0x7ff
18052851c  jne     0x1805285ed
180528522  movabs  rcx, 0xfffffffffffff
18052852c  mov     rax, rdx
18052852f  mov     r8d, 0xc
180528535  and     rax, rcx
180528538  jne     0x18052853e
18052853a  xor     ecx, ecx
18052853c  jmp     0x18052856b
18052853e  movabs  rcx, 0x8000000000000
180528548  test    rdx, rdx
18052854b  jns     0x180528557
18052854d  cmp     rax, rcx
180528550  jne     0x180528557
180528552  mov     rcx, r8
180528555  jmp     0x18052856b
180528557  mov     rax, rdx
18052855a  and     rax, rcx
18052855d  neg     rax
180528560  sbb     rcx, rcx
180528563  and     rcx, 0xfffffffffffffffc
180528567  add     rcx, 8
18052856b  shr     rdx, 0x3f
18052856f  lea     rax, [rdx + 4]
180528573  cmp     r11, rax
180528576  jae     0x18052857e
180528578  mov     byte ptr [r10], 0
18052857c  jmp     0x1805285e5
18052857e  or      r8, 0xffffffffffffffff
180528582  test    dl, dl
180528584  je      0x180528599
180528586  mov     byte ptr [r10], 0x2d
18052858a  inc     r10
18052858d  mov     byte ptr [r10], 0
180528591  cmp     r11, r8
180528594  je      0x180528599
180528596  dec     r11
180528599  movzx   edx, sil
18052859d  lea     rbx, [rip + 0x5477c] ; rva 0x57cd20
1805285a4  xor     edx, 1
1805285a7  add     edx, edx
1805285a9  mov     eax, edx
1805285ab  add     rax, rcx
1805285ae  mov     r9, qword ptr [rbx + rax*8]
1805285b2  inc     r8
1805285b5  cmp     byte ptr [r9 + r8], 0
1805285ba  jne     0x1805285b2
1805285bc  xor     eax, eax
1805285be  cmp     r11, r8
1805285c1  setbe   al
1805285c4  lea     r8d, [rdx + rax]
1805285c8  mov     rdx, r11
1805285cb  add     r8, rcx
1805285ce  mov     rcx, r10
1805285d1  mov     r8, qword ptr [rbx + r8*8]
1805285d5  call    0x180526580
1805285da  test    eax, eax
1805285dc  jne     0x180528727
1805285e2  xor     r8d, r8d
1805285e5  mov     eax, r8d
1805285e8  jmp     0x180528717
1805285ed  mov     rdx, rbx
1805285f0  and     bl, 0x20
1805285f3  shr     rdx, 4
1805285f7  and     edx, 1
1805285fa  or      edx, 2
1805285fd  neg     bl
1805285ff  sbb     ebx, ebx
180528601  and     ebx, dword ptr [rsp + 0xa0]
180528608  sub     ecx, 0x41
18052860b  je      0x1805286df
180528611  sub     ecx, 4
180528614  je      0x1805286a5
18052861a  sub     ecx, 1
18052861d  je      0x180528674
18052861f  sub     ecx, 1
180528622  je      0x180528637
180528624  sub     ecx, 0x1a
180528627  je      0x1805286df
18052862d  sub     ecx, 4
180528630  je      0x1805286a5
180528632  cmp     ecx, 1
180528635  je      0x180528674
180528637  mov     rax, qword ptr [rsp + 0xa8]
18052863f  mov     rcx, rdi
180528642  mov     qword ptr [rsp + 0x48], rax
180528647  mov     eax, dword ptr [rsp + 0x90]
18052864e  mov     dword ptr [rsp + 0x40], ebx
180528652  mov     dword ptr [rsp + 0x38], edx
180528656  mov     rdx, r10
180528659  mov     byte ptr [rsp + 0x30], sil
18052865e  mov     dword ptr [rsp + 0x28], eax
180528662  mov     qword ptr [rsp + 0x20], r8
180528667  mov     r8, r11
18052866a  call    0x1805281ec
18052866f  jmp     0x180528717
180528674  mov     rax, qword ptr [rsp + 0xa8]
18052867c  mov     rdx, r10
18052867f  mov     qword ptr [rsp + 0x38], rax
180528684  mov     rcx, rdi
180528687  mov     eax, dword ptr [rsp + 0x90]
18052868e  mov     dword ptr [rsp + 0x30], ebx
180528692  mov     dword ptr [rsp + 0x28], eax
180528696  mov     qword ptr [rsp + 0x20], r8
18052869b  mov     r8, r11
18052869e  call    0x180527fc4
1805286a3  jmp     0x180528717
1805286a5  mov     rax, qword ptr [rsp + 0xa8]
1805286ad  mov     rcx, rdi
1805286b0  mov     qword ptr [rsp + 0x48], rax
1805286b5  mov     eax, dword ptr [rsp + 0x90]
1805286bc  mov     dword ptr [rsp + 0x40], ebx
1805286c0  mov     dword ptr [rsp + 0x38], edx
1805286c4  mov     rdx, r10
1805286c7  mov     byte ptr [rsp + 0x30], sil
1805286cc  mov     dword ptr [rsp + 0x28], eax
1805286d0  mov     qword ptr [rsp + 0x20], r8
1805286d5  mov     r8, r11
1805286d8  call    0x180527cdc
1805286dd  jmp     0x180528717
1805286df  mov     rax, qword ptr [rsp + 0xa8]
1805286e7  mov     rcx, rdi
1805286ea  mov     qword ptr [rsp + 0x48], rax
1805286ef  mov     eax, dword ptr [rsp + 0x90]
1805286f6  mov     dword ptr [rsp + 0x40], ebx
1805286fa  mov     dword ptr [rsp + 0x38], edx
1805286fe  mov     rdx, r10
180528701  mov     byte ptr [rsp + 0x30], sil
180528706  mov     dword ptr [rsp + 0x28], eax
18052870a  mov     qword ptr [rsp + 0x20], r8
18052870f  mov     r8, r11
180528712  call    0x180527948
180528717  mov     rbx, qword ptr [rsp + 0x60]
18052871c  mov     rsi, qword ptr [rsp + 0x68]
180528721  add     rsp, 0x50
180528725  pop     rdi
180528726  ret     
180528727  and     qword ptr [rsp + 0x20], 0
18052872d  xor     r9d, r9d
180528730  xor     r8d, r8d
180528733  xor     edx, edx
180528735  xor     ecx, ecx
180528737  call    0x180527760
18052873c  int3    
