; rva start 0xf27d0 end 0xf2bd1 size 1025 fragments 1
1800f27d0  push    rbp
1800f27d2  push    rbx
1800f27d3  push    rsi
1800f27d4  push    rdi
1800f27d5  push    r12
1800f27d7  push    r13
1800f27d9  push    r14
1800f27db  push    r15
1800f27dd  lea     rbp, [rsp - 0x18]
1800f27e2  sub     rsp, 0x118
1800f27e9  movaps  xmmword ptr [rsp + 0x100], xmm6
1800f27f1  mov     rax, qword ptr [rip + 0x826d08] ; rva 0x919500
1800f27f8  xor     rax, rsp
1800f27fb  mov     qword ptr [rbp - 8], rax
1800f27ff  mov     rsi, rcx
1800f2802  mov     qword ptr [rbp - 0x50], rcx
1800f2806  mov     dword ptr [rsp + 0x20], 1
1800f280e  xor     r12d, r12d
1800f2811  mov     qword ptr [rcx], r12
1800f2814  mov     qword ptr [rcx + 8], r12
1800f2818  mov     qword ptr [rcx + 0x10], r12
1800f281c  mov     dword ptr [rsp + 0x20], 1
1800f2824  mov     dword ptr [rsp + 0x30], r12d
1800f2829  lea     rax, [rip + 0x827928] ; rva 0x91a158
1800f2830  mov     qword ptr [rsp + 0x38], rax
1800f2835  lea     r14, [rip + 0x60027c] ; rva 0x6f2ab8
1800f283c  mov     qword ptr [rsp + 0x50], r14
1800f2841  mov     qword ptr [rsp + 0x58], 0x13
1800f284a  call    0x1804e5000
1800f284f  mov     edx, eax
1800f2851  lea     r8, [rsp + 0x50]
1800f2856  lea     rcx, [rbp - 0x48]
1800f285a  call    0x180013d60
1800f285f  mov     dword ptr [rsp + 0x20], 0x11
1800f2867  mov     edi, 0x19
1800f286c  mov     dword ptr [rsp + 0x20], edi
1800f2870  lea     r8, [rsp + 0x30]
1800f2875  lea     rdx, [rbp - 0x48]
1800f2879  lea     rcx, [rsp + 0x28]
1800f287e  call    0x180016ab0
1800f2883  mov     ebx, dword ptr [rax]
1800f2885  lea     rcx, [rbp - 0x48]
1800f2889  call    0x1800289e0
1800f288e  cmp     ebx, 3
1800f2891  jne     0x1800f2b95
1800f2897  mov     qword ptr [rsp + 0x40], r14
1800f289c  mov     qword ptr [rsp + 0x48], 0x13
1800f28a5  call    0x1804e5000
1800f28aa  mov     edx, eax
1800f28ac  lea     r8, [rsp + 0x40]
1800f28b1  lea     rcx, [rbp - 0x48]
1800f28b5  call    0x180013d60
1800f28ba  mov     dword ptr [rsp + 0x20], 0x119
1800f28c2  mov     edi, 0x199
1800f28c7  mov     dword ptr [rsp + 0x20], edi
1800f28cb  lea     r8, [rsp + 0x30]
1800f28d0  lea     rdx, [rbp - 0x48]
1800f28d4  lea     rcx, [rsp + 0x60]
1800f28d9  call    0x18004e860
1800f28de  nop     
1800f28df  lea     rcx, [rbp - 0x48]
1800f28e3  call    0x1800289e0
1800f28e8  xorps   xmm0, xmm0
1800f28eb  movdqa  xmmword ptr [rsp + 0x30], xmm0
1800f28f1  mov     rax, qword ptr [rsp + 0x68]
1800f28f6  test    rax, rax
1800f28f9  je      0x1800f28ff
1800f28fb  lock inc dword ptr [rax + 8]
1800f28ff  movaps  xmm0, xmmword ptr [rsp + 0x60]
1800f2904  movdqa  xmmword ptr [rsp + 0x30], xmm0
1800f290a  lea     rdx, [rsp + 0x30]
1800f290f  lea     rcx, [rsp + 0x70]
1800f2914  call    0x18004eae0
1800f2919  nop     
1800f291a  xorps   xmm0, xmm0
1800f291d  movdqa  xmmword ptr [rsp + 0x40], xmm0
1800f2923  mov     rax, qword ptr [rsp + 0x68]
1800f2928  test    rax, rax
1800f292b  je      0x1800f2931
1800f292d  lock inc dword ptr [rax + 8]
1800f2931  movaps  xmm0, xmmword ptr [rsp + 0x60]
1800f2936  movdqa  xmmword ptr [rsp + 0x40], xmm0
1800f293c  lea     rdx, [rsp + 0x40]
1800f2941  lea     rcx, [rsp + 0x50]
1800f2946  call    0x18004ebc0
1800f294b  nop     
1800f294c  mov     rbx, qword ptr [rsp + 0x70]
1800f2951  cmp     rbx, qword ptr [rsp + 0x50]
1800f2956  je      0x1800f2aef
1800f295c  mov     r13d, 0xffffffff
1800f2962  lea     r14, [rip + 0x600137] ; rva 0x6f2aa0
1800f2969  movdqa  xmm6, xmmword ptr [rip + 0x7baa9f] ; rva 0x8ad410
1800f2971  mov     r8d, 3
1800f2977  lea     rdx, [rsp + 0x30]
1800f297c  mov     rcx, rbx
1800f297f  call    0x180015fc0
1800f2984  mov     rax, qword ptr [rsp + 0x30]
1800f2989  mov     edx, dword ptr [rsp + 0x38]
1800f298d  test    edx, edx
1800f298f  je      0x1800f29a1
1800f2991  lea     ecx, [rax + r13]
1800f2995  test    ecx, 0xfffffff7
1800f299b  jne     0x1800f2bc7
1800f29a1  cmp     eax, 2
1800f29a4  jne     0x1800f2ad5
1800f29aa  mov     qword ptr [rbp - 0x80], r14
1800f29ae  mov     qword ptr [rbp - 0x78], 4
1800f29b6  call    0x1804e5000
1800f29bb  mov     edx, eax
1800f29bd  lea     r8, [rbp - 0x80]
1800f29c1  lea     rcx, [rbp - 0x48]
1800f29c5  call    0x180013d60
1800f29ca  or      edi, 4
1800f29cd  mov     dword ptr [rsp + 0x20], edi
1800f29d1  mov     r14d, edi
1800f29d4  or      edi, 2
1800f29d7  mov     dword ptr [rsp + 0x20], edi
1800f29db  lea     r15, [rbx + 0x20]
1800f29df  lea     rdx, [rbp - 0x28]
1800f29e3  mov     rcx, r15
1800f29e6  call    0x180099dd0
1800f29eb  lea     rcx, [rbp - 0x48]
1800f29ef  cmp     qword ptr [rbp - 0x30], 7
1800f29f4  cmova   rcx, qword ptr [rbp - 0x48]
1800f29f9  mov     qword ptr [rbp - 0x70], rcx
1800f29fd  mov     rcx, qword ptr [rbp - 0x38]
1800f2a01  mov     qword ptr [rbp - 0x68], rcx
1800f2a05  lea     rdx, [rbp - 0x70]
1800f2a09  mov     rcx, rax
1800f2a0c  call    0x180014140
1800f2a11  mov     ebx, eax
1800f2a13  lea     rcx, [rbp - 0x28]
1800f2a17  call    0x1800289e0
1800f2a1c  nop     
1800f2a1d  lea     rcx, [rbp - 0x48]
1800f2a21  call    0x1800289e0
1800f2a26  test    ebx, ebx
1800f2a28  jne     0x1800f2ace
1800f2a2e  lea     rdx, [rbp - 0x28]
1800f2a32  mov     rcx, r15
1800f2a35  call    0x180099cd0
1800f2a3a  nop     
1800f2a3b  cmp     qword ptr [rax + 0x18], 7
1800f2a40  jbe     0x1800f2a47
1800f2a42  mov     rcx, qword ptr [rax]
1800f2a45  jmp     0x1800f2a4a
1800f2a47  mov     rcx, rax
1800f2a4a  mov     qword ptr [rbp - 0x60], rcx
1800f2a4e  mov     rax, qword ptr [rax + 0x10]
1800f2a52  mov     qword ptr [rbp - 0x58], rax
1800f2a56  lea     rdx, [rbp - 0x60]
1800f2a5a  lea     rcx, [rbp - 0x48]
1800f2a5e  call    0x180024c20
1800f2a63  mov     eax, r14d
1800f2a66  or      eax, 0x42
1800f2a69  mov     dword ptr [rsp + 0x20], eax
1800f2a6d  mov     edi, r14d
1800f2a70  or      edi, 0x62
1800f2a73  mov     dword ptr [rsp + 0x20], edi
1800f2a77  mov     rdx, qword ptr [rsi + 8]
1800f2a7b  cmp     rdx, qword ptr [rsi + 0x10]
1800f2a7f  je      0x1800f2aae
1800f2a81  xorps   xmm0, xmm0
1800f2a84  movups  xmmword ptr [rdx], xmm0
1800f2a87  mov     qword ptr [rdx + 0x10], r12
1800f2a8b  mov     qword ptr [rdx + 0x18], r12
1800f2a8f  movups  xmm0, xmmword ptr [rbp - 0x48]
1800f2a93  movups  xmmword ptr [rdx], xmm0
1800f2a96  movups  xmm1, xmmword ptr [rbp - 0x38]
1800f2a9a  movups  xmmword ptr [rdx + 0x10], xmm1
1800f2a9e  movdqu  xmmword ptr [rbp - 0x38], xmm6
1800f2aa3  mov     byte ptr [rbp - 0x48], 0
1800f2aa7  add     qword ptr [rsi + 8], 0x20
1800f2aac  jmp     0x1800f2abb
1800f2aae  lea     r8, [rbp - 0x48]
1800f2ab2  mov     rcx, rsi
1800f2ab5  call    0x18009bb20
1800f2aba  nop     
1800f2abb  lea     rcx, [rbp - 0x48]
1800f2abf  call    0x18000f890
1800f2ac4  nop     
1800f2ac5  lea     rcx, [rbp - 0x28]
1800f2ac9  call    0x1800289e0
1800f2ace  lea     r14, [rip + 0x5fffcb] ; rva 0x6f2aa0
1800f2ad5  lea     rcx, [rsp + 0x70]
1800f2ada  call    0x18004e9d0
1800f2adf  mov     rbx, qword ptr [rsp + 0x70]
1800f2ae4  cmp     rbx, qword ptr [rsp + 0x50]
1800f2ae9  jne     0x1800f2971
1800f2aef  mov     rbx, qword ptr [rsp + 0x58]
1800f2af4  mov     r14d, 0xffffffff
1800f2afa  test    rbx, rbx
1800f2afd  je      0x1800f2b2b
1800f2aff  mov     eax, r14d
1800f2b02  lock xadd dword ptr [rbx + 8], eax
1800f2b07  cmp     eax, 1
1800f2b0a  jne     0x1800f2b2b
1800f2b0c  mov     rax, qword ptr [rbx]
1800f2b0f  mov     rcx, rbx
1800f2b12  call    qword ptr [rax]
1800f2b14  mov     eax, r14d
1800f2b17  lock xadd dword ptr [rbx + 0xc], eax
1800f2b1c  cmp     eax, 1
1800f2b1f  jne     0x1800f2b2b
1800f2b21  mov     rax, qword ptr [rbx]
1800f2b24  mov     rcx, rbx
1800f2b27  call    qword ptr [rax + 8]
1800f2b2a  nop     
1800f2b2b  mov     rbx, qword ptr [rsp + 0x78]
1800f2b30  test    rbx, rbx
1800f2b33  je      0x1800f2b61
1800f2b35  mov     eax, r14d
1800f2b38  lock xadd dword ptr [rbx + 8], eax
1800f2b3d  cmp     eax, 1
1800f2b40  jne     0x1800f2b61
1800f2b42  mov     rax, qword ptr [rbx]
1800f2b45  mov     rcx, rbx
1800f2b48  call    qword ptr [rax]
1800f2b4a  mov     eax, r14d
1800f2b4d  lock xadd dword ptr [rbx + 0xc], eax
1800f2b52  cmp     eax, 1
1800f2b55  jne     0x1800f2b61
1800f2b57  mov     rax, qword ptr [rbx]
1800f2b5a  mov     rcx, rbx
1800f2b5d  call    qword ptr [rax + 8]
1800f2b60  nop     
1800f2b61  mov     rbx, qword ptr [rsp + 0x68]
1800f2b66  test    rbx, rbx
1800f2b69  je      0x1800f2b95
1800f2b6b  mov     eax, r14d
1800f2b6e  lock xadd dword ptr [rbx + 8], eax
1800f2b73  cmp     eax, 1
1800f2b76  jne     0x1800f2b95
1800f2b78  mov     rax, qword ptr [rbx]
1800f2b7b  mov     rcx, rbx
1800f2b7e  call    qword ptr [rax]
1800f2b80  lock xadd dword ptr [rbx + 0xc], r14d
1800f2b86  cmp     r14d, 1
1800f2b8a  jne     0x1800f2b95
1800f2b8c  mov     rax, qword ptr [rbx]
1800f2b8f  mov     rcx, rbx
1800f2b92  call    qword ptr [rax + 8]
1800f2b95  and     edi, 0xfffffffe
1800f2b98  mov     dword ptr [rsp + 0x20], edi
1800f2b9c  mov     rax, rsi
1800f2b9f  mov     rcx, qword ptr [rbp - 8]
1800f2ba3  xor     rcx, rsp
1800f2ba6  call    0x1804eca80
1800f2bab  movaps  xmm6, xmmword ptr [rsp + 0x100]
1800f2bb3  add     rsp, 0x118
1800f2bba  pop     r15
1800f2bbc  pop     r14
1800f2bbe  pop     r13
1800f2bc0  pop     r12
1800f2bc2  pop     rdi
1800f2bc3  pop     rsi
1800f2bc4  pop     rbx
1800f2bc5  pop     rbp
1800f2bc6  ret     
1800f2bc7  lea     r8, [rbx + 0x20]
1800f2bcb  call    0x1800ef200
1800f2bd0  int3    
