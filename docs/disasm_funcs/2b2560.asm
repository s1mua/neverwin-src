; rva start 0x2b2560 end 0x2b2785 size 549 fragments 3
; fragment 0x2b2560..0x2b25b3
1802b2560  test    rcx, rcx
1802b2563  je      0x1802b2784
1802b2569  mov     qword ptr [rsp + 8], rcx
1802b256e  mov     qword ptr [rsp + 0x10], rdx
1802b2573  mov     qword ptr [rsp + 0x18], r8
1802b2578  mov     qword ptr [rsp + 0x20], r9
1802b257d  sub     rsp, 0x658
1802b2584  mov     rax, qword ptr [rip + 0x666f75] ; rva 0x919500
1802b258b  xor     rax, rsp
1802b258e  mov     qword ptr [rsp + 0x630], rax
1802b2596  cmp     byte ptr [rip + 0xa1de6c], 0
1802b259d  jne     0x1802b25a4
1802b259f  call    0x1802b2280
1802b25a4  movzx   eax, byte ptr [rip + 0xa1ddd4] ; rva 0xcd037f
1802b25ab  test    al, al
1802b25ad  je      0x1802b276d
; fragment 0x2b25b3..0x2b276d
1802b25b3  mov     qword ptr [rsp + 0x650], rbx
1802b25bb  lea     rdx, [rip + 0x48f86e] ; rva 0x741e30
1802b25c2  mov     rbx, qword ptr [rsp + 0x660]
1802b25ca  mov     r8d, 7
1802b25d0  mov     rcx, rbx
1802b25d3  mov     qword ptr [rsp + 0x648], rsi
1802b25db  mov     qword ptr [rsp + 0x640], rdi
1802b25e3  call    0x180540e80
1802b25e8  xor     esi, esi
1802b25ea  test    eax, eax
1802b25ec  je      0x1802b264d
1802b25ee  call    qword ptr [rip + 0x2b8b94] ; rva 0x56b188
1802b25f4  lea     rcx, [rip + 0xe4e815] ; rva 0x1100e10
1802b25fb  mov     rdi, rax
1802b25fe  call    qword ptr [rip + 0x2b8b94] ; rva 0x56b198
1802b2604  mov     rcx, rbx
1802b2607  call    0x1802b2210
1802b260c  test    rax, rax
1802b260f  je      0x1802b2638
1802b2611  mov     rdx, rdi
1802b2614  sub     rdx, qword ptr [rax + 8]
1802b2618  cmp     rdx, 0x3e8
1802b261f  jb      0x1802b2628
1802b2621  mov     qword ptr [rax + 8], rdi
1802b2625  mov     dword ptr [rax + 0x1c], esi
1802b2628  cmp     dword ptr [rax + 0x18], 0x40
1802b262c  jb      0x1802b2638
1802b262e  cmp     dword ptr [rax + 0x1c], 8
1802b2632  jae     0x1802b270e
1802b2638  lea     rcx, [rip + 0xe4e7d1] ; rva 0x1100e10
1802b263f  call    qword ptr [rip + 0x2b8b4b] ; rva 0x56b190
1802b2645  mov     rbx, qword ptr [rsp + 0x660]
1802b264d  lea     rdi, [rsp + 0x668]
1802b2655  call    0x180013640
1802b265a  mov     qword ptr [rsp + 0x28], rdi
1802b265f  lea     rdx, [rsp + 0x30]
1802b2664  mov     r9, rbx
1802b2667  mov     qword ptr [rsp + 0x20], rsi
1802b266c  mov     r8d, 0x5ff
1802b2672  mov     rcx, qword ptr [rax]
1802b2675  or      rcx, 2
1802b2679  call    0x180501904
1802b267e  mov     edi, eax
1802b2680  mov     eax, 0xffffffff
1802b2685  test    edi, edi
1802b2687  cmovs   edi, eax
1802b268a  test    edi, edi
1802b268c  js      0x1802b2755
1802b2692  mov     rsi, qword ptr [rsp + 0x660]
1802b269a  lea     rdx, [rip + 0x48f78f] ; rva 0x741e30
1802b26a1  mov     rcx, rsi
1802b26a4  mov     r8d, 7
1802b26aa  call    0x180540e80
1802b26af  test    eax, eax
1802b26b1  je      0x1802b273b
1802b26b7  cmp     byte ptr [rsp + 0x30], 0
1802b26bc  lea     rdx, [rsp + 0x30]
1802b26c1  mov     ebx, 0x811c9dc5
1802b26c6  je      0x1802b26e4
1802b26c8  nop     dword ptr [rax + rax]
1802b26d0  movzx   eax, byte ptr [rdx]
1802b26d3  lea     rdx, [rdx + 1]
1802b26d7  xor     eax, ebx
1802b26d9  imul    ebx, eax, 0x1000193
1802b26df  cmp     byte ptr [rdx], 0
1802b26e2  jne     0x1802b26d0
1802b26e4  lea     rcx, [rip + 0xe4e725] ; rva 0x1100e10
1802b26eb  call    qword ptr [rip + 0x2b8aa7] ; rva 0x56b198
1802b26f1  mov     rcx, rsi
1802b26f4  call    0x1802b2210
1802b26f9  mov     r11, rax
1802b26fc  test    rax, rax
1802b26ff  je      0x1802b272e
1802b2701  mov     ecx, dword ptr [rax + 0x18]
1802b2704  cmp     ecx, 0x40
1802b2707  jb      0x1802b2720
1802b2709  cmp     dword ptr [rax + 0x24], ebx
1802b270c  jne     0x1802b2720
1802b270e  inc     dword ptr [rax + 0x20]
1802b2711  lea     rcx, [rip + 0xe4e6f8] ; rva 0x1100e10
1802b2718  call    qword ptr [rip + 0x2b8a72] ; rva 0x56b190
1802b271e  jmp     0x1802b2755
1802b2720  inc     dword ptr [r11 + 0x1c]
1802b2724  mov     dword ptr [rax + 0x24], ebx
1802b2727  lea     eax, [rcx + 1]
1802b272a  mov     dword ptr [r11 + 0x18], eax
1802b272e  lea     rcx, [rip + 0xe4e6db] ; rva 0x1100e10
1802b2735  call    qword ptr [rip + 0x2b8a55] ; rva 0x56b190
1802b273b  mov     ecx, 0x5fe
1802b2740  movsxd  rax, edi
1802b2743  cmp     edi, ecx
1802b2745  cmova   rax, rcx
1802b2749  mov     byte ptr [rsp + rax + 0x30], 0xa
1802b274e  movzx   eax, byte ptr [rip + 0xa1dc2a] ; rva 0xcd037f
1802b2755  mov     rdi, qword ptr [rsp + 0x640]
1802b275d  mov     rbx, qword ptr [rsp + 0x650]
1802b2765  mov     rsi, qword ptr [rsp + 0x648]
; fragment 0x2b276d..0x2b2785
1802b276d  mov     rcx, qword ptr [rsp + 0x630]
1802b2775  xor     rcx, rsp
1802b2778  call    0x1804eca80
1802b277d  add     rsp, 0x658
1802b2784  ret     
