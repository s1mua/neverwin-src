; rva start 0x4054a0 end 0x40576d size 717 fragments 1
1804054a0  push    rbx
1804054a2  push    rbp
1804054a3  push    rsi
1804054a4  push    rdi
1804054a5  push    r14
1804054a7  mov     r14, qword ptr [rcx + 0x2b0]
1804054ae  movaps  xmm4, xmm2
1804054b1  movaps  xmm5, xmm2
1804054b4  addss   xmm4, xmm2
1804054b8  mulss   xmm5, dword ptr [rip + 0x4a6d34] ; rva 0x8ac1f4
1804054c0  mov     rsi, rdx
1804054c3  xor     r11d, r11d
1804054c6  mov     ebp, dword ptr [r14 + 0xc0]
1804054cd  nop     dword ptr [rax]
1804054d0  xor     r9d, r9d
1804054d3  xor     r8d, r8d
1804054d6  xor     r10d, r10d
1804054d9  cmp     ebp, 4
1804054dc  jl      0x18040569f
1804054e2  mov     rdi, qword ptr [r14 + 0xd0]
1804054e9  lea     ebx, [rbp - 3]
1804054ec  nop     dword ptr [rax]
1804054f0  mov     eax, r10d
1804054f3  mov     edx, r10d
1804054f6  shr     edx, 5
1804054f9  and     eax, 0x1f
1804054fc  imul    rcx, rax, 0x68
180405500  mov     rdx, qword ptr [rdi + rdx*8]
180405504  add     rdx, rcx
180405507  cmp     qword ptr [rdx + 0x58], rsi
18040550b  jne     0x180405558
18040550d  test    dword ptr [rdx + 0x4c], 0x4000000
180405514  jne     0x180405558
180405516  test    r11d, r11d
180405519  jne     0x180405527
18040551b  movss   xmm0, dword ptr [rdx + 0x18]
180405520  ucomiss xmm0, xmm3
180405523  jp      0x180405558
180405525  jne     0x180405558
180405527  movss   xmm1, dword ptr [rdx + 0x14]
18040552c  comiss  xmm1, xmm2
18040552f  jbe     0x180405544
180405531  test    r9, r9
180405534  je      0x180405541
180405536  movss   xmm0, dword ptr [r9 + 0x14]
18040553c  comiss  xmm0, xmm1
18040553f  jbe     0x180405544
180405541  mov     r9, rdx
180405544  comiss  xmm2, xmm1
180405547  jbe     0x180405558
180405549  test    r8, r8
18040554c  je      0x180405555
18040554e  comiss  xmm1, dword ptr [r8 + 0x14]
180405553  jbe     0x180405558
180405555  mov     r8, rdx
180405558  lea     ecx, [r10 + 1]
18040555c  mov     eax, ecx
18040555e  and     ecx, 0x1f
180405561  imul    rcx, rcx, 0x68
180405565  shr     eax, 5
180405568  mov     rdx, qword ptr [rdi + rax*8]
18040556c  add     rdx, rcx
18040556f  cmp     qword ptr [rdx + 0x58], rsi
180405573  jne     0x1804055c0
180405575  test    dword ptr [rdx + 0x4c], 0x4000000
18040557c  jne     0x1804055c0
18040557e  test    r11d, r11d
180405581  jne     0x18040558f
180405583  movss   xmm0, dword ptr [rdx + 0x18]
180405588  ucomiss xmm0, xmm3
18040558b  jp      0x1804055c0
18040558d  jne     0x1804055c0
18040558f  movss   xmm1, dword ptr [rdx + 0x14]
180405594  comiss  xmm1, xmm2
180405597  jbe     0x1804055ac
180405599  test    r9, r9
18040559c  je      0x1804055a9
18040559e  movss   xmm0, dword ptr [r9 + 0x14]
1804055a4  comiss  xmm0, xmm1
1804055a7  jbe     0x1804055ac
1804055a9  mov     r9, rdx
1804055ac  comiss  xmm2, xmm1
1804055af  jbe     0x1804055c0
1804055b1  test    r8, r8
1804055b4  je      0x1804055bd
1804055b6  comiss  xmm1, dword ptr [r8 + 0x14]
1804055bb  jbe     0x1804055c0
1804055bd  mov     r8, rdx
1804055c0  lea     ecx, [r10 + 2]
1804055c4  mov     eax, ecx
1804055c6  and     ecx, 0x1f
1804055c9  imul    rcx, rcx, 0x68
1804055cd  shr     eax, 5
1804055d0  mov     rdx, qword ptr [rdi + rax*8]
1804055d4  add     rdx, rcx
1804055d7  cmp     qword ptr [rdx + 0x58], rsi
1804055db  jne     0x180405628
1804055dd  test    dword ptr [rdx + 0x4c], 0x4000000
1804055e4  jne     0x180405628
1804055e6  test    r11d, r11d
1804055e9  jne     0x1804055f7
1804055eb  movss   xmm0, dword ptr [rdx + 0x18]
1804055f0  ucomiss xmm0, xmm3
1804055f3  jp      0x180405628
1804055f5  jne     0x180405628
1804055f7  movss   xmm1, dword ptr [rdx + 0x14]
1804055fc  comiss  xmm1, xmm2
1804055ff  jbe     0x180405614
180405601  test    r9, r9
180405604  je      0x180405611
180405606  movss   xmm0, dword ptr [r9 + 0x14]
18040560c  comiss  xmm0, xmm1
18040560f  jbe     0x180405614
180405611  mov     r9, rdx
180405614  comiss  xmm2, xmm1
180405617  jbe     0x180405628
180405619  test    r8, r8
18040561c  je      0x180405625
18040561e  comiss  xmm1, dword ptr [r8 + 0x14]
180405623  jbe     0x180405628
180405625  mov     r8, rdx
180405628  lea     ecx, [r10 + 3]
18040562c  mov     eax, ecx
18040562e  and     ecx, 0x1f
180405631  imul    rcx, rcx, 0x68
180405635  shr     eax, 5
180405638  mov     rdx, qword ptr [rdi + rax*8]
18040563c  add     rdx, rcx
18040563f  cmp     qword ptr [rdx + 0x58], rsi
180405643  jne     0x180405690
180405645  test    dword ptr [rdx + 0x4c], 0x4000000
18040564c  jne     0x180405690
18040564e  test    r11d, r11d
180405651  jne     0x18040565f
180405653  movss   xmm0, dword ptr [rdx + 0x18]
180405658  ucomiss xmm0, xmm3
18040565b  jp      0x180405690
18040565d  jne     0x180405690
18040565f  movss   xmm1, dword ptr [rdx + 0x14]
180405664  comiss  xmm1, xmm2
180405667  jbe     0x18040567c
180405669  test    r9, r9
18040566c  je      0x180405679
18040566e  movss   xmm0, dword ptr [r9 + 0x14]
180405674  comiss  xmm0, xmm1
180405677  jbe     0x18040567c
180405679  mov     r9, rdx
18040567c  comiss  xmm2, xmm1
18040567f  jbe     0x180405690
180405681  test    r8, r8
180405684  je      0x18040568d
180405686  comiss  xmm1, dword ptr [r8 + 0x14]
18040568b  jbe     0x180405690
18040568d  mov     r8, rdx
180405690  add     r10d, 4
180405694  cmp     r10d, ebx
180405697  jl      0x1804054f0
18040569d  jmp     0x180405719
18040569f  test    ebp, ebp
1804056a1  jle     0x180405743
1804056a7  mov     rdi, qword ptr [r14 + 0xd0]
1804056ae  mov     eax, r10d
1804056b1  mov     edx, r10d
1804056b4  shr     edx, 5
1804056b7  and     eax, 0x1f
1804056ba  imul    rcx, rax, 0x68
1804056be  mov     rdx, qword ptr [rdi + rdx*8]
1804056c2  add     rdx, rcx
1804056c5  cmp     qword ptr [rdx + 0x58], rsi
1804056c9  jne     0x180405716
1804056cb  test    dword ptr [rdx + 0x4c], 0x4000000
1804056d2  jne     0x180405716
1804056d4  test    r11d, r11d
1804056d7  jne     0x1804056e5
1804056d9  movss   xmm0, dword ptr [rdx + 0x18]
1804056de  ucomiss xmm0, xmm3
1804056e1  jp      0x180405716
1804056e3  jne     0x180405716
1804056e5  movss   xmm1, dword ptr [rdx + 0x14]
1804056ea  comiss  xmm1, xmm2
1804056ed  jbe     0x180405702
1804056ef  test    r9, r9
1804056f2  je      0x1804056ff
1804056f4  movss   xmm0, dword ptr [r9 + 0x14]
1804056fa  comiss  xmm0, xmm1
1804056fd  jbe     0x180405702
1804056ff  mov     r9, rdx
180405702  comiss  xmm2, xmm1
180405705  jbe     0x180405716
180405707  test    r8, r8
18040570a  je      0x180405713
18040570c  comiss  xmm1, dword ptr [r8 + 0x14]
180405711  jbe     0x180405716
180405713  mov     r8, rdx
180405716  inc     r10d
180405719  cmp     r10d, ebp
18040571c  jl      0x1804056ae
18040571e  test    r9, r9
180405721  je      0x18040573e
180405723  test    r8, r8
180405726  je      0x180405759
180405728  movss   xmm0, dword ptr [r9 + 0x14]
18040572e  comiss  xmm0, xmm4
180405731  jb      0x180405763
180405733  movss   xmm0, dword ptr [r8 + 0x14]
180405739  comiss  xmm0, xmm5
18040573c  ja      0x180405759
18040573e  test    r8, r8
180405741  jne     0x180405763
180405743  inc     r11d
180405746  cmp     r11d, 2
18040574a  jl      0x1804054d0
180405750  xor     eax, eax
180405752  pop     r14
180405754  pop     rdi
180405755  pop     rsi
180405756  pop     rbp
180405757  pop     rbx
180405758  ret     
180405759  mov     rax, r9
18040575c  pop     r14
18040575e  pop     rdi
18040575f  pop     rsi
180405760  pop     rbp
180405761  pop     rbx
180405762  ret     
180405763  mov     rax, r8
180405766  pop     r14
180405768  pop     rdi
180405769  pop     rsi
18040576a  pop     rbp
18040576b  pop     rbx
18040576c  ret     
