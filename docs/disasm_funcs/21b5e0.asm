; rva start 0x21b5e0 end 0x21b9e4 size 1028 fragments 7
; fragment 0x21b5e0..0x21b62f
18021b5e0  push    rbp
18021b5e2  push    rbx
18021b5e3  push    rsi
18021b5e4  push    rdi
18021b5e5  lea     rbp, [rsp - 0xa8]
18021b5ed  sub     rsp, 0x1a8
18021b5f4  mov     rax, qword ptr [rip + 0x6fdf05] ; rva 0x919500
18021b5fb  xor     rax, rsp
18021b5fe  mov     qword ptr [rbp + 0x70], rax
18021b602  cmp     qword ptr [rip + 0x7468ce], 0
18021b60a  mov     rbx, r9
18021b60d  mov     rdi, r8
18021b610  mov     dword ptr [rsp + 0x68], ecx
18021b614  mov     rsi, rdx
18021b617  je      0x18021b9cc
18021b61d  test    rdx, rdx
18021b620  je      0x18021b9cc
18021b626  test    r8, r8
18021b629  je      0x18021b9cc
; fragment 0x21b62f..0x21b7b1
18021b62f  mov     qword ptr [rsp + 0x198], r13
18021b637  call    0x18021b3a0
18021b63c  lea     r8, [rsp + 0x68]
18021b641  lea     rdx, [rbp - 0x60]
18021b645  call    0x18021c100
18021b64a  mov     r13, qword ptr [rax]
18021b64d  mov     qword ptr [rbp - 0x68], r13
18021b651  call    qword ptr [rip + 0x34fb31] ; rva 0x56b188
18021b657  mov     ecx, dword ptr [rbx]
18021b659  mov     rdx, rax
18021b65c  cmp     dword ptr [r13 + 0x34], ecx
18021b660  jne     0x18021b69e
18021b662  mov     ecx, dword ptr [rbx + 4]
18021b665  cmp     dword ptr [r13 + 0x38], ecx
18021b669  jne     0x18021b69e
18021b66b  movss   xmm0, dword ptr [r13 + 0x3c]
18021b671  ucomiss xmm0, dword ptr [rbx + 8]
18021b675  jp      0x18021b69e
18021b677  jne     0x18021b69e
18021b679  movss   xmm0, dword ptr [r13 + 0x40]
18021b67f  ucomiss xmm0, dword ptr [rbx + 0xc]
18021b683  jp      0x18021b69e
18021b685  jne     0x18021b69e
18021b687  movss   xmm0, dword ptr [r13 + 0x44]
18021b68d  ucomiss xmm0, dword ptr [rbx + 0x10]
18021b691  jp      0x18021b69e
18021b693  jne     0x18021b69e
18021b695  mov     eax, dword ptr [rbx + 0x14]
18021b698  cmp     dword ptr [r13 + 0x48], eax
18021b69c  je      0x18021b6b5
18021b69e  movups  xmm0, xmmword ptr [rbx]
18021b6a1  movups  xmmword ptr [r13 + 0x34], xmm0
18021b6a6  movsd   xmm1, qword ptr [rbx + 0x10]
18021b6ab  movsd   qword ptr [r13 + 0x44], xmm1
18021b6b1  mov     qword ptr [r13 + 0x50], rdx
18021b6b5  movzx   r8d, byte ptr [r13 + 0x18]
18021b6ba  mov     ecx, dword ptr [rbx]
18021b6bc  test    r8b, r8b
18021b6bf  je      0x18021b70b
18021b6c1  cmp     dword ptr [r13 + 0x1c], ecx
18021b6c5  jne     0x18021b707
18021b6c7  mov     eax, dword ptr [rbx + 4]
18021b6ca  cmp     dword ptr [r13 + 0x20], eax
18021b6ce  jne     0x18021b707
18021b6d0  movss   xmm0, dword ptr [r13 + 0x24]
18021b6d6  ucomiss xmm0, dword ptr [rbx + 8]
18021b6da  jp      0x18021b707
18021b6dc  jne     0x18021b707
18021b6de  movss   xmm0, dword ptr [r13 + 0x28]
18021b6e4  ucomiss xmm0, dword ptr [rbx + 0xc]
18021b6e8  jp      0x18021b707
18021b6ea  jne     0x18021b707
18021b6ec  movss   xmm0, dword ptr [r13 + 0x2c]
18021b6f2  ucomiss xmm0, dword ptr [rbx + 0x10]
18021b6f6  jp      0x18021b707
18021b6f8  jne     0x18021b707
18021b6fa  mov     eax, dword ptr [rbx + 0x14]
18021b6fd  cmp     dword ptr [r13 + 0x30], eax
18021b701  jne     0x18021b707
18021b703  xor     al, al
18021b705  jmp     0x18021b710
18021b707  mov     al, 1
18021b709  jmp     0x18021b710
18021b70b  test    ecx, ecx
18021b70d  setg    al
18021b710  test    al, al
18021b712  je      0x18021b9c4
18021b718  test    r8b, r8b
18021b71b  je      0x18021b72e
18021b71d  sub     rdx, qword ptr [r13 + 0x50]
18021b721  cmp     rdx, 0x96
18021b728  jb      0x18021b9c4
18021b72e  movsd   xmm1, qword ptr [rbx + 0x10]
18021b733  movsd   qword ptr [rbp - 0x80], xmm1
18021b738  movups  xmm0, xmmword ptr [rbx]
18021b73b  movups  xmmword ptr [rsp + 0x70], xmm0
18021b740  test    r8b, r8b
18021b743  je      0x18021b771
18021b745  mov     eax, dword ptr [r13 + 0x1c]
18021b749  test    eax, eax
18021b74b  jle     0x18021b771
18021b74d  cmp     eax, ecx
18021b74f  jne     0x18021b771
18021b751  mov     eax, dword ptr [rbx + 4]
18021b754  cmp     dword ptr [r13 + 0x20], eax
18021b758  jne     0x18021b771
18021b75a  mov     rax, qword ptr [rsp + 0x70]
18021b75f  shr     rax, 0x20
18021b763  xor     eax, 1
18021b766  mov     byte ptr [rsp + 0x61], 1
18021b76b  mov     dword ptr [rsp + 0x74], eax
18021b76f  jmp     0x18021b776
18021b771  mov     byte ptr [rsp + 0x61], 0
18021b776  lea     rdx, [rsp + 0x70]
18021b77b  mov     rcx, rdi
18021b77e  call    0x18021b510
18021b783  mov     rdx, rdi
18021b786  mov     rcx, rsi
18021b789  call    0x18021b4c0
18021b78e  movzx   ecx, al
18021b791  mov     byte ptr [rsp + 0x60], al
18021b795  mov     rax, qword ptr [rip + 0x74693c] ; rva 0x9620d8
18021b79c  xor     edi, edi
18021b79e  mov     qword ptr [rbp - 0x60], rax
18021b7a2  test    rax, rax
18021b7a5  je      0x18021b908
18021b7ab  mov     eax, dword ptr [rip + 0xad11bb] ; rva 0xcec96c
; fragment 0x21b7b1..0x21b802
18021b7b1  mov     qword ptr [rsp + 0x190], r14
18021b7b9  mov     qword ptr [rbp - 0x70], rdi
18021b7bd  test    eax, eax
18021b7bf  je      0x18021b900
18021b7c5  lea     rcx, [rsi + rax]
18021b7c9  call    0x18000f3a0
18021b7ce  mov     rbx, rax
18021b7d1  test    rax, rax
18021b7d4  je      0x18021b8fb
18021b7da  cmp     dword ptr [rip + 0xad1190], edi
18021b7e0  je      0x18021b8fb
18021b7e6  cmp     dword ptr [rip + 0xad1188], edi
18021b7ec  je      0x18021b8fb
18021b7f2  mov     r14d, dword ptr [rip + 0xad117f] ; rva 0xcec978
18021b7f9  test    r14d, r14d
18021b7fc  je      0x18021b8fb
; fragment 0x21b802..0x21b8fb
18021b802  mov     qword ptr [rsp + 0x1a0], r12
18021b80a  lea     rcx, [rbp - 0x48]
18021b80e  xor     edx, edx
18021b810  mov     qword ptr [rsp + 0x188], r15
18021b818  mov     r8d, 0xb8
18021b81e  call    0x180540170
18021b823  mov     r13, qword ptr [rbp - 0x60]
18021b827  mov     esi, 1
18021b82c  mov     r15d, edi
18021b82f  mov     qword ptr [rbp - 0x50], rbx
18021b833  mov     r12d, edi
18021b836  mov     qword ptr [rbp - 0x78], rdi
18021b83a  nop     word ptr [rax + rax]
18021b840  mov     ecx, dword ptr [rip + 0xad112a] ; rva 0xcec970
18021b846  add     rcx, qword ptr [rbp + r12*8 - 0x50]
18021b84b  call    0x18000f3a0
18021b850  movabs  r12, 0x7ffffffefffe
18021b85a  lea     rcx, [rax - 0x10000]
18021b861  mov     rbx, rax
18021b864  cmp     rcx, r12
18021b867  ja      0x18021b8cf
18021b869  cmp     r15d, 0xc0
18021b870  jge     0x18021b8cf
18021b872  mov     ecx, r14d
18021b875  inc     r15d
18021b878  add     rcx, rax
18021b87b  call    0x18000f3a0
18021b880  mov     r14, rax
18021b883  lea     rcx, [rax - 0x10000]
18021b88a  cmp     rcx, r12
18021b88d  ja      0x18021b8aa
18021b88f  mov     rcx, rax
18021b892  call    0x18000f3a0
18021b897  cmp     rax, r13
18021b89a  jne     0x18021b8aa
18021b89c  cmp     rdi, 1
18021b8a0  jae     0x18021b8aa
18021b8a2  mov     qword ptr [rbp + rdi*8 - 0x70], r14
18021b8a7  inc     rdi
18021b8aa  cmp     rsi, 0x18
18021b8ae  jae     0x18021b8b8
18021b8b0  mov     qword ptr [rbp + rsi*8 - 0x50], rbx
18021b8b5  inc     rsi
18021b8b8  mov     ecx, dword ptr [rip + 0xad10b6] ; rva 0xcec974
18021b8be  add     rcx, rbx
18021b8c1  call    0x18000f3a0
18021b8c6  mov     r14d, dword ptr [rip + 0xad10ab] ; rva 0xcec978
18021b8cd  jmp     0x18021b85a
18021b8cf  mov     r12, qword ptr [rbp - 0x78]
18021b8d3  inc     r12
18021b8d6  mov     qword ptr [rbp - 0x78], r12
18021b8da  cmp     r12, rsi
18021b8dd  jb      0x18021b840
18021b8e3  mov     r15, qword ptr [rsp + 0x188]
18021b8eb  mov     r12, qword ptr [rsp + 0x1a0]
18021b8f3  mov     rdi, qword ptr [rbp - 0x70]
18021b8f7  mov     r13, qword ptr [rbp - 0x68]
; fragment 0x21b8fb..0x21b908
18021b8fb  movzx   ecx, byte ptr [rsp + 0x60]
18021b900  mov     r14, qword ptr [rsp + 0x190]
; fragment 0x21b908..0x21b9cc
18021b908  mov     r9d, dword ptr [rsp + 0x74]
18021b90d  lea     rax, [rip + 0x4effbc] ; rva 0x70b8d0
18021b914  movss   xmm0, dword ptr [rbp - 0x80]
18021b919  lea     r8, [rip + 0x4effc0] ; rva 0x70b8e0
18021b920  movss   xmm1, dword ptr [rsp + 0x7c]
18021b926  test    cl, cl
18021b928  movss   xmm2, dword ptr [rsp + 0x78]
18021b92e  lea     rcx, [rip + 0x36fd0e] ; rva 0x58b643
18021b935  cmovne  r8, rax
18021b939  mov     qword ptr [rsp + 0x58], rdi
18021b93e  mov     qword ptr [rsp + 0x50], r8
18021b943  mov     eax, 0x68db8bad
18021b948  mov     r8d, dword ptr [rsp + 0x70]
18021b94d  imul    r9d
18021b950  cvtps2pd xmm0, xmm0
18021b953  sar     edx, 0xc
18021b956  mov     eax, edx
18021b958  shr     eax, 0x1f
18021b95b  add     edx, eax
18021b95d  lea     rax, [rip + 0x4efe34] ; rva 0x70b798
18021b964  cmp     byte ptr [rsp + 0x61], 0
18021b969  cvtps2pd xmm1, xmm1
18021b96c  cmovne  rcx, rax
18021b970  mov     eax, dword ptr [rbp - 0x7c]
18021b973  mov     dword ptr [rsp + 0x48], eax
18021b977  movsd   qword ptr [rsp + 0x40], xmm0
18021b97d  movsd   qword ptr [rsp + 0x38], xmm1
18021b983  cvtps2pd xmm2, xmm2
18021b986  movsd   qword ptr [rsp + 0x30], xmm2
18021b98c  mov     dword ptr [rsp + 0x28], edx
18021b990  mov     edx, dword ptr [rsp + 0x68]
18021b994  mov     qword ptr [rsp + 0x20], rcx
18021b999  lea     rcx, [rip + 0x4efe10] ; rva 0x70b7b0
18021b9a0  call    0x18021b2d0
18021b9a5  movups  xmm0, xmmword ptr [rsp + 0x70]
18021b9aa  mov     byte ptr [r13 + 0x18], 1
18021b9af  movsd   xmm1, qword ptr [rbp - 0x80]
18021b9b4  movups  xmmword ptr [r13 + 0x1c], xmm0
18021b9b9  mov     byte ptr [r13 + 0x58], 1
18021b9be  movsd   qword ptr [r13 + 0x2c], xmm1
18021b9c4  mov     r13, qword ptr [rsp + 0x198]
; fragment 0x21b9cc..0x21b9e4
18021b9cc  mov     rcx, qword ptr [rbp + 0x70]
18021b9d0  xor     rcx, rsp
18021b9d3  call    0x1804eca80
18021b9d8  add     rsp, 0x1a8
18021b9df  pop     rdi
18021b9e0  pop     rsi
18021b9e1  pop     rbx
18021b9e2  pop     rbp
18021b9e3  ret     
