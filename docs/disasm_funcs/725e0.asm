; rva start 0x725e0 end 0x7286e size 654 fragments 1
1800725e0  push    rbx
1800725e2  push    rbp
1800725e3  push    rsi
1800725e4  push    rdi
1800725e5  push    r12
1800725e7  push    r13
1800725e9  push    r14
1800725eb  push    r15
1800725ed  sub     rsp, 0x48
1800725f1  mov     r13, r8
1800725f4  mov     rbp, rdx
1800725f7  mov     r12d, ecx
1800725fa  lea     rbx, [rip + 0x97684f] ; rva 0x9e8e50
180072601  mov     qword ptr [rsp + 0x20], rbx
180072606  mov     rcx, rbx
180072609  call    0x1804e4d70
18007260e  test    eax, eax
180072610  jne     0x180072863
180072616  cmp     dword ptr [rip + 0x97687c], 0x7fffffff
180072620  je      0x18007284e
180072626  mov     rcx, qword ptr [rip + 0xc5d463] ; rva 0xccfa90
18007262d  mov     r8, qword ptr [rip + 0xc5d464] ; rva 0xccfa98
180072634  xor     sil, sil
180072637  cmp     rcx, r8
18007263a  je      0x180072831
180072640  mov     edx, dword ptr [rip + 0xc5d3d2] ; rva 0xccfa18
180072646  inc     edx
180072648  mov     dword ptr [rip + 0xc5d3ca], edx
18007264e  xor     r15d, r15d
180072651  mov     rax, r8
180072654  sub     rax, rcx
180072657  sar     rax, 3
18007265b  test    rax, rax
18007265e  je      0x180072823
180072664  mov     edx, 0x74
180072669  nop     dword ptr [rax]
180072670  mov     rdi, qword ptr [rcx + r15*8]
180072674  cmp     byte ptr [rdi + 0x48], 0
180072678  jne     0x180072800
18007267e  cmp     qword ptr [rdi + 0x40], 0
180072683  je      0x180072800
180072689  xorps   xmm0, xmm0
18007268c  movdqu  xmmword ptr [rsp + 0x28], xmm0
180072692  mov     qword ptr [rsp + 0x38], 0
18007269b  mov     rbx, qword ptr [rdi + 0x50]
18007269f  mov     r14, qword ptr [rdi + 0x58]
1800726a3  cmp     rbx, r14
1800726a6  je      0x18007270a
1800726a8  cmp     qword ptr [rbx + 0x18], 0xf
1800726ad  jbe     0x1800726b4
1800726af  mov     rax, qword ptr [rbx]
1800726b2  jmp     0x1800726b7
1800726b4  mov     rax, rbx
1800726b7  cmp     qword ptr [rbx + 0x10], 5
1800726bc  jne     0x180072701
1800726be  mov     ecx, dword ptr [rax]
1800726c0  sub     ecx, 0x75706e69
1800726c6  jne     0x1800726d1
1800726c8  movzx   ecx, byte ptr [rax + 4]
1800726cc  movzx   eax, dl
1800726cf  sub     ecx, eax
1800726d1  test    ecx, ecx
1800726d3  jne     0x180072701
1800726d5  lea     r8, [rbx + 0x20]
1800726d9  mov     rdx, qword ptr [rsp + 0x30]
1800726de  cmp     rdx, qword ptr [rsp + 0x38]
1800726e3  je      0x1800726f2
1800726e5  mov     eax, dword ptr [r8]
1800726e8  mov     dword ptr [rdx], eax
1800726ea  add     qword ptr [rsp + 0x30], 4
1800726f0  jmp     0x1800726fc
1800726f2  lea     rcx, [rsp + 0x28]
1800726f7  call    0x18006a410
1800726fc  mov     edx, 0x74
180072701  add     rbx, 0x28
180072705  cmp     rbx, r14
180072708  jne     0x1800726a8
18007270a  mov     rbx, qword ptr [rsp + 0x28]
18007270f  mov     r14, qword ptr [rsp + 0x30]
180072714  cmp     rbx, r14
180072717  je      0x1800727e3
18007271d  nop     dword ptr [rax]
180072720  cmp     byte ptr [rdi + 0x48], 0
180072724  jne     0x1800727e3
18007272a  mov     r8d, dword ptr [rbx]
18007272d  mov     edx, 0xffffd8f0
180072732  mov     rcx, qword ptr [rdi + 0x40]
180072736  call    0x18047f6f0
18007273b  mov     edx, 0xffffffff
180072740  mov     rcx, qword ptr [rdi + 0x40]
180072744  call    0x18047fe10
180072749  mov     rcx, qword ptr [rdi + 0x40]
18007274d  cmp     eax, 6
180072750  jne     0x1800727cc
180072752  mov     rdx, r12
180072755  call    0x18047f3d0
18007275a  xorps   xmm1, xmm1
18007275d  test    rbp, rbp
180072760  js      0x180072769
180072762  cvtsi2sd xmm1, rbp
180072767  jmp     0x180072781
180072769  mov     rcx, rbp
18007276c  shr     rcx, 1
18007276f  mov     rax, rbp
180072772  and     eax, 1
180072775  or      rcx, rax
180072778  cvtsi2sd xmm1, rcx
18007277d  addsd   xmm1, xmm1
180072781  mov     rcx, qword ptr [rdi + 0x40]
180072785  call    0x18047f4f0
18007278a  xorps   xmm1, xmm1
18007278d  cvtsi2sd xmm1, r13
180072792  mov     rcx, qword ptr [rdi + 0x40]
180072796  call    0x18047f4f0
18007279b  mov     edx, 3
1800727a0  mov     r8d, 1
1800727a6  mov     rcx, rdi
1800727a9  call    0x180070500
1800727ae  test    al, al
1800727b0  je      0x1800727d6
1800727b2  mov     edx, 0xffffffff
1800727b7  mov     rcx, qword ptr [rdi + 0x40]
1800727bb  call    0x18047fbf0
1800727c0  test    eax, eax
1800727c2  setne   al
1800727c5  or      sil, al
1800727c8  mov     rcx, qword ptr [rdi + 0x40]
1800727cc  mov     edx, 0xfffffffe
1800727d1  call    0x18047fb50
1800727d6  add     rbx, 4
1800727da  cmp     rbx, r14
1800727dd  jne     0x180072720
1800727e3  lea     rcx, [rsp + 0x28]
1800727e8  call    0x180068f30
1800727ed  mov     r8, qword ptr [rip + 0xc5d2a4] ; rva 0xccfa98
1800727f4  mov     rcx, qword ptr [rip + 0xc5d295] ; rva 0xccfa90
1800727fb  mov     edx, 0x74
180072800  inc     r15
180072803  mov     rax, r8
180072806  sub     rax, rcx
180072809  sar     rax, 3
18007280d  cmp     r15, rax
180072810  jb      0x180072670
180072816  mov     edx, dword ptr [rip + 0xc5d1fc] ; rva 0xccfa18
18007281c  lea     rbx, [rip + 0x97662d] ; rva 0x9e8e50
180072823  dec     edx
180072825  mov     dword ptr [rip + 0xc5d1ed], edx
18007282b  call    0x18006e590
180072830  nop     
180072831  mov     rcx, rbx
180072834  call    0x1804e4e90
180072839  movzx   eax, sil
18007283d  add     rsp, 0x48
180072841  pop     r15
180072843  pop     r14
180072845  pop     r13
180072847  pop     r12
180072849  pop     rdi
18007284a  pop     rsi
18007284b  pop     rbp
18007284c  pop     rbx
18007284d  ret     
18007284e  mov     dword ptr [rip + 0x976644], 0x7ffffffe
180072858  mov     ecx, 6
18007285d  call    0x1804e4a90
180072862  int3    
180072863  mov     ecx, 5
180072868  call    0x1804e4a90
18007286d  int3    
