; rva start 0xdf100 end 0xdf6a5 size 1445 fragments 7
; fragment 0xdf100..0xdf118
1800df100  cmp     ecx, 0xc
1800df103  jne     0x1800df6a4
1800df109  push    rbp
1800df10a  mov     rbp, rsp
1800df10d  sub     rsp, 0x70
1800df111  movzx   eax, byte ptr [rip + 0x8422ac] ; rva 0x9213c4
; fragment 0xdf118..0xdf442
1800df118  mov     qword ptr [rsp + 0x58], r14
1800df11d  test    al, al
1800df11f  je      0x1800df12f
1800df121  cmp     byte ptr [rip + 0xbc4c3e], 0
1800df128  jne     0x1800df12f
1800df12a  mov     r14b, 1
1800df12d  jmp     0x1800df132
1800df12f  xor     r14b, r14b
1800df132  mov     qword ptr [rsp + 0x80], rbx
1800df13a  mov     qword ptr [rsp + 0x60], rdi
1800df13f  mov     byte ptr [rip + 0xbc4c21], al
1800df145  test    al, al
1800df147  jne     0x1800df19f
1800df149  xor     ebx, ebx
1800df14b  mov     byte ptr [rbp - 0x50], al
1800df14e  xorps   xmm0, xmm0
1800df151  mov     qword ptr [rbp - 0x38], rbx
1800df155  lea     rdx, [rbp - 0x48]
1800df159  mov     dword ptr [rbp - 0x30], ebx
1800df15c  lea     rcx, [rip + 0xbf1e4d] ; rva 0xcd0fb0
1800df163  mov     qword ptr [rbp - 0x28], rbx
1800df167  movdqu  xmmword ptr [rbp - 0x48], xmm0
1800df16c  mov     byte ptr [rip + 0xbf1e36], bl
1800df172  call    0x1800df720
1800df177  mov     eax, dword ptr [rbp - 0x30]
1800df17a  lea     rcx, [rbp - 0x48]
1800df17e  mov     dword ptr [rip + 0xbf1e44], eax
1800df184  mov     rax, qword ptr [rbp - 0x28]
1800df188  mov     qword ptr [rip + 0xbf1e41], rax
1800df18f  call    0x1800df6b0
1800df194  mov     byte ptr [rip + 0xbc4bcb], bl
1800df19a  jmp     0x1800df68d
1800df19f  cmp     byte ptr [rip + 0xbf1e3a], 0
1800df1a6  jne     0x1800df338
1800df1ac  cmp     qword ptr [rip + 0x102983c], 0
1800df1b4  je      0x1800df338
1800df1ba  lea     rdx, [rip + 0x6058a7] ; rva 0x6e4a68
1800df1c1  lea     rcx, [rip + 0x605888] ; rva 0x6e4a50
1800df1c8  call    0x18038eaf0
1800df1cd  lea     rdx, [rip + 0x6058b4] ; rva 0x6e4a88
1800df1d4  mov     dword ptr [rip + 0xbf1e0a], eax
1800df1da  lea     rcx, [rip + 0x4aceaf] ; rva 0x58c090
1800df1e1  call    0x18038eaf0
1800df1e6  lea     rdx, [rip + 0x60588b] ; rva 0x6e4a78
1800df1ed  mov     dword ptr [rip + 0xbf1df5], eax
1800df1f3  lea     rcx, [rip + 0x4ace96] ; rva 0x58c090
1800df1fa  call    0x18038eaf0
1800df1ff  lea     rdx, [rip + 0x4ace72] ; rva 0x58c078
1800df206  mov     dword ptr [rip + 0xbf1de0], eax
1800df20c  lea     rcx, [rip + 0x4ace7d] ; rva 0x58c090
1800df213  call    0x18038eaf0
1800df218  lea     rdx, [rip + 0x6126d1] ; rva 0x6f18f0
1800df21f  mov     dword ptr [rip + 0xbf1dcb], eax
1800df225  lea     rcx, [rip + 0x4ace64] ; rva 0x58c090
1800df22c  call    0x18038eaf0
1800df231  lea     rdx, [rip + 0x6126c8] ; rva 0x6f1900
1800df238  mov     dword ptr [rip + 0xbf1db6], eax
1800df23e  lea     rcx, [rip + 0x4ace4b] ; rva 0x58c090
1800df245  call    0x18038eaf0
1800df24a  lea     rdx, [rip + 0x60681f] ; rva 0x6e5a70
1800df251  mov     dword ptr [rip + 0xbf1da1], eax
1800df257  lea     rcx, [rip + 0x5f33b2] ; rva 0x6d2610
1800df25e  call    0x18038eaf0
1800df263  lea     rdx, [rip + 0x601446] ; rva 0x6e06b0
1800df26a  mov     dword ptr [rip + 0xbf1d8c], eax
1800df270  lea     rcx, [rip + 0x5f4c59] ; rva 0x6d3ed0
1800df277  call    0x18038eaf0
1800df27c  lea     rdx, [rip + 0x601445] ; rva 0x6e06c8
1800df283  mov     dword ptr [rip + 0xbf1d77], eax
1800df289  lea     rcx, [rip + 0x601448] ; rva 0x6e06d8
1800df290  call    0x18038eaf0
1800df295  lea     rdx, [rip + 0x612634] ; rva 0x6f18d0
1800df29c  mov     dword ptr [rip + 0xbf1d62], eax
1800df2a2  lea     rcx, [rip + 0x5f4bff] ; rva 0x6d3ea8
1800df2a9  call    0x18038eaf0
1800df2ae  lea     rdx, [rip + 0x61262b] ; rva 0x6f18e0
1800df2b5  mov     dword ptr [rip + 0xbf1d4d], eax
1800df2bb  lea     rcx, [rip + 0x61266e] ; rva 0x6f1930
1800df2c2  call    0x18038eaf0
1800df2c7  lea     rdx, [rip + 0x61267a] ; rva 0x6f1948
1800df2ce  mov     dword ptr [rip + 0xbf1d38], eax
1800df2d4  lea     rcx, [rip + 0x612655] ; rva 0x6f1930
1800df2db  call    0x18038eaf0
1800df2e0  lea     rdx, [rip + 0x605639] ; rva 0x6e4920
1800df2e7  mov     dword ptr [rip + 0xbf1d23], eax
1800df2ed  lea     rcx, [rip + 0x5ff82c] ; rva 0x6deb20
1800df2f4  call    0x18038eaf0
1800df2f9  lea     rdx, [rip + 0x612610] ; rva 0x6f1910
1800df300  mov     dword ptr [rip + 0xbf1d0e], eax
1800df306  lea     rcx, [rip + 0x5ff813] ; rva 0x6deb20
1800df30d  call    0x18038eaf0
1800df312  lea     rdx, [rip + 0x6125ff] ; rva 0x6f1918
1800df319  mov     dword ptr [rip + 0xbf1cf9], eax
1800df31f  lea     rcx, [rip + 0x5ff162] ; rva 0x6de488
1800df326  call    0x18038eaf0
1800df32b  mov     dword ptr [rip + 0xbf1ceb], eax
1800df331  mov     byte ptr [rip + 0xbf1ca8], 1
1800df338  call    0x1803a10a0
1800df33d  test    al, al
1800df33f  jne     0x1800df3a1
1800df341  xor     ebx, ebx
1800df343  mov     byte ptr [rbp - 0x50], al
1800df346  xorps   xmm0, xmm0
1800df349  mov     qword ptr [rbp - 0x38], rbx
1800df34d  lea     rdx, [rbp - 0x48]
1800df351  mov     dword ptr [rbp - 0x30], ebx
1800df354  lea     rcx, [rip + 0xbf1c55] ; rva 0xcd0fb0
1800df35b  mov     qword ptr [rbp - 0x28], rbx
1800df35f  movdqu  xmmword ptr [rbp - 0x48], xmm0
1800df364  mov     byte ptr [rip + 0xbf1c3e], bl
1800df36a  call    0x1800df720
1800df36f  mov     eax, dword ptr [rbp - 0x30]
1800df372  lea     rcx, [rbp - 0x48]
1800df376  mov     dword ptr [rip + 0xbf1c4c], eax
1800df37c  mov     rax, qword ptr [rbp - 0x28]
1800df380  mov     qword ptr [rip + 0xbf1c49], rax
1800df387  call    0x1800df6b0
1800df38c  mov     byte ptr [rip + 0xbc49d3], bl
1800df392  mov     dword ptr [rip + 0x90c780], 0xbf800000
1800df39c  jmp     0x1800df68d
1800df3a1  cmp     byte ptr [rip + 0xbf1f5c], 0
1800df3a8  je      0x1800df3ba
1800df3aa  mov     rdi, qword ptr [rip + 0x1029647] ; rva 0x11089f8
1800df3b1  mov     rbx, rdi
1800df3b4  mov     qword ptr [rbp + 0x18], rbx
1800df3b8  jmp     0x1800df3ef
1800df3ba  lea     rcx, [rbp + 0x18]
1800df3be  call    0x1803a0b60
1800df3c3  mov     rax, qword ptr [rbp + 0x18]
1800df3c7  lea     rcx, [rbp + 0x18]
1800df3cb  mov     qword ptr [rip + 0x102962e], rax
1800df3d2  call    0x1803a0c50
1800df3d7  mov     rdi, rax
1800df3da  mov     qword ptr [rip + 0x1029617], rax
1800df3e1  mov     rbx, rax
1800df3e4  mov     qword ptr [rbp + 0x18], rax
1800df3e8  mov     byte ptr [rip + 0xbf1f15], 1
1800df3ef  mov     rax, qword ptr [rip + 0x102960a] ; rva 0x1108a00
1800df3f6  mov     qword ptr [rbp + 0x20], rax
1800df3fa  test    rdi, rdi
1800df3fd  je      0x1800df68d
1800df403  test    rax, rax
1800df406  je      0x1800df68d
1800df40c  mov     eax, dword ptr [rip + 0xbc15de] ; rva 0xca09f0
1800df412  test    eax, eax
1800df414  je      0x1800df68d
1800df41a  lea     rcx, [rdi + rax]
1800df41e  call    0x180011200
1800df423  dec     eax
1800df425  cmp     eax, 0x3e7
1800df42a  ja      0x1800df68d
1800df430  mov     eax, dword ptr [rip + 0xbc15be] ; rva 0xca09f4
1800df436  test    eax, eax
1800df438  je      0x1800df68d
1800df43e  lea     rcx, [rdi + rax]
; fragment 0xdf442..0xdf45d
1800df442  mov     qword ptr [rsp + 0x50], r15
1800df447  call    0x180011220
1800df44c  movzx   r15d, al
1800df450  lea     ecx, [r15 - 2]
1800df454  cmp     cl, 1
1800df457  ja      0x1800df688
; fragment 0xdf45d..0xdf688
1800df45d  mov     qword ptr [rsp + 0x68], rsi
1800df462  call    0x1800de010
1800df467  test    rax, rax
1800df46a  je      0x1800df480
1800df46c  mov     ecx, dword ptr [rip + 0xbf1b7e] ; rva 0xcd0ff0
1800df472  test    ecx, ecx
1800df474  je      0x1800df480
1800df476  add     rcx, rax
1800df479  call    0x18000f3d0
1800df47e  jmp     0x1800df488
1800df480  movss   xmm0, dword ptr [rip + 0x7cd918] ; rva 0x8acda0
1800df488  ucomiss xmm0, dword ptr [rip + 0x90c68d] ; rva 0x9ebb1c
1800df48f  jp      0x1800df497
1800df491  jne     0x1800df497
1800df493  xor     cl, cl
1800df495  jmp     0x1800df499
1800df497  mov     cl, 1
1800df499  cmp     r15d, dword ptr [rip + 0xbf1b00] ; rva 0xcd0fa0
1800df4a0  movss   dword ptr [rip + 0x90c674], xmm0
1800df4a8  setne   al
1800df4ab  mov     dword ptr [rip + 0xbf1aee], r15d
1800df4b2  cmp     rbx, qword ptr [rip + 0xbf1adf] ; rva 0xcd0f98
1800df4b9  mov     qword ptr [rip + 0xbf1ad8], rbx
1800df4c0  setne   dl
1800df4c3  or      cl, al
1800df4c5  or      r14b, cl
1800df4c8  jne     0x1800df4ce
1800df4ca  test    dl, dl
1800df4cc  je      0x1800df4d5
1800df4ce  mov     byte ptr [rip + 0xbc4890], 1
1800df4d5  mov     edx, r15d
1800df4d8  lea     rcx, [rbp + 0x18]
1800df4dc  call    0x1800de850
1800df4e1  xor     ebx, ebx
1800df4e3  test    al, al
1800df4e5  jne     0x1800df535
1800df4e7  xorps   xmm0, xmm0
1800df4ea  mov     byte ptr [rbp - 0x50], al
1800df4ed  lea     rdx, [rbp - 0x48]
1800df4f1  mov     qword ptr [rbp - 0x38], rbx
1800df4f5  lea     rcx, [rip + 0xbf1ab4] ; rva 0xcd0fb0
1800df4fc  mov     dword ptr [rbp - 0x30], ebx
1800df4ff  movdqu  xmmword ptr [rbp - 0x48], xmm0
1800df504  mov     qword ptr [rbp - 0x28], rbx
1800df508  mov     byte ptr [rip + 0xbf1a9a], bl
1800df50e  call    0x1800df720
1800df513  mov     eax, dword ptr [rbp - 0x30]
1800df516  lea     rcx, [rbp - 0x48]
1800df51a  mov     dword ptr [rip + 0xbf1aa8], eax
1800df520  mov     rax, qword ptr [rbp - 0x28]
1800df524  mov     qword ptr [rip + 0xbf1aa5], rax
1800df52b  call    0x1800df6b0
1800df530  jmp     0x1800df683
1800df535  cmp     byte ptr [rip + 0xbc482a], bl
1800df53b  je      0x1800df661
1800df541  xorps   xmm0, xmm0
1800df544  mov     byte ptr [rip + 0xbc481b], bl
1800df54a  lea     rdi, [rip + 0xbf1a5f] ; rva 0xcd0fb0
1800df551  mov     byte ptr [rbp - 0x50], bl
1800df554  mov     rcx, rdi
1800df557  mov     qword ptr [rbp - 0x38], rbx
1800df55b  lea     rdx, [rbp - 0x48]
1800df55f  mov     dword ptr [rbp - 0x30], ebx
1800df562  movdqu  xmmword ptr [rbp - 0x48], xmm0
1800df567  mov     qword ptr [rbp - 0x28], rbx
1800df56b  mov     byte ptr [rip + 0xbf1a37], bl
1800df571  call    0x1800df720
1800df576  mov     eax, dword ptr [rbp - 0x30]
1800df579  lea     rcx, [rbp - 0x48]
1800df57d  mov     dword ptr [rip + 0xbf1a45], eax
1800df583  mov     rax, qword ptr [rbp - 0x28]
1800df587  mov     qword ptr [rip + 0xbf1a42], rax
1800df58e  call    0x1800df6b0
1800df593  mov     r9d, r15d
1800df596  lea     r8, [rbp + 0x18]
1800df59a  lea     rdx, [rip + 0x841e23] ; rva 0x9213c4
1800df5a1  lea     rcx, [rbp - 0x50]
1800df5a5  call    0x1800de9e0
1800df5aa  mov     rsi, rax
1800df5ad  cmp     rdi, rax
1800df5b0  je      0x1800df63f
1800df5b6  mov     rcx, qword ptr [rip + 0xbf19f3] ; rva 0xcd0fb0
1800df5bd  test    rcx, rcx
1800df5c0  je      0x1800df614
1800df5c2  mov     rdx, qword ptr [rip + 0xbf19f7] ; rva 0xcd0fc0
1800df5c9  sub     rdx, rcx
1800df5cc  and     rdx, 0xfffffffffffffff0
1800df5d0  cmp     rdx, 0x1000
1800df5d7  jb      0x1800df5f7
1800df5d9  mov     rax, qword ptr [rcx - 8]
1800df5dd  sub     rcx, rax
1800df5e0  sub     rcx, 8
1800df5e4  cmp     rcx, 0x1f
1800df5e8  ja      0x1800df5f0
1800df5ea  add     rdx, 0x27
1800df5ee  jmp     0x1800df5fa
1800df5f0  mov     ecx, 5
1800df5f5  int     0x29
1800df5f7  mov     rax, rcx
1800df5fa  mov     rcx, rax
1800df5fd  call    0x1804ece80
1800df602  xorps   xmm0, xmm0
1800df605  mov     qword ptr [rip + 0xbf19b4], rbx
1800df60c  movdqu  xmmword ptr [rip + 0xbf199c], xmm0
1800df614  mov     rax, qword ptr [rsi]
1800df617  mov     qword ptr [rip + 0xbf1992], rax
1800df61e  mov     rax, qword ptr [rsi + 8]
1800df622  mov     qword ptr [rip + 0xbf198f], rax
1800df629  mov     rax, qword ptr [rsi + 0x10]
1800df62d  mov     qword ptr [rip + 0xbf198c], rax
1800df634  mov     qword ptr [rsi], rbx
1800df637  mov     qword ptr [rsi + 8], rbx
1800df63b  mov     qword ptr [rsi + 0x10], rbx
1800df63f  lea     rcx, [rbp - 0x50]
1800df643  call    0x1800df6b0
1800df648  mov     rax, qword ptr [rip + 0xbf1969] ; rva 0xcd0fb8
1800df64f  cmp     qword ptr [rip + 0xbf195a], rax
1800df656  setne   al
1800df659  mov     byte ptr [rip + 0xbf1949], al
1800df65f  jmp     0x1800df668
1800df661  movzx   eax, byte ptr [rip + 0xbf1940] ; rva 0xcd0fa8
1800df668  test    al, al
1800df66a  je      0x1800df683
1800df66c  cmp     r15b, 3
1800df670  lea     rdx, [rbp + 0x20]
1800df674  lea     rcx, [rbp + 0x18]
1800df678  sete    bl
1800df67b  mov     r8d, ebx
1800df67e  call    0x1800deea0
1800df683  mov     rsi, qword ptr [rsp + 0x68]
; fragment 0xdf688..0xdf68d
1800df688  mov     r15, qword ptr [rsp + 0x50]
; fragment 0xdf68d..0xdf6a4
1800df68d  mov     rdi, qword ptr [rsp + 0x60]
1800df692  mov     rbx, qword ptr [rsp + 0x80]
1800df69a  mov     r14, qword ptr [rsp + 0x58]
1800df69f  add     rsp, 0x70
1800df6a3  pop     rbp
; fragment 0xdf6a4..0xdf6a5
1800df6a4  ret     
