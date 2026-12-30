; rva start 0x2513d0 end 0x2517c2 size 1010 fragments 1
1802513d0  mov     rax, rsp
1802513d3  mov     qword ptr [rax + 8], rbx
1802513d7  push    rbp
1802513d8  push    rsi
1802513d9  push    rdi
1802513da  push    r12
1802513dc  push    r13
1802513de  push    r14
1802513e0  push    r15
1802513e2  sub     rsp, 0xe0
1802513e9  movaps  xmmword ptr [rax - 0x48], xmm6
1802513ed  movaps  xmmword ptr [rax - 0x58], xmm7
1802513f1  movaps  xmmword ptr [rax - 0x68], xmm8
1802513f6  movaps  xmmword ptr [rax - 0x78], xmm9
1802513fb  movaps  xmmword ptr [rax - 0x88], xmm10
180251403  movaps  xmmword ptr [rax - 0x98], xmm11
18025140b  mov     r13, rcx
18025140e  cmp     dword ptr [rip + 0xaa887b], 0
180251415  je      0x180251789
18025141b  cmp     dword ptr [rip + 0xaa8872], 0
180251422  je      0x180251789
180251428  cmp     dword ptr [rip + 0xaa8875], 0
18025142f  je      0x180251789
180251435  cmp     dword ptr [rip + 0xaa8860], 0
18025143c  je      0x180251789
180251442  cmp     dword ptr [rip + 0xaa8863], 0
180251449  je      0x180251789
18025144f  xorps   xmm9, xmm9
180251453  mov     rcx, qword ptr [rip + 0x7105f6] ; rva 0x961a50
18025145a  test    rcx, rcx
18025145d  je      0x180251478
18025145f  call    0x18000f3a0
180251464  test    rax, rax
180251467  je      0x180251478
180251469  lea     rcx, [rax + 0x30]
18025146d  call    0x18000f3d0
180251472  movaps  xmm10, xmm0
180251476  jmp     0x18025147c
180251478  xorps   xmm10, xmm10
18025147c  lea     rcx, [rsp + 0x68]
180251481  call    0x1803a09f0
180251486  nop     
180251487  mov     r14, qword ptr [rsp + 0x68]
18025148c  mov     r12, qword ptr [rsp + 0x70]
180251491  cmp     r14, r12
180251494  je      0x180251741
18025149a  movss   xmm7, dword ptr [rip + 0x65b2ee] ; rva 0x8ac790
1802514a2  movss   xmm8, dword ptr [rip + 0x65b341] ; rva 0x8ac7ec
1802514ab  movss   xmm11, dword ptr [rip + 0x65ab58] ; rva 0x8ac00c
1802514b4  mov     rcx, r14
1802514b7  call    0x1803a0710
1802514bc  test    rax, rax
1802514bf  je      0x18025172f
1802514c5  lea     rdx, [rip + 0x482fcc] ; rva 0x6d4498
1802514cc  mov     rcx, rax
1802514cf  call    0x180540d40
1802514d4  test    eax, eax
1802514d6  jne     0x18025172f
1802514dc  mov     rdi, qword ptr [r14]
1802514df  xor     ebx, ebx
1802514e1  test    al, al
1802514e3  jne     0x18025150f
1802514e5  mov     ecx, dword ptr [rip + 0xaa87a9] ; rva 0xcf9c94
1802514eb  mov     edx, ebx
1802514ed  add     rdx, rdi
1802514f0  add     rcx, rdx
1802514f3  call    0x180011220
1802514f8  movzx   ecx, al
1802514fb  test    al, al
1802514fd  setne   al
180251500  inc     ebx
180251502  cmp     ebx, 0x40
180251505  jl      0x1802514e1
180251507  test    cl, cl
180251509  je      0x18025172f
18025150f  mov     ecx, dword ptr [rip + 0xaa8797] ; rva 0xcf9cac
180251515  add     rcx, rdi
180251518  call    0x180011200
18025151d  cmp     eax, 1
180251520  sete    r15b
180251524  jne     0x180251596
180251526  mov     rax, qword ptr [rip + 0x7a190b] ; rva 0x9f2e38
18025152d  test    rax, rax
180251530  jne     0x180251564
180251532  cmp     byte ptr [rip + 0x7a1908], al
180251538  jne     0x18025155c
18025153a  mov     rcx, qword ptr [rip + 0x7a18ef] ; rva 0x9f2e30
180251541  call    0x180264b70
180251546  mov     qword ptr [rip + 0x7a18eb], rax
18025154d  test    rax, rax
180251550  sete    byte ptr [rip + 0x7a18e9] ; rva 0x9f2e40
180251557  test    rax, rax
18025155a  jne     0x180251564
18025155c  movaps  xmm6, xmm7
18025155f  jmp     0x1802515fd
180251564  mov     rcx, rax
180251567  call    0x180264d70
18025156c  mov     dword ptr [rsp + 0x128], eax
180251573  movss   xmm6, dword ptr [rsp + 0x128]
18025157c  movd    eax, xmm6
180251580  and     eax, 0x7f800000
180251585  cmp     eax, 0x7f800000
18025158a  setne   al
18025158d  cmp     al, 1
18025158f  je      0x1802515fd
180251591  movaps  xmm6, xmm7
180251594  jmp     0x1802515fd
180251596  mov     rax, qword ptr [rip + 0x7a198b] ; rva 0x9f2f28
18025159d  test    rax, rax
1802515a0  jne     0x1802515cc
1802515a2  cmp     byte ptr [rip + 0x7a1988], al
1802515a8  jne     0x1802515f9
1802515aa  mov     rcx, qword ptr [rip + 0x7a196f] ; rva 0x9f2f20
1802515b1  call    0x180264b70
1802515b6  mov     qword ptr [rip + 0x7a196b], rax
1802515bd  test    rax, rax
1802515c0  sete    byte ptr [rip + 0x7a1969] ; rva 0x9f2f30
1802515c7  test    rax, rax
1802515ca  je      0x1802515f9
1802515cc  mov     rcx, rax
1802515cf  call    0x180264d70
1802515d4  mov     dword ptr [rsp + 0x128], eax
1802515db  movss   xmm6, dword ptr [rsp + 0x128]
1802515e4  movd    eax, xmm6
1802515e8  and     eax, 0x7f800000
1802515ed  cmp     eax, 0x7f800000
1802515f2  setne   al
1802515f5  cmp     al, 1
1802515f7  je      0x1802515fd
1802515f9  movaps  xmm6, xmm8
1802515fd  mov     ecx, dword ptr [rip + 0xaa8699] ; rva 0xcf9c9c
180251603  add     rcx, rdi
180251606  call    0x180011200
18025160b  movd    xmm1, eax
18025160f  cvtdq2ps xmm1, xmm1
180251612  mulss   xmm1, xmm11
180251617  movaps  xmm0, xmm10
18025161b  subss   xmm0, xmm1
18025161f  comiss  xmm6, xmm0
180251622  jbe     0x18025172f
180251628  mov     eax, dword ptr [rip + 0xaa867a] ; rva 0xcf9ca8
18025162e  test    eax, eax
180251630  je      0x180251643
180251632  lea     rcx, [rdi + rax]
180251636  call    0x180011220
18025163b  test    al, al
18025163d  jne     0x18025172f
180251643  mov     ecx, dword ptr [rip + 0xaa8647] ; rva 0xcf9c90
180251649  add     rcx, rdi
18025164c  call    0x180011200
180251651  test    eax, eax
180251653  jle     0x18025172f
180251659  mov     ebp, 0x40
18025165e  cmp     eax, ebp
180251660  cmovl   ebp, eax
180251663  xorps   xmm0, xmm0
180251666  movdqu  xmmword ptr [rsp + 0x50], xmm0
18025166c  mov     qword ptr [rsp + 0x60], 0
180251675  xor     ebx, ebx
180251677  test    ebp, ebp
180251679  jle     0x1802516d8
18025167b  nop     dword ptr [rax + rax]
180251680  mov     esi, ebx
180251682  mov     ecx, dword ptr [rip + 0xaa860c] ; rva 0xcf9c94
180251688  add     rcx, rsi
18025168b  add     rcx, rdi
18025168e  call    0x180011220
180251693  cmp     al, 1
180251695  jne     0x1802516d2
180251697  lea     rdx, [rbx + rbx*2]
18025169b  mov     ecx, dword ptr [rip + 0xaa8603] ; rva 0xcf9ca4
1802516a1  add     rcx, rdi
1802516a4  lea     rdx, [rcx + rdx*4]
1802516a8  lea     rcx, [rsp + 0x40]
1802516ad  call    0x1800111b0
1802516b2  movsd   xmm0, qword ptr [rax]
1802516b6  movsd   qword ptr [rsp + 0x30], xmm0
1802516bc  mov     eax, dword ptr [rax + 8]
1802516bf  mov     dword ptr [rsp + 0x38], eax
1802516c3  lea     rdx, [rsp + 0x30]
1802516c8  lea     rcx, [rsp + 0x50]
1802516cd  call    0x180081aa0
1802516d2  inc     ebx
1802516d4  cmp     ebx, ebp
1802516d6  jl      0x180251680
1802516d8  mov     eax, dword ptr [rip + 0xaa85d2] ; rva 0xcf9cb0
1802516de  test    eax, eax
1802516e0  je      0x1802516ff
1802516e2  lea     rcx, [rdi + rax]
1802516e6  call    0x180011200
1802516eb  mov     edx, eax
1802516ed  lea     rcx, [rsp + 0x130]
1802516f5  call    0x1803a0940
1802516fa  mov     rdx, qword ptr [rax]
1802516fd  jmp     0x180251701
1802516ff  xor     edx, edx
180251701  movss   dword ptr [rsp + 0x28], xmm9
180251708  lea     rax, [rsp + 0x50]
18025170d  mov     qword ptr [rsp + 0x20], rax
180251712  mov     r9d, 3
180251718  movzx   r8d, r15b
18025171c  mov     rcx, r13
18025171f  call    0x1802510c0
180251724  nop     
180251725  lea     rcx, [rsp + 0x50]
18025172a  call    0x180011610
18025172f  add     r14, 8
180251733  cmp     r14, r12
180251736  jne     0x1802514b4
18025173c  mov     r14, qword ptr [rsp + 0x68]
180251741  test    r14, r14
180251744  je      0x180251789
180251746  mov     rax, qword ptr [rsp + 0x78]
18025174b  sub     rax, r14
18025174e  sar     rax, 3
180251752  lea     rdx, [rax*8]
18025175a  cmp     rdx, 0x1000
180251761  jb      0x180251781
180251763  mov     rcx, qword ptr [r14 - 8]
180251767  sub     r14, rcx
18025176a  sub     r14, 8
18025176e  cmp     r14, 0x1f
180251772  ja      0x18025177a
180251774  add     rdx, 0x27
180251778  jmp     0x180251784
18025177a  mov     ecx, 5
18025177f  int     0x29
180251781  mov     rcx, r14
180251784  call    0x1804ece80
180251789  lea     r11, [rsp + 0xe0]
180251791  mov     rbx, qword ptr [r11 + 0x40]
180251795  movaps  xmm6, xmmword ptr [r11 - 0x10]
18025179a  movaps  xmm7, xmmword ptr [r11 - 0x20]
18025179f  movaps  xmm8, xmmword ptr [r11 - 0x30]
1802517a4  movaps  xmm9, xmmword ptr [r11 - 0x40]
1802517a9  movaps  xmm10, xmmword ptr [r11 - 0x50]
1802517ae  movaps  xmm11, xmmword ptr [r11 - 0x60]
1802517b3  mov     rsp, r11
1802517b6  pop     r15
1802517b8  pop     r14
1802517ba  pop     r13
1802517bc  pop     r12
1802517be  pop     rdi
1802517bf  pop     rsi
1802517c0  pop     rbp
1802517c1  ret     
