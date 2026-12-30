; rva start 0x3265ea end 0x326765 size 379
1803265ea  lea     rax, [rsp + 0x78]
1803265ef  movaps  xmm3, xmm12
1803265f3  mov     qword ptr [rsp + 0x28], rax
1803265f8  lea     r8, [rsp + 0x58]
1803265fd  lea     rax, [rsp + 0x60]
180326602  mov     rdx, rdi
180326605  mov     rcx, rbx
180326608  mov     qword ptr [rsp + 0x20], rax
18032660d  call    0x180323780
180326612  mov     rcx, qword ptr [rip + 0x97a437] ; rva 0xca0a50
180326619  xor     dl, dl
18032661b  mov     rax, qword ptr [rcx + 0x14f8]
180326622  mov     byte ptr [rax + 0xce], 1
180326629  mov     rax, qword ptr [rcx + 0x2068]
180326630  mov     r8, qword ptr [rcx + 0x14f8]
180326637  test    rax, rax
18032663a  je      0x180326664
18032663c  mov     rax, qword ptr [rax + 0x3c0]
180326643  test    rax, rax
180326646  je      0x180326664
180326648  cmp     byte ptr [rax + 0xcc], dl
18032664e  je      0x180326664
180326650  cmp     rax, qword ptr [r8 + 0x3c0]
180326657  je      0x180326664
180326659  test    dword ptr [rax + 0x14], 0xc000000
180326660  je      0x180326664
180326662  mov     dl, 1
180326664  movss   xmm2, dword ptr [rcx + 0x110]
18032666c  comiss  xmm2, dword ptr [rsp + 0x60]
180326671  movss   xmm1, dword ptr [rcx + 0x114]
180326679  jb      0x180326698
18032667b  comiss  xmm1, dword ptr [rsp + 0x64]
180326680  jb      0x180326698
180326682  movss   xmm0, dword ptr [rsp + 0x68]
180326688  comiss  xmm0, xmm2
18032668b  jbe     0x180326698
18032668d  movss   xmm0, dword ptr [rsp + 0x6c]
180326693  comiss  xmm0, xmm1
180326696  ja      0x1803266ba
180326698  comiss  xmm2, dword ptr [rsp + 0x78]
18032669d  jb      0x1803266bf
18032669f  comiss  xmm1, dword ptr [rsp + 0x7c]
1803266a4  jb      0x1803266bf
1803266a6  movss   xmm0, dword ptr [rbp - 0x80]
1803266ab  comiss  xmm0, xmm2
1803266ae  jbe     0x1803266bf
1803266b0  movss   xmm0, dword ptr [rbp - 0x7c]
1803266b5  comiss  xmm0, xmm1
1803266b8  jbe     0x1803266bf
1803266ba  mov     r9b, 1
1803266bd  jmp     0x1803266c2
1803266bf  xor     r9b, r9b
1803266c2  test    dl, dl
1803266c4  jne     0x180326734
1803266c6  cmp     qword ptr [rcx + 0x1500], r8
1803266cd  jne     0x180326734
1803266cf  mov     eax, dword ptr [rcx + 0x1578]
1803266d5  test    eax, eax
1803266d7  je      0x1803266eb
1803266d9  cmp     byte ptr [rcx + 0x1587], sil
1803266e0  jne     0x1803266eb
1803266e2  cmp     eax, dword ptr [r8 + 0x8c]
1803266e9  jne     0x180326734
1803266eb  movss   xmm0, dword ptr [rcx + 0xb9c]
1803266f3  ucomiss xmm0, xmm6
1803266f6  jp      0x180326734
1803266f8  jne     0x180326734
1803266fa  test    r9b, r9b
1803266fd  jne     0x180326734
1803266ff  mov     byte ptr [rip + 0x6d0c2e], sil
180326706  jmp     0x180326734
180326708  cmp     eax, 2
18032670b  jne     0x18032671f
18032670d  lea     r8, [rsp + 0x58]
180326712  mov     rdx, rdi
180326715  mov     rcx, rbx
180326718  call    0x1803249c0
18032671d  jmp     0x180326734
18032671f  cmp     eax, 3
180326722  jne     0x180326734
180326724  lea     r8, [rsp + 0x58]
180326729  mov     rdx, rdi
18032672c  mov     rcx, rbx
18032672f  call    0x180325060
180326734  mov     r8d, dword ptr [rbx + 0x20]
180326738  movaps  xmm3, xmm12
18032673c  xor     edx, edx
18032673e  mov     rcx, rbx
180326741  call    0x1802b3c30
180326746  call    0x1803e1bc0
18032674b  movaps  xmm12, xmmword ptr [rsp + 0x140]
180326754  movaps  xmm10, xmmword ptr [rsp + 0x160]
18032675d  mov     rbx, qword ptr [rsp + 0x1c8]
