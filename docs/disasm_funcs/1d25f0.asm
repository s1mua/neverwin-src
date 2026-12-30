; rva start 0x1d25f0 end 0x1d281b size 555 fragments 6
; fragment 0x1d25f0..0x1d2713
1801d25f0  mov     qword ptr [rsp + 0x20], rbx
1801d25f5  push    r14
1801d25f7  sub     rsp, 0x20
1801d25fb  cmp     byte ptr [rip + 0xaf187c], 0
1801d2602  mov     r14, rcx
1801d2605  jne     0x1801d26ce
1801d260b  lea     rcx, [rip + 0x500a96] ; rva 0x6d30a8
1801d2612  mov     byte ptr [rip + 0xaf1865], 1
1801d2619  call    qword ptr [rip + 0x398b61] ; rva 0x56b180
1801d261f  test    rax, rax
1801d2622  je      0x1801d264b
1801d2624  lea     rdx, [rip + 0x5010fd] ; rva 0x6d3728
1801d262b  mov     rcx, rax
1801d262e  call    qword ptr [rip + 0x398b7c] ; rva 0x56b1b0
1801d2634  test    rax, rax
1801d2637  je      0x1801d264b
1801d2639  xor     edx, edx
1801d263b  lea     rcx, [rip + 0x52d966] ; rva 0x6fffa8
1801d2642  call    rax
1801d2644  mov     qword ptr [rip + 0xb0f9e5], rax
1801d264b  lea     rcx, [rip + 0x52d906] ; rva 0x6fff58
1801d2652  call    qword ptr [rip + 0x398b28] ; rva 0x56b180
1801d2658  mov     rbx, rax
1801d265b  test    rax, rax
1801d265e  je      0x1801d2690
1801d2660  lea     rdx, [rip + 0x52d919] ; rva 0x6fff80
1801d2667  mov     rcx, rax
1801d266a  call    qword ptr [rip + 0x398b40] ; rva 0x56b1b0
1801d2670  lea     rdx, [rip + 0x52d8f1] ; rva 0x6fff68
1801d2677  mov     rcx, rbx
1801d267a  mov     qword ptr [rip + 0xb0f89f], rax
1801d2681  call    qword ptr [rip + 0x398b29] ; rva 0x56b1b0
1801d2687  mov     qword ptr [rip + 0xb0f9da], rax
1801d268e  jmp     0x1801d2697
1801d2690  mov     rax, qword ptr [rip + 0xb0f9d1] ; rva 0xce2068
1801d2697  mov     rdx, qword ptr [rip + 0xb0f992] ; rva 0xce2030
1801d269e  lea     rcx, [rip + 0x5004fb] ; rva 0x6d2ba0
1801d26a5  test    rax, rax
1801d26a8  lea     r8, [rip + 0x500a29] ; rva 0x6d30d8
1801d26af  mov     r9, r8
1801d26b2  cmovne  r9, rcx
1801d26b6  cmp     qword ptr [rip + 0xb0f862], 0
1801d26be  cmovne  r8, rcx
1801d26c2  lea     rcx, [rip + 0x52d927] ; rva 0x6ffff0
1801d26c9  call    0x1802b2560
1801d26ce  mov     rbx, qword ptr [rip + 0xb0f95b] ; rva 0xce2030
1801d26d5  test    rbx, rbx
1801d26d8  je      0x1801d280d
1801d26de  cmp     qword ptr [rip + 0xb0f83a], 0
1801d26e6  je      0x1801d280d
1801d26ec  cmp     qword ptr [rip + 0xb0f974], 0
1801d26f4  je      0x1801d280d
1801d26fa  test    rbx, rbx
1801d26fd  je      0x1801d280d
1801d2703  mov     rcx, r14
1801d2706  call    0x1801d2540
1801d270b  test    al, al
1801d270d  je      0x1801d280d
; fragment 0x1d2713..0x1d274a
1801d2713  mov     qword ptr [rsp + 0x38], rsi
1801d2718  movsxd  rsi, dword ptr [rbx + 0x218]
1801d271f  mov     eax, esi
1801d2721  cmp     esi, dword ptr [rbx + 0x228]
1801d2727  jne     0x1801d27e7
1801d272d  mov     edx, dword ptr [rbx + 0x22c]
1801d2733  bt      edx, 0x1e
1801d2737  jb      0x1801d27e7
1801d273d  mov     eax, 0x7fffffff
1801d2742  cmp     esi, eax
1801d2744  je      0x1801d27e7
; fragment 0x1d274a..0x1d27cb
1801d274a  mov     qword ptr [rsp + 0x30], rbp
1801d274f  and     edx, 0x3fffffff
1801d2755  lea     ebp, [rsi + 1]
1801d2758  mov     qword ptr [rsp + 0x40], rdi
1801d275d  mov     r8d, ebp
1801d2760  mov     r9d, 8
1801d2766  mov     ecx, esi
1801d2768  call    qword ptr [rip + 0xb0f7b2] ; rva 0xce1f20
1801d276e  mov     edi, eax
1801d2770  cmp     eax, esi
1801d2772  jg      0x1801d2782
1801d2774  lea     eax, [rdi + rbp]
1801d2777  cdq     
1801d2778  sub     eax, edx
1801d277a  sar     eax, 1
1801d277c  mov     edi, eax
1801d277e  cmp     eax, esi
1801d2780  jle     0x1801d2774
1801d2782  mov     r9d, dword ptr [rbx + 0x228]
1801d2789  lea     r8d, [rdi*8]
1801d2791  mov     rax, qword ptr [rip + 0xb0f8d0] ; rva 0xce2068
1801d2798  mov     rcx, qword ptr [rbx + 0x220]
1801d279f  shl     r9d, 3
1801d27a3  cmp     dword ptr [rbx + 0x22c], 0x40000000
1801d27ad  setb    dl
1801d27b0  call    rax
1801d27b2  mov     rbp, qword ptr [rsp + 0x30]
1801d27b7  mov     qword ptr [rbx + 0x220], rax
1801d27be  mov     eax, dword ptr [rbx + 0x22c]
1801d27c4  cmp     eax, 0x40000000
1801d27c9  jb      0x1801d27d6
; fragment 0x1d27cb..0x1d27e7
1801d27cb  and     eax, 0x3fffffff
1801d27d0  mov     dword ptr [rbx + 0x22c], eax
1801d27d6  mov     dword ptr [rbx + 0x228], edi
1801d27dc  mov     eax, dword ptr [rbx + 0x218]
1801d27e2  mov     rdi, qword ptr [rsp + 0x40]
; fragment 0x1d27e7..0x1d280d
1801d27e7  inc     eax
1801d27e9  mov     dword ptr [rbx + 0x218], eax
1801d27ef  mov     rax, qword ptr [rbx + 0x220]
1801d27f6  mov     qword ptr [rax + rsi*8], r14
1801d27fa  mov     al, 1
1801d27fc  mov     rsi, qword ptr [rsp + 0x38]
1801d2801  mov     rbx, qword ptr [rsp + 0x48]
1801d2806  add     rsp, 0x20
1801d280a  pop     r14
1801d280c  ret     
; fragment 0x1d280d..0x1d281b
1801d280d  mov     rbx, qword ptr [rsp + 0x48]
1801d2812  xor     al, al
1801d2814  add     rsp, 0x20
1801d2818  pop     r14
1801d281a  ret     
