; rva start 0x2f2780 end 0x2f2c1c size 1180 fragments 1
1802f2780  push    rbp
1802f2782  push    rbx
1802f2783  push    rsi
1802f2784  push    rdi
1802f2785  lea     rbp, [rsp - 0x3f]
1802f278a  sub     rsp, 0xb8
1802f2791  mov     rax, qword ptr [rip + 0x626d68] ; rva 0x919500
1802f2798  xor     rax, rsp
1802f279b  mov     qword ptr [rbp + 0x27], rax
1802f279f  mov     rdi, rcx
1802f27a2  mov     r8, qword ptr [rcx]
1802f27a5  cmp     qword ptr [r8 + 0x60], 0
1802f27aa  jne     0x1802f27b1
1802f27ac  xor     r9d, r9d
1802f27af  jmp     0x1802f27bf
1802f27b1  lea     r9, [r8 + 0x50]
1802f27b5  cmp     qword ptr [r8 + 0x68], 0xf
1802f27ba  jbe     0x1802f27bf
1802f27bc  mov     r9, qword ptr [r9]
1802f27bf  lea     rdx, [r8 + 8]
1802f27c3  lea     rcx, [r8 + 0x70]
1802f27c7  mov     r8d, dword ptr [r8 + 0x48]
1802f27cb  call    0x1802d6630
1802f27d0  mov     rcx, qword ptr [rdi]
1802f27d3  cmp     byte ptr [rcx + 0x4c], 0
1802f27d7  je      0x1802f27e9
1802f27d9  mov     ecx, dword ptr [rcx]
1802f27db  test    ecx, ecx
1802f27dd  je      0x1802f27e9
1802f27df  call    0x180280c60
1802f27e4  mov     rsi, rax
1802f27e7  jmp     0x1802f27eb
1802f27e9  xor     esi, esi
1802f27eb  mov     eax, dword ptr [rip + 0x70311b] ; rva 0x9f590c
1802f27f1  add     eax, -4
1802f27f4  cmp     eax, 2
1802f27f7  jbe     0x1802f280a
1802f27f9  mov     rax, qword ptr [rdi]
1802f27fc  mov     ecx, dword ptr [rax + 4]
1802f27ff  test    ecx, ecx
1802f2801  je      0x1802f280a
1802f2803  call    0x180280d30
1802f2808  jmp     0x1802f280c
1802f280a  xor     eax, eax
1802f280c  xorps   xmm0, xmm0
1802f280f  movups  xmmword ptr [rbp - 0x19], xmm0
1802f2813  xor     edx, edx
1802f2815  mov     qword ptr [rbp - 9], rdx
1802f2819  mov     qword ptr [rbp - 1], 0xf
1802f2821  mov     byte ptr [rbp - 0x19], dl
1802f2824  movups  xmmword ptr [rbp - 0x59], xmm0
1802f2828  xor     ecx, ecx
1802f282a  mov     qword ptr [rbp - 0x49], rcx
1802f282e  mov     qword ptr [rbp - 0x41], 0xf
1802f2836  mov     byte ptr [rbp - 0x59], cl
1802f2839  test    rax, rax
1802f283c  je      0x1802f2857
1802f283e  lea     rcx, [rax + 0x78]
1802f2842  lea     r8, [rbp - 0x59]
1802f2846  lea     rdx, [rbp - 0x19]
1802f284a  call    0x1802e0420
1802f284f  mov     rdx, qword ptr [rbp - 9]
1802f2853  mov     rcx, qword ptr [rbp - 0x49]
1802f2857  test    rsi, rsi
1802f285a  jne     0x1802f2876
1802f285c  test    rdx, rdx
1802f285f  jne     0x1802f2876
1802f2861  test    rcx, rcx
1802f2864  jne     0x1802f2876
1802f2866  mov     rax, qword ptr [rdi]
1802f2869  cmp     qword ptr [rax + 0xa8], rcx
1802f2870  je      0x1802f2b74
1802f2876  call    0x1802e0770
1802f287b  mov     rax, qword ptr [rdi]
1802f287e  cmp     qword ptr [rax + 0xa8], 0
1802f2886  je      0x1802f29ab
1802f288c  lea     rdx, [rip + 0x46debd] ; rva 0x760750
1802f2893  lea     rcx, [rip + 0x46deda] ; rva 0x760774
1802f289a  call    0x180414bb0
1802f289f  movss   xmm1, dword ptr [rip + 0x5ba4f9] ; rva 0x8acda0
1802f28a7  xorps   xmm0, xmm0
1802f28aa  call    0x1803ec6c0
1802f28af  mov     rbx, qword ptr [rip + 0xe15162] ; rva 0x1107a18
1802f28b6  test    rbx, rbx
1802f28b9  jne     0x1802f28d7
1802f28bb  mov     rbx, qword ptr [rip + 0xe15146] ; rva 0x1107a08
1802f28c2  test    rbx, rbx
1802f28c5  jne     0x1802f28d7
1802f28c7  mov     rcx, qword ptr [rip + 0x9ae182] ; rva 0xca0a50
1802f28ce  mov     rbx, qword ptr [rcx + 0x11f0]
1802f28d5  jmp     0x1802f28de
1802f28d7  mov     rcx, qword ptr [rip + 0x9ae172] ; rva 0xca0a50
1802f28de  mov     rax, rcx
1802f28e1  mov     rax, qword ptr [rcx + 0x11f0]
1802f28e8  mov     qword ptr [rbp - 0x39], rax
1802f28ec  movss   xmm0, dword ptr [rcx + 0x1204]
1802f28f4  movss   dword ptr [rbp - 0x31], xmm0
1802f28f9  movss   xmm1, dword ptr [rcx + 0x1200]
1802f2901  movss   dword ptr [rbp - 0x2d], xmm1
1802f2906  add     rcx, 0x1fe0
1802f290d  lea     rdx, [rbp - 0x39]
1802f2911  call    0x1803f6200
1802f2916  xorps   xmm2, xmm2
1802f2919  movss   xmm1, dword ptr [rip + 0x5ba00f] ; rva 0x8ac930
1802f2921  mov     rcx, rbx
1802f2924  call    0x1803e8680
1802f2929  mov     edx, dword ptr [rip + 0x66e599] ; rva 0x960ec8
1802f292f  xor     ecx, ecx
1802f2931  call    0x1803d8730
1802f2936  mov     rax, qword ptr [rdi]
1802f2939  lea     rdx, [rax + 0x98]
1802f2940  cmp     qword ptr [rax + 0xb0], 0xf
1802f2948  jbe     0x1802f294d
1802f294a  mov     rdx, qword ptr [rdx]
1802f294d  lea     rcx, [rip + 0x3e0844] ; rva 0x6d3198
1802f2954  call    0x180414bb0
1802f2959  mov     ecx, 1
1802f295e  call    0x1803d87f0
1802f2963  mov     rbx, qword ptr [rip + 0x9ae0e6] ; rva 0xca0a50
1802f296a  movsxd  rax, dword ptr [rbx + 0x1fe0]
1802f2971  test    eax, eax
1802f2973  jg      0x1802f2983
1802f2975  lea     rcx, [rip + 0x5b51b4] ; rva 0x8a7b30
1802f297c  call    0x1803ebc00
1802f2981  jmp     0x1802f29ab
1802f2983  dec     rax
1802f2986  add     rax, rax
1802f2989  mov     rcx, qword ptr [rbx + 0x1fe8]
1802f2990  movss   xmm2, dword ptr [rcx + rax*8 + 0xc]
1802f2996  movss   xmm1, dword ptr [rcx + rax*8 + 8]
1802f299c  mov     rcx, qword ptr [rcx + rax*8]
1802f29a0  call    0x1803e8680
1802f29a5  dec     dword ptr [rbx + 0x1fe0]
1802f29ab  test    rsi, rsi
1802f29ae  je      0x1802f2a61
1802f29b4  mov     qword ptr [rbp - 0x31], 0
1802f29bc  mov     qword ptr [rbp - 0x29], 8
1802f29c4  mov     qword ptr [rbp - 0x21], 0xf
1802f29cc  mov     rax, qword ptr [rip + 0x46dd95] ; rva 0x760768
1802f29d3  mov     qword ptr [rbp - 0x39], rax
1802f29d7  mov     byte ptr [rbp - 0x31], 0
1802f29db  lea     r8, [rsi + 0x28]
1802f29df  lea     rdx, [rbp - 0x39]
1802f29e3  lea     rcx, [rbp + 7]
1802f29e7  call    0x1800667a0
1802f29ec  nop     
1802f29ed  mov     rdx, qword ptr [rbp - 0x21]
1802f29f1  cmp     rdx, 0xf
1802f29f5  jbe     0x1802f2a28
1802f29f7  inc     rdx
1802f29fa  mov     rcx, qword ptr [rbp - 0x39]
1802f29fe  cmp     rdx, 0x1000
1802f2a05  jb      0x1802f2a23
1802f2a07  mov     rax, qword ptr [rcx - 8]
1802f2a0b  sub     rcx, rax
1802f2a0e  sub     rcx, 8
1802f2a12  cmp     rcx, 0x1f
1802f2a16  ja      0x1802f2b51
1802f2a1c  add     rdx, 0x27
1802f2a20  mov     rcx, rax
1802f2a23  call    0x1804ece80
1802f2a28  mov     qword ptr [rbp - 0x29], 0
1802f2a30  mov     qword ptr [rbp - 0x21], 0xf
1802f2a38  mov     byte ptr [rbp - 0x39], 0
1802f2a3c  lea     rcx, [rbp + 7]
1802f2a40  cmp     qword ptr [rbp + 0x1f], 0xf
1802f2a45  cmova   rcx, qword ptr [rbp + 7]
1802f2a4a  xor     edx, edx
1802f2a4c  mov     r8d, 1
1802f2a52  call    0x180414370
1802f2a57  nop     
1802f2a58  lea     rcx, [rbp + 7]
1802f2a5c  call    0x18000f890
1802f2a61  cmp     qword ptr [rbp - 9], 0
1802f2a66  jne     0x1802f2a73
1802f2a68  cmp     qword ptr [rbp - 0x49], 0
1802f2a6d  je      0x1802f2b74
1802f2a73  mov     rax, qword ptr [rip + 0x9adfd6] ; rva 0xca0a50
1802f2a7a  mov     rcx, qword ptr [rax + 0x14f8]
1802f2a81  movss   xmm0, dword ptr [rcx + 0x118]
1802f2a89  subss   xmm0, dword ptr [rcx + 0x28]
1802f2a8e  addss   xmm0, dword ptr [rcx + 0x98]
1802f2a96  addss   xmm0, dword ptr [rip + 0x5ba116] ; rva 0x8acbb4
1802f2a9e  call    0x1803e7a50
1802f2aa3  mov     ecx, dword ptr [rip + 0x66e41f] ; rva 0x960ec8
1802f2aa9  mov     eax, ecx
1802f2aab  shr     eax, 0x18
1802f2aae  xorps   xmm0, xmm0
1802f2ab1  cvtsi2ss xmm0, rax
1802f2ab6  mulss   xmm0, dword ptr [rip + 0x5b97f6] ; rva 0x8ac2b4
1802f2abe  addss   xmm0, dword ptr [rip + 0x5b972e] ; rva 0x8ac1f4
1802f2ac6  cvttss2si rdx, xmm0
1802f2acb  shl     edx, 0x18
1802f2ace  and     ecx, 0xffffff
1802f2ad4  or      edx, ecx
1802f2ad6  xor     ecx, ecx
1802f2ad8  call    0x1803d8730
1802f2add  cmp     qword ptr [rbp - 9], 0
1802f2ae2  je      0x1802f2afe
1802f2ae4  lea     rdx, [rbp - 0x19]
1802f2ae8  cmp     qword ptr [rbp - 1], 0xf
1802f2aed  cmova   rdx, qword ptr [rbp - 0x19]
1802f2af2  lea     rcx, [rip + 0x3e069f] ; rva 0x6d3198
1802f2af9  call    0x180414db0
1802f2afe  cmp     qword ptr [rbp - 0x49], 0
1802f2b03  je      0x1802f2b1f
1802f2b05  lea     rdx, [rbp - 0x59]
1802f2b09  cmp     qword ptr [rbp - 0x41], 0xf
1802f2b0e  cmova   rdx, qword ptr [rbp - 0x59]
1802f2b13  lea     rcx, [rip + 0x3e067e] ; rva 0x6d3198
1802f2b1a  call    0x180414db0
1802f2b1f  mov     ecx, 1
1802f2b24  call    0x1803d87f0
1802f2b29  mov     rax, qword ptr [rip + 0x9adf20] ; rva 0xca0a50
1802f2b30  mov     rdx, qword ptr [rax + 0x14f8]
1802f2b37  movsxd  r8, dword ptr [rdx + 0x208]
1802f2b3e  test    r8d, r8d
1802f2b41  jg      0x1802f2b58
1802f2b43  lea     rcx, [rip + 0x5b4ebe] ; rva 0x8a7a08
1802f2b4a  call    0x1803ebc00
1802f2b4f  jmp     0x1802f2b74
1802f2b51  mov     ecx, 5
1802f2b56  int     0x29
1802f2b58  mov     rax, qword ptr [rdx + 0x210]
1802f2b5f  mov     ecx, dword ptr [rax + r8*4 - 4]
1802f2b64  mov     dword ptr [rdx + 0x1f0], ecx
1802f2b6a  lea     eax, [r8 - 1]
1802f2b6e  mov     dword ptr [rdx + 0x208], eax
1802f2b74  mov     rdx, qword ptr [rbp - 0x41]
1802f2b78  cmp     rdx, 0xf
1802f2b7c  jbe     0x1802f2bab
1802f2b7e  inc     rdx
1802f2b81  mov     rcx, qword ptr [rbp - 0x59]
1802f2b85  cmp     rdx, 0x1000
1802f2b8c  jb      0x1802f2ba6
1802f2b8e  mov     rax, qword ptr [rcx - 8]
1802f2b92  sub     rcx, rax
1802f2b95  sub     rcx, 8
1802f2b99  cmp     rcx, 0x1f
1802f2b9d  ja      0x1802f2c0e
1802f2b9f  add     rdx, 0x27
1802f2ba3  mov     rcx, rax
1802f2ba6  call    0x1804ece80
1802f2bab  mov     qword ptr [rbp - 0x49], 0
1802f2bb3  mov     qword ptr [rbp - 0x41], 0xf
1802f2bbb  mov     byte ptr [rbp - 0x59], 0
1802f2bbf  mov     rdx, qword ptr [rbp - 1]
1802f2bc3  cmp     rdx, 0xf
1802f2bc7  jbe     0x1802f2bf6
1802f2bc9  inc     rdx
1802f2bcc  mov     rcx, qword ptr [rbp - 0x19]
1802f2bd0  cmp     rdx, 0x1000
1802f2bd7  jb      0x1802f2bf1
1802f2bd9  mov     rax, qword ptr [rcx - 8]
1802f2bdd  sub     rcx, rax
1802f2be0  sub     rcx, 8
1802f2be4  cmp     rcx, 0x1f
1802f2be8  ja      0x1802f2c15
1802f2bea  add     rdx, 0x27
1802f2bee  mov     rcx, rax
1802f2bf1  call    0x1804ece80
1802f2bf6  mov     rcx, qword ptr [rbp + 0x27]
1802f2bfa  xor     rcx, rsp
1802f2bfd  call    0x1804eca80
1802f2c02  add     rsp, 0xb8
1802f2c09  pop     rdi
1802f2c0a  pop     rsi
1802f2c0b  pop     rbx
1802f2c0c  pop     rbp
1802f2c0d  ret     
1802f2c0e  mov     ecx, 5
1802f2c13  int     0x29
1802f2c15  mov     ecx, 5
1802f2c1a  int     0x29
