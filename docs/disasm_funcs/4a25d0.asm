; rva start 0x4a25d0 end 0x4a2be2 size 1554 fragments 4
; fragment 0x4a25d0..0x4a269a
1804a25d0  mov     qword ptr [rsp + 0x10], rdx
1804a25d5  push    rbp
1804a25d6  push    rbx
1804a25d7  push    rsi
1804a25d8  push    rdi
1804a25d9  push    r14
1804a25db  push    r15
1804a25dd  mov     rbp, rsp
1804a25e0  sub     rsp, 0x68
1804a25e4  mov     eax, dword ptr [rcx + 0x34]
1804a25e7  mov     rsi, rdx
1804a25ea  mov     r15d, dword ptr [rcx + 0x70]
1804a25ee  mov     r14, rcx
1804a25f1  mov     rdi, qword ptr [rcx]
1804a25f4  mov     dword ptr [rbp + 0x50], r15d
1804a25f8  cmp     eax, 0x28
1804a25fb  jne     0x1804a264e
1804a25fd  call    0x18049b180
1804a2602  cmp     dword ptr [r14 + 0x34], 0x29
1804a2607  jne     0x1804a2612
1804a2609  mov     dword ptr [rbp - 0x30], 0xf
1804a2610  jmp     0x1804a2630
1804a2612  lea     rdx, [rbp - 0x38]
1804a2616  mov     rcx, r14
1804a2619  call    0x18049f310
1804a261e  cmp     dword ptr [rbp - 0x30], 0xd
1804a2622  jne     0x1804a2630
1804a2624  mov     ecx, dword ptr [rbp - 0x38]
1804a2627  mov     rax, qword ptr [rdi + 0x48]
1804a262b  mov     byte ptr [rax + rcx*8 + 3], 0
1804a2630  cmp     dword ptr [r14 + 0x34], 0x29
1804a2635  je      0x1804a268d
1804a2637  mov     edx, 0x29
1804a263c  mov     rcx, r14
1804a263f  cmp     r15d, dword ptr [r14 + 0x70]
1804a2643  jne     0x1804a2b71
1804a2649  jmp     0x1804a2b6b
1804a264e  cmp     eax, 0x7b
1804a2651  jne     0x1804a265e
1804a2653  lea     rdx, [rbp - 0x38]
1804a2657  call    0x18049fb80
1804a265c  jmp     0x1804a2695
1804a265e  cmp     eax, 0x12b
1804a2663  jne     0x1804a2b60
1804a2669  mov     rax, qword ptr [rcx + 0x10]
1804a266d  movabs  rcx, 0x7fffffffffff
1804a2677  and     rax, rcx
1804a267a  mov     dword ptr [rbp - 0x30], 3
1804a2681  mov     qword ptr [rbp - 0x38], rax
1804a2685  mov     qword ptr [rbp - 0x2c], 0xffffffffffffffff
1804a268d  mov     rcx, r14
1804a2690  call    0x18049b180
1804a2695  mov     eax, dword ptr [rbp - 0x30]
1804a2698  mov     ebx, dword ptr [rsi]
; fragment 0x4a269a..0x4a2b60
1804a269a  mov     qword ptr [rsp + 0x60], r12
1804a269f  mov     qword ptr [rsp + 0x58], r13
1804a26a4  mov     dword ptr [rbp + 0x48], ebx
1804a26a7  cmp     eax, 0xd
1804a26aa  jne     0x1804a26cd
1804a26ac  mov     edx, dword ptr [rbp - 0x34]
1804a26af  sub     edx, dword ptr [r14 + 0xb4]
1804a26b6  sub     edx, ebx
1804a26b8  dec     edx
1804a26ba  shl     edx, 8
1804a26bd  or      edx, ebx
1804a26bf  shl     edx, 8
1804a26c2  or      edx, 0x2000041
1804a26c8  jmp     0x1804a2b19
1804a26cd  cmp     eax, 0xf
1804a26d0  je      0x1804a2afd
1804a26d6  cmp     eax, 7
1804a26d9  jne     0x1804a26e9
1804a26db  mov     edx, dword ptr [rbp - 0x38]
1804a26de  shl     edx, 0x10
1804a26e1  or      edx, 0x2d
1804a26e4  jmp     0x1804a279c
1804a26e9  cmp     eax, 8
1804a26ec  jne     0x1804a273d
1804a26ee  mov     rax, qword ptr [rbp - 0x38]
1804a26f2  lea     r8, [rbp + 0x38]
1804a26f6  mov     rdx, qword ptr [rdi]
1804a26f9  movabs  rcx, 0xfffd800000000000
1804a2703  or      rax, rcx
1804a2706  mov     rcx, qword ptr [rdi + 0x10]
1804a270a  mov     qword ptr [rbp + 0x38], rax
1804a270e  call    0x1804931f0
1804a2713  mov     rcx, rax
1804a2716  cmp     dword ptr [rax + 4], 0
1804a271a  jne     0x1804a2726
1804a271c  mov     edx, dword ptr [rax]
1804a271e  shl     edx, 0x10
1804a2721  or      edx, 0x36
1804a2724  jmp     0x1804a279c
1804a2726  mov     eax, dword ptr [rdi + 0x40]
1804a2729  mov     qword ptr [rcx], rax
1804a272c  mov     edx, dword ptr [rdi + 0x40]
1804a272f  lea     eax, [rdx + 1]
1804a2732  shl     edx, 0x10
1804a2735  or      edx, 0x36
1804a2738  mov     dword ptr [rdi + 0x40], eax
1804a273b  jmp     0x1804a279c
1804a273d  cmp     eax, 9
1804a2740  jne     0x1804a27b0
1804a2742  mov     eax, dword ptr [rbp - 0x34]
1804a2745  test    eax, eax
1804a2747  jns     0x1804a275d
1804a2749  mov     ecx, dword ptr [rbp - 0x38]
1804a274c  not     eax
1804a274e  mov     edx, ecx
1804a2750  shl     edx, 8
1804a2753  or      edx, eax
1804a2755  shl     edx, 0x10
1804a2758  or      edx, 0x39
1804a275b  jmp     0x1804a2794
1804a275d  cmp     eax, 0xff
1804a2762  jbe     0x1804a277c
1804a2764  mov     ecx, dword ptr [rbp - 0x38]
1804a2767  lea     edx, [rax - 0x100]
1804a276d  mov     eax, ecx
1804a276f  shl     eax, 8
1804a2772  or      edx, eax
1804a2774  shl     edx, 0x10
1804a2777  or      edx, 0x3a
1804a277a  jmp     0x1804a2794
1804a277c  cmp     eax, dword ptr [rdi + 0x38]
1804a277f  jb      0x1804a2784
1804a2781  dec     dword ptr [rdi + 0x34]
1804a2784  mov     ecx, dword ptr [rbp - 0x38]
1804a2787  mov     edx, ecx
1804a2789  shl     edx, 8
1804a278c  or      edx, eax
1804a278e  shl     edx, 0x10
1804a2791  or      edx, 0x38
1804a2794  cmp     ecx, dword ptr [rdi + 0x38]
1804a2797  jb      0x1804a279c
1804a2799  dec     dword ptr [rdi + 0x34]
1804a279c  mov     rcx, rdi
1804a279f  call    0x18049d010
1804a27a4  mov     dword ptr [rbp - 0x38], eax
1804a27a7  mov     dword ptr [rbp - 0x30], 0xb
1804a27ae  jmp     0x1804a27d9
1804a27b0  cmp     eax, 0xe
1804a27b3  je      0x1804a27c1
1804a27b5  cmp     eax, 6
1804a27b8  je      0x1804a27c7
1804a27ba  cmp     eax, 0xc
1804a27bd  jne     0x1804a27d9
1804a27bf  jmp     0x1804a27ce
1804a27c1  mov     eax, dword ptr [rbp - 0x34]
1804a27c4  mov     dword ptr [rbp - 0x38], eax
1804a27c7  mov     dword ptr [rbp - 0x30], 0xc
1804a27ce  mov     eax, dword ptr [rdi + 0x38]
1804a27d1  cmp     dword ptr [rbp - 0x38], eax
1804a27d4  jb      0x1804a27d9
1804a27d6  dec     dword ptr [rdi + 0x34]
1804a27d9  mov     esi, dword ptr [rdi + 0x34]
1804a27dc  movzx   eax, byte ptr [rdi + 0x5a]
1804a27e0  lea     ecx, [rsi + 1]
1804a27e3  cmp     ecx, eax
1804a27e5  jbe     0x1804a27f6
1804a27e7  cmp     ecx, 0xfa
1804a27ed  jae     0x1804a2ba6
1804a27f3  mov     byte ptr [rdi + 0x5a], cl
1804a27f6  mov     dword ptr [rdi + 0x34], ecx
1804a27f9  lea     rdx, [rbp - 0x38]
1804a27fd  mov     rcx, rdi
1804a2800  mov     r8d, esi
1804a2803  call    0x1804a0d10
1804a2808  mov     r10d, dword ptr [rbp - 0x30]
1804a280c  cmp     r10d, 0xa
1804a2810  jne     0x1804a2875
1804a2812  mov     ecx, dword ptr [rbp - 0x38]
1804a2815  cmp     ecx, -1
1804a2818  je      0x1804a2875
1804a281a  mov     edx, dword ptr [rbp - 0x2c]
1804a281d  cmp     edx, -1
1804a2820  jne     0x1804a2827
1804a2822  mov     dword ptr [rbp - 0x2c], ecx
1804a2825  jmp     0x1804a2878
1804a2827  mov     r10, qword ptr [rdi + 0x48]
1804a282b  nop     dword ptr [rax + rax]
1804a2830  mov     r9d, edx
1804a2833  mov     eax, dword ptr [r10 + r9*8]
1804a2837  shr     eax, 0x10
1804a283a  cmp     eax, 0x7fff
1804a283f  je      0x1804a2857
1804a2841  lea     r8d, [rax + rdx]
1804a2845  cmp     r8d, 0x7ffe
1804a284c  je      0x1804a2857
1804a284e  lea     edx, [r8 - 0x7fff]
1804a2855  jmp     0x1804a2830
1804a2857  sub     ecx, edx
1804a2859  add     ecx, 0x7fff
1804a285f  cmp     ecx, 0xffff
1804a2865  ja      0x1804a2bb5
1804a286b  mov     word ptr [r10 + r9*8 + 2], cx
1804a2871  mov     r10d, dword ptr [rbp - 0x30]
1804a2875  mov     ecx, dword ptr [rbp - 0x2c]
1804a2878  mov     edx, dword ptr [rbp - 0x28]
1804a287b  cmp     ecx, edx
1804a287d  je      0x1804a2ae7
1804a2883  cmp     ecx, -1
1804a2886  je      0x1804a28de
1804a2888  mov     r9, qword ptr [rdi + 0x48]
1804a288c  nop     dword ptr [rax]
1804a2890  cmp     ecx, 1
1804a2893  lea     eax, [rcx - 1]
1804a2896  cmovb   eax, ecx
1804a2899  mov     r8d, dword ptr [r9 + rax*8]
1804a289d  movzx   eax, r8b
1804a28a1  sub     eax, 0xc
1804a28a4  cmp     eax, 1
1804a28a7  jbe     0x1804a28bd
1804a28a9  and     r8d, 0xff00
1804a28b0  cmp     r8d, 0xff00
1804a28b7  jne     0x1804a297f
1804a28bd  mov     eax, ecx
1804a28bf  mov     r8d, dword ptr [r9 + rax*8]
1804a28c3  shr     r8d, 0x10
1804a28c7  cmp     r8d, 0x7fff
1804a28ce  je      0x1804a28de
1804a28d0  add     ecx, 0xffff8001
1804a28d6  add     ecx, r8d
1804a28d9  cmp     ecx, -1
1804a28dc  jne     0x1804a2890
1804a28de  cmp     edx, -1
1804a28e1  je      0x1804a2934
1804a28e3  mov     r8, qword ptr [rdi + 0x48]
1804a28e7  nop     word ptr [rax + rax]
1804a28f0  cmp     edx, 1
1804a28f3  lea     eax, [rdx - 1]
1804a28f6  cmovb   eax, edx
1804a28f9  mov     ecx, dword ptr [r8 + rax*8]
1804a28fd  movzx   eax, cl
1804a2900  sub     eax, 0xc
1804a2903  cmp     eax, 1
1804a2906  jbe     0x1804a2916
1804a2908  and     ecx, 0xff00
1804a290e  cmp     ecx, 0xff00
1804a2914  jne     0x1804a297f
1804a2916  mov     eax, edx
1804a2918  mov     ecx, dword ptr [r8 + rax*8]
1804a291c  shr     ecx, 0x10
1804a291f  cmp     ecx, 0x7fff
1804a2925  je      0x1804a2934
1804a2927  add     edx, 0xffff8001
1804a292d  add     edx, ecx
1804a292f  cmp     edx, -1
1804a2932  jne     0x1804a28f0
1804a2934  mov     r13d, 0xffffffff
1804a293a  mov     dword ptr [rbp + 0x38], r13d
1804a293e  mov     r12d, dword ptr [rdi + 0x28]
1804a2942  mov     dword ptr [rdi + 0x2c], r12d
1804a2946  mov     r9d, dword ptr [rbp - 0x28]
1804a294a  cmp     r9d, -1
1804a294e  je      0x1804a2ac8
1804a2954  nop     dword ptr [rax]
1804a2958  nop     dword ptr [rax + rax]
1804a2960  mov     rcx, qword ptr [rdi + 0x48]
1804a2964  mov     r15d, r9d
1804a2967  mov     r11d, dword ptr [rcx + r15*8]
1804a296b  mov     eax, r11d
1804a296e  shr     eax, 0x10
1804a2971  cmp     eax, 0x7fff
1804a2976  jne     0x1804a29f1
1804a2978  mov     ebx, 0xffffffff
1804a297d  jmp     0x1804a29fa
1804a297f  cmp     r10d, 0xa
1804a2983  jne     0x1804a298d
1804a2985  mov     r15d, 0xffffffff
1804a298b  jmp     0x1804a2998
1804a298d  mov     rcx, rdi
1804a2990  call    0x18049d970
1804a2995  mov     r15d, eax
1804a2998  mov     ebx, esi
1804a299a  mov     rcx, rdi
1804a299d  shl     ebx, 8
1804a29a0  mov     edx, ebx
1804a29a2  or      edx, 0x1002b
1804a29a8  call    0x18049d010
1804a29ad  mov     edx, dword ptr [rdi + 0x34]
1804a29b0  mov     rcx, rdi
1804a29b3  shl     edx, 8
1804a29b6  mov     r13d, eax
1804a29b9  or      edx, 0x80010058
1804a29bf  call    0x18049d010
1804a29c4  or      ebx, 0x2002b
1804a29ca  mov     rcx, rdi
1804a29cd  mov     edx, ebx
1804a29cf  call    0x18049d010
1804a29d4  mov     ecx, dword ptr [rdi + 0x28]
1804a29d7  lea     rdx, [rdi + 0x30]
1804a29db  mov     dword ptr [rdi + 0x2c], ecx
1804a29de  mov     r8d, r15d
1804a29e1  mov     rcx, rdi
1804a29e4  mov     dword ptr [rbp + 0x38], eax
1804a29e7  call    0x1804a1f10
1804a29ec  jmp     0x1804a293e
1804a29f1  lea     ebx, [r9 - 0x7fff]
1804a29f8  add     ebx, eax
1804a29fa  cmp     r9d, 1
1804a29fe  lea     eax, [r9 - 1]
1804a2a02  cmovb   eax, r9d
1804a2a06  mov     edx, eax
1804a2a08  mov     r8d, dword ptr [rcx + rax*8]
1804a2a0c  movzx   r10d, r8b
1804a2a10  lea     eax, [r10 - 0xc]
1804a2a14  cmp     eax, 1
1804a2a17  jbe     0x1804a2a75
1804a2a19  shr     r8d, 8
1804a2a1d  cmp     r8b, 0xff
1804a2a21  jne     0x1804a2a57
1804a2a23  cmp     esi, 0xff
1804a2a29  jne     0x1804a2a40
1804a2a2b  shr     r11d, 8
1804a2a2f  movzx   eax, r11b
1804a2a33  shl     eax, 8
1804a2a36  or      eax, 0x80000058
1804a2a3b  mov     dword ptr [rcx + rdx*8], eax
1804a2a3e  jmp     0x1804a2a9a
1804a2a40  movzx   eax, byte ptr [rcx + rdx*8 + 9]
1804a2a45  mov     byte ptr [rcx + rdx*8 + 1], sil
1804a2a4a  cmp     esi, eax
1804a2a4c  jb      0x1804a2a9a
1804a2a4e  lea     eax, [rsi + 1]
1804a2a51  mov     byte ptr [rcx + rdx*8 + 9], al
1804a2a55  jmp     0x1804a2a9a
1804a2a57  mov     eax, r13d
1804a2a5a  sub     eax, r9d
1804a2a5d  add     eax, 0x7fff
1804a2a62  cmp     eax, 0xffff
1804a2a67  ja      0x1804a2bc4
1804a2a6d  mov     word ptr [rcx + r15*8 + 2], ax
1804a2a73  jmp     0x1804a2abc
1804a2a75  cmp     esi, 0xff
1804a2a7b  je      0x1804a2a8d
1804a2a7d  shr     r8d, 0x10
1804a2a81  cmp     esi, r8d
1804a2a84  je      0x1804a2a8d
1804a2a86  mov     byte ptr [rcx + rdx*8 + 1], sil
1804a2a8b  jmp     0x1804a2a9a
1804a2a8d  add     r10b, 2
1804a2a91  mov     byte ptr [rcx + rdx*8 + 1], 0
1804a2a96  mov     byte ptr [rcx + rdx*8], r10b
1804a2a9a  mov     ecx, r12d
1804a2a9d  sub     ecx, r9d
1804a2aa0  add     ecx, 0x7fff
1804a2aa6  cmp     ecx, 0xffff
1804a2aac  ja      0x1804a2bd3
1804a2ab2  mov     rax, qword ptr [rdi + 0x48]
1804a2ab6  mov     word ptr [rax + r15*8 + 2], cx
1804a2abc  mov     r9d, ebx
1804a2abf  cmp     ebx, -1
1804a2ac2  jne     0x1804a2960
1804a2ac8  mov     eax, dword ptr [rbp + 0x38]
1804a2acb  mov     r9d, esi
1804a2ace  mov     edx, dword ptr [rbp - 0x2c]
1804a2ad1  mov     r8d, r12d
1804a2ad4  mov     rcx, rdi
1804a2ad7  mov     dword ptr [rsp + 0x20], eax
1804a2adb  call    0x1804a2120
1804a2ae0  mov     ebx, dword ptr [rbp + 0x48]
1804a2ae3  mov     r15d, dword ptr [rbp + 0x50]
1804a2ae7  mov     dword ptr [rbp - 0x38], esi
1804a2aea  mov     rsi, qword ptr [rbp + 0x40]
1804a2aee  mov     qword ptr [rbp - 0x2c], 0xffffffffffffffff
1804a2af6  mov     dword ptr [rbp - 0x30], 0xc
1804a2afd  mov     edx, dword ptr [rdi + 0x34]
1804a2b00  mov     eax, ebx
1804a2b02  sub     edx, dword ptr [r14 + 0xb4]
1804a2b09  sub     edx, ebx
1804a2b0b  shl     eax, 8
1804a2b0e  shl     edx, 0x10
1804a2b11  or      edx, eax
1804a2b13  or      edx, 0x2000042
1804a2b19  mov     rcx, rdi
1804a2b1c  call    0x18049d010
1804a2b21  mov     r12, qword ptr [rsp + 0x60]
1804a2b26  mov     r13, qword ptr [rsp + 0x58]
1804a2b2b  mov     dword ptr [rsi], eax
1804a2b2d  mov     dword ptr [rsi + 8], 0xd
1804a2b34  mov     qword ptr [rsi + 0xc], 0xffffffffffffffff
1804a2b3c  mov     dword ptr [rsi + 4], ebx
1804a2b3f  mov     ecx, dword ptr [rdi + 0x28]
1804a2b42  mov     rax, qword ptr [rdi + 0x48]
1804a2b46  dec     ecx
1804a2b48  mov     dword ptr [rax + rcx*8 + 4], r15d
1804a2b4d  lea     eax, [rbx + 1]
1804a2b50  mov     dword ptr [rdi + 0x34], eax
1804a2b53  add     rsp, 0x68
1804a2b57  pop     r15
1804a2b59  pop     r14
1804a2b5b  pop     rdi
1804a2b5c  pop     rsi
1804a2b5d  pop     rbx
1804a2b5e  pop     rbp
1804a2b5f  ret     
; fragment 0x4a2b60..0x4a2ba6
1804a2b60  mov     edx, 0xaaf
1804a2b65  call    0x18049e240
1804a2b6a  int3    
1804a2b6b  call    0x18049e250
1804a2b70  int3    
1804a2b71  call    0x18049b3d0
1804a2b76  mov     edx, 0x28
1804a2b7b  mov     rcx, r14
1804a2b7e  mov     rbx, rax
1804a2b81  call    0x18049b3d0
1804a2b86  mov     edx, dword ptr [r14 + 0x34]
1804a2b8a  mov     r9, rbx
1804a2b8d  mov     r8d, 0xa4a
1804a2b93  mov     dword ptr [rsp + 0x28], r15d
1804a2b98  mov     rcx, r14
1804a2b9b  mov     qword ptr [rsp + 0x20], rax
1804a2ba0  call    0x18049b070
1804a2ba5  int3    
; fragment 0x4a2ba6..0x4a2be2
1804a2ba6  mov     rcx, qword ptr [rdi + 8]
1804a2baa  mov     edx, 0x9b6
1804a2baf  call    0x18049e240
1804a2bb4  int3    
1804a2bb5  mov     rcx, qword ptr [rdi + 8]
1804a2bb9  mov     edx, 0x99b
1804a2bbe  call    0x18049e240
1804a2bc3  int3    
1804a2bc4  mov     rcx, qword ptr [rdi + 8]
1804a2bc8  mov     edx, 0x99b
1804a2bcd  call    0x18049e240
1804a2bd2  int3    
1804a2bd3  mov     rcx, qword ptr [rdi + 8]
1804a2bd7  mov     edx, 0x99b
1804a2bdc  call    0x18049e240
1804a2be1  int3    
