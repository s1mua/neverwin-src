; rva start 0x2bf7c0 end 0x2bfa5c size 668 fragments 1
1802bf7c0  mov     rax, rsp
1802bf7c3  mov     qword ptr [rax + 0x18], rbx
1802bf7c7  mov     qword ptr [rax + 0x20], rsi
1802bf7cb  push    rbp
1802bf7cc  push    rdi
1802bf7cd  push    r12
1802bf7cf  push    r14
1802bf7d1  push    r15
1802bf7d3  lea     rbp, [rax - 0x5f]
1802bf7d7  sub     rsp, 0xf0
1802bf7de  movaps  xmmword ptr [rax - 0x38], xmm6
1802bf7e2  movaps  xmmword ptr [rax - 0x48], xmm7
1802bf7e6  mov     rax, qword ptr [rip + 0x659d13] ; rva 0x919500
1802bf7ed  xor     rax, rsp
1802bf7f0  mov     qword ptr [rbp + 7], rax
1802bf7f4  mov     r14, rdx
1802bf7f7  mov     r15, rcx
1802bf7fa  mov     rax, qword ptr [rcx]
1802bf7fd  lea     rdx, [rip + 0x3e10bc] ; rva 0x6a08c0
1802bf804  cmp     byte ptr [rax], 0
1802bf807  je      0x1802bf94a
1802bf80d  mov     rax, qword ptr [rcx + 0x30]
1802bf811  movzx   esi, byte ptr [rax]
1802bf814  mov     rax, qword ptr [rcx + 0x28]
1802bf818  mov     rdi, qword ptr [rax]
1802bf81b  mov     rax, qword ptr [rcx + 0x20]
1802bf81f  movss   xmm6, dword ptr [rax]
1802bf823  mov     rax, qword ptr [rcx + 0x18]
1802bf827  movss   xmm7, dword ptr [rax]
1802bf82b  mov     rbx, qword ptr [rcx + 0x10]
1802bf82f  mov     rax, qword ptr [rcx + 8]
1802bf833  mov     r12, qword ptr [rax]
1802bf836  lea     rcx, [rbp - 0x59]
1802bf83a  call    0x1802c3290
1802bf83f  nop     
1802bf840  mov     byte ptr [rsp + 0x20], sil
1802bf845  mov     r9, rdi
1802bf848  movss   xmm2, dword ptr [r14 + 0x6c]
1802bf84e  mov     rdx, rbx
1802bf851  lea     rcx, [rbp - 0x79]
1802bf855  call    0x1802bd110
1802bf85a  nop     
1802bf85b  movss   xmm0, dword ptr [r14 + 0x6c]
1802bf861  test    sil, sil
1802bf864  je      0x1802bf8d8
1802bf866  call    0x1804f3280
1802bf86b  mov     dword ptr [rsp + 0x34], eax
1802bf86f  lea     rdi, [rbp - 0x79]
1802bf873  cmp     qword ptr [rbp - 0x61], 0xf
1802bf878  cmova   rdi, qword ptr [rbp - 0x79]
1802bf87d  movaps  xmm0, xmm6
1802bf880  call    0x1804f3280
1802bf885  mov     ebx, eax
1802bf887  movaps  xmm0, xmm7
1802bf88a  call    0x1804f3280
1802bf88f  mov     r8d, eax
1802bf892  mov     dword ptr [rsp + 0x28], 0
1802bf89a  mov     qword ptr [rsp + 0x20], rdi
1802bf89f  mov     r9d, ebx
1802bf8a2  lea     rdx, [rsp + 0x34]
1802bf8a7  mov     rcx, r12
1802bf8aa  call    0x18033fa10
1802bf8af  test    al, al
1802bf8b1  jne     0x1802bf8cd
1802bf8b3  lea     rcx, [rbp - 0x79]
1802bf8b7  call    0x18000f890
1802bf8bc  nop     
1802bf8bd  lea     rcx, [rbp - 0x59]
1802bf8c1  call    0x1802c3560
1802bf8c6  xor     bl, bl
1802bf8c8  jmp     0x1802bf98d
1802bf8cd  movd    xmm0, dword ptr [rsp + 0x34]
1802bf8d3  cvtdq2ps xmm0, xmm0
1802bf8d6  jmp     0x1802bf92d
1802bf8d8  movss   dword ptr [rsp + 0x38], xmm0
1802bf8de  lea     rax, [rbp - 0x79]
1802bf8e2  cmp     qword ptr [rbp - 0x61], 0xf
1802bf8e7  cmova   rax, qword ptr [rbp - 0x79]
1802bf8ec  mov     dword ptr [rsp + 0x28], 0
1802bf8f4  mov     qword ptr [rsp + 0x20], rax
1802bf8f9  movaps  xmm3, xmm6
1802bf8fc  movaps  xmm2, xmm7
1802bf8ff  lea     rdx, [rsp + 0x38]
1802bf904  mov     rcx, r12
1802bf907  call    0x1802c12a0
1802bf90c  test    al, al
1802bf90e  jne     0x1802bf927
1802bf910  lea     rcx, [rbp - 0x79]
1802bf914  call    0x18000f890
1802bf919  nop     
1802bf91a  lea     rcx, [rbp - 0x59]
1802bf91e  call    0x1802c3560
1802bf923  xor     bl, bl
1802bf925  jmp     0x1802bf98d
1802bf927  movss   xmm0, dword ptr [rsp + 0x38]
1802bf92d  movss   dword ptr [r14 + 0x6c], xmm0
1802bf933  lea     rcx, [rbp - 0x79]
1802bf937  call    0x18000f890
1802bf93c  nop     
1802bf93d  lea     rcx, [rbp - 0x59]
1802bf941  call    0x1802c3560
1802bf946  mov     bl, 1
1802bf948  jmp     0x1802bf98d
1802bf94a  mov     rax, qword ptr [rcx + 8]
1802bf94e  mov     rbx, qword ptr [rax]
1802bf951  lea     rcx, [rbp - 0x59]
1802bf955  call    0x1802c3290
1802bf95a  nop     
1802bf95b  movzx   eax, byte ptr [r14 + 0x68]
1802bf960  mov     byte ptr [rsp + 0x30], al
1802bf964  lea     rdx, [rsp + 0x30]
1802bf969  mov     rcx, rbx
1802bf96c  call    0x1811ca000
1802bf971  test    al, al
1802bf973  jne     0x1802bf979
1802bf975  xor     bl, bl
1802bf977  jmp     0x1802bf984
1802bf979  movzx   eax, byte ptr [rsp + 0x30]
1802bf97e  mov     byte ptr [r14 + 0x68], al
1802bf982  mov     bl, 1
1802bf984  lea     rcx, [rbp - 0x59]
1802bf988  call    0x1802c3560
1802bf98d  test    bl, bl
1802bf98f  je      0x1802bfa2a
1802bf995  mov     rax, qword ptr [r15]
1802bf998  cmp     byte ptr [rax], 0
1802bf99b  je      0x1802bf9f0
1802bf99d  mov     rax, qword ptr [r15 + 0x30]
1802bf9a1  mov     r9, qword ptr [r15 + 0x28]
1802bf9a5  movzx   eax, byte ptr [rax]
1802bf9a8  mov     byte ptr [rsp + 0x20], al
1802bf9ac  mov     r9, qword ptr [r9]
1802bf9af  movss   xmm2, dword ptr [r14 + 0x6c]
1802bf9b5  mov     rdx, qword ptr [r15 + 0x10]
1802bf9b9  lea     rcx, [rbp - 0x79]
1802bf9bd  call    0x1802bd110
1802bf9c2  cmp     qword ptr [rax + 0x18], 0xf
1802bf9c7  jbe     0x1802bf9cc
1802bf9c9  mov     rax, qword ptr [rax]
1802bf9cc  lea     rcx, [r14 + 0xd0]
1802bf9d3  mov     r9, rax
1802bf9d6  lea     r8, [rip + 0x4137bb] ; rva 0x6d3198
1802bf9dd  mov     edx, 0x10
1802bf9e2  call    0x1800136b0
1802bf9e7  lea     rcx, [rbp - 0x79]
1802bf9eb  call    0x18000f890
1802bf9f0  lea     rcx, [rip + 0x69db39] ; rva 0x95d530
1802bf9f7  cmp     r14, rcx
1802bf9fa  jb      0x1802bfa2a
1802bf9fc  lea     rax, [rip + 0x6a142d] ; rva 0x960e30
1802bfa03  cmp     r14, rax
1802bfa06  jae     0x1802bfa2a
1802bfa08  sub     r14, rcx
1802bfa0b  movabs  rax, 0x23ee08fb823ee09
1802bfa15  imul    r14
1802bfa18  sar     rdx, 1
1802bfa1b  mov     rcx, rdx
1802bfa1e  shr     rcx, 0x3f
1802bfa22  add     rcx, rdx
1802bfa25  call    0x1801c4b90
1802bfa2a  mov     rcx, qword ptr [rbp + 7]
1802bfa2e  xor     rcx, rsp
1802bfa31  call    0x1804eca80
1802bfa36  lea     r11, [rsp + 0xf0]
1802bfa3e  mov     rbx, qword ptr [r11 + 0x40]
1802bfa42  mov     rsi, qword ptr [r11 + 0x48]
1802bfa46  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802bfa4b  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802bfa50  mov     rsp, r11
1802bfa53  pop     r15
1802bfa55  pop     r14
1802bfa57  pop     r12
1802bfa59  pop     rdi
1802bfa5a  pop     rbp
1802bfa5b  ret     
