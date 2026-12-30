; rva start 0x4219f9 end 0x421d3a size 833
1804219f9  test    al, al
1804219fb  jne     0x180421ac6
180421a01  test    sil, sil
180421a04  je      0x180421a13
180421a06  jmp     0x180421ac6
180421a0b  test    al, al
180421a0d  je      0x180421ac6
180421a13  cmp     dword ptr [rbp + 0x10], 0
180421a17  jg      0x180421a33
180421a19  cmp     byte ptr [rcx + 0x241f], 0
180421a20  je      0x180421a33
180421a22  mov     byte ptr [rsp + 0xd8], r10b
180421a2a  mov     byte ptr [rcx + 0x241f], 0
180421a31  jmp     0x180421aae
180421a33  mov     ecx, dword ptr [rdi + 4]
180421a36  test    sil, sil
180421a39  mov     r8d, dword ptr [rdi]
180421a3c  sete    sil
180421a40  cmp     r8d, ecx
180421a43  jne     0x180421a7c
180421a45  inc     r8d
180421a48  test    ecx, ecx
180421a4a  je      0x180421a57
180421a4c  mov     eax, ecx
180421a4e  cdq     
180421a4f  sub     eax, edx
180421a51  sar     eax, 1
180421a53  add     eax, ecx
180421a55  jmp     0x180421a5c
180421a57  mov     eax, 8
180421a5c  cmp     eax, r8d
180421a5f  mov     rcx, rdi
180421a62  cmovg   r8d, eax
180421a66  mov     edx, r8d
180421a69  call    0x180424ff0
180421a6e  mov     r9d, dword ptr [rsp + 0xc0]
180421a76  mov     r10d, 1
180421a7c  movsxd  rax, dword ptr [rdi]
180421a7f  mov     rcx, qword ptr [rdi + 8]
180421a83  lea     rdx, [rax + rax*2]
180421a87  movzx   eax, word ptr [rsp + 0x46]
180421a8c  mov     dword ptr [rcx + rdx*8], 2
180421a93  mov     byte ptr [rcx + rdx*8 + 4], sil
180421a98  mov     byte ptr [rcx + rdx*8 + 5], 1
180421a9d  mov     word ptr [rcx + rdx*8 + 6], ax
180421aa2  mov     qword ptr [rcx + rdx*8 + 8], r12
180421aa7  mov     qword ptr [rcx + rdx*8 + 0x10], r12
180421aac  inc     dword ptr [rdi]
180421aae  mov     ecx, dword ptr [rbp + 0x10]
180421ab1  mov     eax, r10d
180421ab4  inc     ecx
180421ab6  cmp     ecx, 1
180421ab9  cmovge  eax, ecx
180421abc  mov     dword ptr [rbp + 0x10], eax
180421abf  jmp     0x180421ac6
180421ac1  mov     r14, qword ptr [rsp + 0x38]
180421ac6  cmp     byte ptr [rsp + 0x32], 0
180421acb  je      0x180421b3d
180421acd  xor     r8d, r8d
180421ad0  xor     edx, edx
180421ad2  mov     ecx, r10d
180421ad5  call    0x1803e9690
180421ada  mov     r15d, dword ptr [rsp + 0x34]
180421adf  test    al, al
180421ae1  je      0x180421b42
180421ae3  test    r15d, 0x20008
180421aea  jne     0x180421b42
180421aec  mov     eax, dword ptr [rbx + 0x1578]
180421af2  test    eax, eax
180421af4  je      0x180421b04
180421af6  cmp     eax, r9d
180421af9  je      0x180421b04
180421afb  xor     edx, edx
180421afd  xor     ecx, ecx
180421aff  call    0x1803dd660
180421b04  mov     r13d, dword ptr [rsp + 0xc0]
180421b0c  mov     rdx, r14
180421b0f  mov     ecx, r13d
180421b12  call    0x1803ef530
180421b17  movzx   ecx, byte ptr [rsp + 0xd8]
180421b1f  test    cl, cl
180421b21  jne     0x180421b56
180421b23  test    sil, sil
180421b26  jne     0x180421b6c
180421b28  mov     cl, 1
180421b2a  mov     byte ptr [rsp + 0x31], sil
180421b2f  mov     byte ptr [rsp + 0xd8], cl
180421b36  mov     byte ptr [rsp + 0x30], sil
180421b3b  jmp     0x180421b56
180421b3d  mov     r15d, dword ptr [rsp + 0x34]
180421b42  movzx   ecx, byte ptr [rsp + 0xd8]
180421b4a  mov     r13d, dword ptr [rsp + 0xc0]
180421b52  test    cl, cl
180421b54  je      0x180421b6c
180421b56  cmp     dword ptr [rbx + 0x207c], r13d
180421b5d  jne     0x180421b6c
180421b5f  test    byte ptr [rbx + 0x2088], 1
180421b66  je      0x180421b6c
180421b68  mov     al, 1
180421b6a  jmp     0x180421b6e
180421b6c  xor     al, al
180421b6e  test    cl, cl
180421b70  je      0x180421d27
180421b76  test    al, al
180421b78  je      0x180421b83
180421b7a  test    sil, sil
180421b7d  jne     0x180421d27
180421b83  movzx   r14d, r15b
180421b87  and     r14b, 1
180421b8b  cmp     dword ptr [rbx + 0x2234], r13d
180421b92  je      0x180421ba2
180421b94  mov     edx, 1
180421b99  cmp     dword ptr [rbx + 0x207c], r13d
180421ba0  jne     0x180421ba8
180421ba2  mov     edx, dword ptr [rbx + 0x20b8]
180421ba8  test    r15b, 0xc0
180421bac  je      0x180421c37
180421bb2  cmp     byte ptr [rbx + 0x241c], 0
180421bb9  jne     0x180421c37
180421bbb  cmp     byte ptr [rbx + 0x241d], 0
180421bc2  jne     0x180421c37
180421bc4  cmp     edx, 1
180421bc7  jne     0x180421c37
180421bc9  cmp     word ptr [rbx + 0xb4a], dx
180421bd0  jne     0x180421c37
180421bd2  mov     rcx, qword ptr [rip + 0x87ee77] ; rva 0xca0a50
180421bd9  cmp     r12, -1
180421bdd  mov     eax, dword ptr [rdi + 0x48]
180421be0  mov     dword ptr [rcx + 0x2418], eax
180421be6  sete    al
180421be9  mov     byte ptr [rcx + 0x241e], al
180421bef  mov     byte ptr [rcx + 0x241f], al
180421bf5  mov     byte ptr [rcx + 0x241d], dl
180421bfb  movzx   eax, word ptr [rcx + 0x130]
180421c02  mov     word ptr [rcx + 0x2424], ax
180421c09  mov     rax, qword ptr [rcx + 0x14f8]
180421c10  movsd   xmm0, qword ptr [rcx + 0x110]
180421c18  movsd   xmm2, qword ptr [rax + 0x128]
180421c20  xor     eax, eax
180421c22  subps   xmm0, xmm2
180421c25  mov     qword ptr [rcx + 0x2438], rax
180421c2c  unpcklpd xmm0, xmm0
180421c30  movups  xmmword ptr [rcx + 0x2428], xmm0
180421c37  test    r15b, 0x10
180421c3b  jne     0x180421c86
180421c3d  test    r14b, r14b
180421c40  jne     0x180421c7e
180421c42  cmp     edx, 1
180421c45  je      0x180421c50
180421c47  cmp     dword ptr [rbx + 0x207c], r13d
180421c4e  jne     0x180421c66
180421c50  movzx   ecx, byte ptr [rsp + 0x30]
180421c55  test    cl, cl
180421c57  jne     0x180421c6b
180421c59  test    r15b, 0x20
180421c5d  je      0x180421c7e
180421c5f  test    sil, sil
180421c62  jne     0x180421c86
180421c64  jmp     0x180421c7e
180421c66  movzx   ecx, byte ptr [rsp + 0x30]
180421c6b  lea     eax, [rdx - 2]
180421c6e  cmp     eax, 1
180421c71  ja      0x180421c86
180421c73  cmp     byte ptr [rsp + 0x31], 0
180421c78  je      0x180421ce7
180421c7a  test    cl, cl
180421c7c  jne     0x180421c97
180421c7e  mov     rcx, rdi
180421c81  call    0x180421da0
180421c86  cmp     byte ptr [rsp + 0x31], 0
180421c8b  je      0x180421ce7
180421c8d  test    r14b, r14b
180421c90  jne     0x180421ce7
180421c92  movzx   ecx, byte ptr [rsp + 0x30]
180421c97  mov     r9, qword ptr [rbp + 0x18]
180421c9b  cmp     r9, -1
180421c9f  jne     0x180421ca8
180421ca1  mov     qword ptr [rbp + 0x18], r12
180421ca5  mov     r9, r12
180421ca8  bt      r15d, 0x14
180421cad  jb      0x180421cc2
180421caf  test    cl, cl
180421cb1  je      0x180421ce3
180421cb3  movzx   eax, byte ptr [rbp + 0x14]
180421cb7  cmp     al, 0xff
180421cb9  je      0x180421ce3
180421cbb  test    al, al
180421cbd  setne   dl
180421cc0  jmp     0x180421cce
180421cc2  cmp     byte ptr [rdi + 0x53], 0
180421cc6  jne     0x180421cb3
180421cc8  test    sil, sil
180421ccb  sete    dl
180421cce  cmp     byte ptr [rdi + 0x55], 0
180421cd2  mov     r8d, 0xffffffff
180421cd8  mov     eax, 1
180421cdd  cmovne  r8d, eax
180421ce1  jmp     0x180421d12
180421ce3  mov     dl, 1
180421ce5  jmp     0x180421cce
180421ce7  bt      r15d, 0x14
180421cec  jb      0x180421cfa
180421cee  cmp     byte ptr [rsp + 0x30], 0
180421cf3  jne     0x180421cfa
180421cf5  mov     sil, 1
180421cf8  jmp     0x180421d01
180421cfa  test    sil, sil
180421cfd  sete    sil
180421d01  mov     qword ptr [rbp + 0x18], r12
180421d05  movzx   edx, sil
180421d09  mov     r8d, 1
180421d0f  mov     r9, r12
180421d12  mov     rcx, rdi
180421d15  mov     qword ptr [rsp + 0x20], r12
180421d1a  call    0x180421e30
180421d1f  movzx   ecx, byte ptr [rsp + 0xd8]
180421d27  mov     r15, qword ptr [rsp + 0x78]
180421d2c  mov     r14, qword ptr [rsp + 0x80]
180421d34  cmp     qword ptr [rbp + 0x18], r12
180421d38  jne     0x180421d43
