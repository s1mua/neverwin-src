; rva start 0x4cd450 end 0x4cda08 size 1464 fragments 5
; fragment 0x4cd450..0x4cd62e
1804cd450  mov     qword ptr [rsp + 0x18], rbx
1804cd455  mov     qword ptr [rsp + 0x20], rsi
1804cd45a  push    rdi
1804cd45b  push    r12
1804cd45d  push    r13
1804cd45f  push    r14
1804cd461  push    r15
1804cd463  sub     rsp, 0x20
1804cd467  mov     r9, qword ptr [rcx + 0x110]
1804cd46e  xorps   xmm0, xmm0
1804cd471  movdqa  xmm1, xmmword ptr [rip + 0xa2ff7] ; rva 0x570470
1804cd479  xor     r12d, r12d
1804cd47c  mov     rdi, rcx
1804cd47f  mov     r15d, 0xff
1804cd485  movzx   r14d, byte ptr [r9 + 0x72]
1804cd48a  mov     esi, dword ptr [r9 + 0xc]
1804cd48e  mov     dword ptr [rcx + 0xa8], 0xffffffe7
1804cd498  mov     qword ptr [rcx + 0xac], r12
1804cd49f  mov     dword ptr [rcx + 0xb4], r12d
1804cd4a6  movups  xmmword ptr [rcx + 0x160], xmm0
1804cd4ad  movups  xmmword ptr [rcx + 0x170], xmm0
1804cd4b4  movups  xmmword ptr [rcx + 0x180], xmm0
1804cd4bb  movups  xmmword ptr [rcx + 0x190], xmm0
1804cd4c2  movups  xmmword ptr [rcx], xmm1
1804cd4c5  movups  xmmword ptr [rcx + 0x10], xmm1
1804cd4c9  movups  xmmword ptr [rcx + 0x20], xmm1
1804cd4cd  movups  xmmword ptr [rcx + 0x30], xmm1
1804cd4d1  movups  xmmword ptr [rcx + 0x40], xmm1
1804cd4d5  movups  xmmword ptr [rcx + 0x50], xmm1
1804cd4d9  movups  xmmword ptr [rcx + 0x60], xmm1
1804cd4dd  movups  xmmword ptr [rcx + 0x70], xmm1
1804cd4e1  mov     r10, qword ptr [rcx + 0x90]
1804cd4e8  mov     eax, dword ptr [r9 + 0x28]
1804cd4ec  lea     r8, [r10 + 0x40000]
1804cd4f3  lea     rax, [r10 + rax*8]
1804cd4f7  cmp     rax, r8
1804cd4fa  jae     0x1804cd52b
1804cd4fc  nop     dword ptr [rax]
1804cd500  movzx   ecx, byte ptr [rax + 4]
1804cd504  mov     edx, 0x605fd9
1804cd509  shr     edx, cl
1804cd50b  mov     word ptr [rax + 6], r15w
1804cd510  test    dl, 1
1804cd513  je      0x1804cd522
1804cd515  cmp     byte ptr [rax + 5], 0x1b
1804cd519  je      0x1804cd522
1804cd51b  mov     dword ptr [rax], r12d
1804cd51e  add     rax, 8
1804cd522  add     rax, 8
1804cd526  cmp     rax, r8
1804cd529  jb      0x1804cd500
1804cd52b  mov     word ptr [r10 + 0x40006], 0x82
1804cd535  mov     r13d, 0x8000
1804cd53b  mov     rbx, qword ptr [rdi + 0x90]
1804cd542  mov     rdx, qword ptr [rdi + 0x118]
1804cd549  add     rbx, 0x40008
1804cd550  mov     dword ptr [rdi + 0xd8], esi
1804cd556  mov     dword ptr [rdi + 0xd4], esi
1804cd55c  movzx   eax, word ptr [r9 + 0xa]
1804cd561  mov     r9d, 0x80
1804cd567  mov     dword ptr [rdi + 0xdc], eax
1804cd56d  mov     dword ptr [rdi + 0xe4], r12d
1804cd574  mov     dword ptr [rdi + 0xcc], r13d
1804cd57b  mov     dword ptr [rdi + 0xd0], esi
1804cd581  mov     dword ptr [rdi + 0xc8], esi
1804cd587  test    rdx, rdx
1804cd58a  je      0x1804cd627
1804cd590  mov     rcx, qword ptr [rdi + 0x98]
1804cd597  mov     r9, rbx
1804cd59a  mov     r8d, dword ptr [rcx + 0xbcc]
1804cd5a1  call    0x1804bca00
1804cd5a6  mov     rdx, rax
1804cd5a9  mov     r9, rax
1804cd5ac  sub     rdx, rbx
1804cd5af  sar     rdx, 3
1804cd5b3  cmp     rdx, 0xfa
1804cd5ba  jg      0x1804cd966
1804cd5c0  sub     rax, qword ptr [rdi + 0x90]
1804cd5c7  lea     r8, [rdi + 0x1a0]
1804cd5ce  sub     rax, 8
1804cd5d2  sar     rax, 3
1804cd5d6  mov     dword ptr [rdi + 0xcc], eax
1804cd5dc  cmp     rbx, r9
1804cd5df  jae     0x1804cd621
1804cd5e1  mov     r10d, 0x100
1804cd5e7  nop     word ptr [rax + rax]
1804cd5f0  movzx   edx, word ptr [rbx + 6]
1804cd5f4  movzx   eax, r15w
1804cd5f8  mov     word ptr [r8], dx
1804cd5fc  lea     r8, [r8 + 2]
1804cd600  movzx   ecx, dx
1804cd603  and     cx, 0x7f
1804cd607  or      cx, 0x80
1804cd60c  cmp     dx, r10w
1804cd610  cmovb   ax, cx
1804cd614  mov     word ptr [rbx + 6], ax
1804cd618  add     rbx, 8
1804cd61c  cmp     rbx, r9
1804cd61f  jb      0x1804cd5f0
1804cd621  mov     r9d, 0x80
1804cd627  mov     rax, qword ptr [rdi + 0x90]
; fragment 0x4cd62e..0x4cd6ca
1804cd62e  mov     qword ptr [rsp + 0x58], rbp
1804cd633  mov     ebp, r12d
1804cd636  mov     dword ptr [rdi + 0xc0], 8
1804cd640  lea     rsi, [rax + rsi*8]
1804cd644  cmp     rbx, rsi
1804cd647  jae     0x1804cd6b7
1804cd649  lea     r8, [rip - 0x4cd650] ; rva 0x0
1804cd650  mov     r10d, 0x90
1804cd656  mov     r11d, 0xfd
1804cd65c  mov     r12d, 0xf07
1804cd662  test    r14b, r14b
1804cd665  je      0x1804cd679
1804cd667  movzx   eax, byte ptr [rbx + 6]
1804cd66b  cmp     al, 0xfe
1804cd66d  je      0x1804cd6ab
1804cd66f  cmp     al, 0xfd
1804cd671  jne     0x1804cd679
1804cd673  mov     byte ptr [rbx + 6], 0xfe
1804cd677  jmp     0x1804cd6ab
1804cd679  movzx   eax, byte ptr [rbx + 5]
1804cd67d  add     eax, -0x10
1804cd680  cmp     eax, 0x53
1804cd683  ja      0x1804cd907
1804cd689  cdqe    
1804cd68b  movzx   eax, byte ptr [r8 + rax + 0x4cd9b4]
1804cd694  mov     ecx, dword ptr [r8 + rax*4 + 0x4cd978]
1804cd69c  add     rcx, r8
1804cd69f  jmp     rcx
1804cd6a1  mov     ebp, 1
1804cd6a6  mov     word ptr [rbx + 6], r15w
1804cd6ab  add     rbx, 8
1804cd6af  cmp     rbx, rsi
1804cd6b2  jb      0x1804cd662
1804cd6b4  xor     r12d, r12d
1804cd6b7  mov     eax, dword ptr [rdi + 0xc0]
1804cd6bd  mov     rbp, qword ptr [rsp + 0x58]
1804cd6c2  test    al, 1
1804cd6c4  je      0x1804cd947
; fragment 0x4cd6ca..0x4cd6dd
1804cd6ca  mov     dword ptr [rdi + 0xc4], eax
1804cd6d0  inc     eax
1804cd6d2  mov     dword ptr [rdi + 0xc0], eax
1804cd6d8  jmp     0x1804cd94e
; fragment 0x4cd6dd..0x4cd947
1804cd6dd  mov     rdx, rbx
1804cd6e0  mov     rcx, rdi
1804cd6e3  call    0x1804c6b60
1804cd6e8  movzx   ecx, al
1804cd6eb  add     ecx, ecx
1804cd6ed  cmp     ecx, dword ptr [rdi + 0xc0]
1804cd6f3  jle     0x1804cd6fb
1804cd6f5  mov     dword ptr [rdi + 0xc0], ecx
1804cd6fb  movzx   ecx, byte ptr [rbx + 4]
1804cd6ff  lea     r8, [rip - 0x4cd706] ; rva 0x0
1804cd706  and     cl, 0x1f
1804cd709  mov     r10d, 0x90
1804cd70f  sub     cl, 0xd
1804cd712  movzx   eax, r10w
1804cd716  cmp     cl, 1
1804cd719  mov     r9d, 0x80
1804cd71f  mov     r11d, 0xfd
1804cd725  cmova   ax, r9w
1804cd72a  mov     word ptr [rbx + 6], ax
1804cd72e  test    ebp, ebp
1804cd730  je      0x1804cd6ab
1804cd736  or      dword ptr [rdi + 0xac], 0x3f0f07
1804cd740  jmp     0x1804cd6ab
1804cd745  cmp     word ptr [rbx + 2], 0x25
1804cd74a  jne     0x1804cd75f
1804cd74c  cmp     dword ptr [rdi + 0xc0], 0xc
1804cd753  jge     0x1804cd75f
1804cd755  mov     dword ptr [rdi + 0xc0], 0xc
1804cd75f  movzx   edx, word ptr [rbx + 2]
1804cd763  add     rdx, rdx
1804cd766  movzx   eax, byte ptr [r8 + rdx*8 + 0x56eed8]
1804cd76f  add     eax, eax
1804cd771  cmp     eax, dword ptr [rdi + 0xc0]
1804cd777  jle     0x1804cd77f
1804cd779  mov     dword ptr [rdi + 0xc0], eax
1804cd77f  movzx   ecx, byte ptr [rbx + 4]
1804cd783  movzx   eax, r10w
1804cd787  and     cl, 0x1f
1804cd78a  sub     cl, 0xd
1804cd78d  cmp     cl, 1
1804cd790  cmova   ax, r9w
1804cd795  mov     word ptr [rbx + 6], ax
1804cd799  test    ebp, ebp
1804cd79b  je      0x1804cd6ab
1804cd7a1  test    dword ptr [r8 + rdx*8 + 0x56eed8], 0x400
1804cd7ad  mov     eax, 0x3f0f07
1804cd7b2  cmovne  eax, r12d
1804cd7b6  or      dword ptr [rdi + 0xac], eax
1804cd7bc  jmp     0x1804cd6ab
1804cd7c1  movzx   ecx, byte ptr [rbx - 3]
1804cd7c5  sub     ecx, 0x5f
1804cd7c8  je      0x1804cd7dd
1804cd7ca  sub     ecx, 2
1804cd7cd  je      0x1804cd7dd
1804cd7cf  sub     ecx, 1
1804cd7d2  je      0x1804cd7dd
1804cd7d4  cmp     ecx, 1
1804cd7d7  jne     0x1804cd6a6
1804cd7dd  mov     word ptr [rbx - 2], r9w
1804cd7e2  mov     word ptr [rbx + 6], 0x82
1804cd7e8  jmp     0x1804cd6ab
1804cd7ed  mov     word ptr [rbx + 6], r9w
1804cd7f2  test    ebp, ebp
1804cd7f4  je      0x1804cd6ab
1804cd7fa  mov     dword ptr [rdi + 0xac], 0x3f0f07
1804cd804  jmp     0x1804cd6ab
1804cd809  test    ebp, ebp
1804cd80b  je      0x1804cd6a6
1804cd811  mov     dword ptr [rdi + 0xac], 0x3f0f07
1804cd81b  jmp     0x1804cd6a6
1804cd820  movzx   eax, byte ptr [rbx + 4]
1804cd824  and     al, 0x1f
1804cd826  cmp     al, 0xe
1804cd828  jne     0x1804cd842
1804cd82a  test    ebp, ebp
1804cd82c  je      0x1804cd838
1804cd82e  or      dword ptr [rdi + 0xac], 0x3f0f07
1804cd838  mov     word ptr [rbx + 6], r10w
1804cd83d  jmp     0x1804cd6ab
1804cd842  movzx   eax, byte ptr [rbx + 4]
1804cd846  and     al, 0x1f
1804cd848  cmp     al, 0xe
1804cd84a  je      0x1804cd6a6
1804cd850  mov     word ptr [rbx + 6], r9w
1804cd855  test    ebp, ebp
1804cd857  je      0x1804cd6ab
1804cd85d  or      dword ptr [rdi + 0xac], r12d
1804cd864  jmp     0x1804cd6ab
1804cd869  cmp     word ptr [rbx + 2], 2
1804cd86e  ja      0x1804cd82a
1804cd870  test    byte ptr [rdi + 0xb8], 0x20
1804cd877  jne     0x1804cd6a6
1804cd87d  mov     word ptr [rbx + 6], r10w
1804cd882  test    ebp, ebp
1804cd884  je      0x1804cd6ab
1804cd88a  or      dword ptr [rdi + 0xac], 0xf0001
1804cd894  jmp     0x1804cd6ab
1804cd899  test    byte ptr [rdi + 0xb8], 0x40
1804cd8a0  jne     0x1804cd6a6
1804cd8a6  movzx   eax, word ptr [rbx + 2]
1804cd8aa  cmp     ax, r13w
1804cd8ae  jb      0x1804cd6a6
1804cd8b4  mov     ecx, eax
1804cd8b6  mov     rax, qword ptr [rdi + 0x90]
1804cd8bd  cmp     byte ptr [rax + rcx*8 + 6], 0xfd
1804cd8c2  jb      0x1804cd6a6
1804cd8c8  mov     byte ptr [rax + rcx*8 + 6], 0x81
1804cd8cd  test    ebp, ebp
1804cd8cf  je      0x1804cd6a6
1804cd8d5  or      dword ptr [rdi + 0xac], 2
1804cd8dc  jmp     0x1804cd6a6
1804cd8e1  movzx   eax, byte ptr [rbx + 4]
1804cd8e5  and     al, 0x1f
1804cd8e7  sub     al, 0xd
1804cd8e9  cmp     al, 1
1804cd8eb  jbe     0x1804cd6a6
1804cd8f1  movzx   eax, word ptr [rbx + 2]
1804cd8f5  and     ax, 0x1f
1804cd8f9  sub     ax, 0xd
1804cd8fd  cmp     ax, 1
1804cd901  jbe     0x1804cd6a6
1804cd907  cmp     word ptr [rbx + 2], r13w
1804cd90c  jae     0x1804cd6a6
1804cd912  movzx   eax, word ptr [rbx]
1804cd915  cmp     ax, r13w
1804cd919  jb      0x1804cd6a6
1804cd91f  mov     ecx, eax
1804cd921  mov     rax, qword ptr [rdi + 0x90]
1804cd928  movzx   edx, word ptr [rax + rcx*8 + 6]
1804cd92d  movzx   eax, dx
1804cd930  and     ax, r15w
1804cd934  cmp     ax, r11w
1804cd938  jae     0x1804cd6a6
1804cd93e  mov     word ptr [rbx + 6], dx
1804cd942  jmp     0x1804cd6ab
; fragment 0x4cd947..0x4cda08
1804cd947  mov     dword ptr [rdi + 0xc4], r12d
1804cd94e  mov     rbx, qword ptr [rsp + 0x60]
1804cd953  mov     rsi, qword ptr [rsp + 0x68]
1804cd958  add     rsp, 0x20
1804cd95c  pop     r15
1804cd95e  pop     r14
1804cd960  pop     r13
1804cd962  pop     r12
1804cd964  pop     rdi
1804cd965  ret     
1804cd966  mov     rcx, qword ptr [rdi + 0x98]
1804cd96d  mov     edx, 0x22
1804cd972  call    0x1804954a0
1804cd977  int3    
1804cd978  rcl     edi, 0x4c
1804cd97b  add     byte ptr [rcx - 0x66ffb32a], ah
1804cd981  fmul    dword ptr [rax + rax - 0x5a]
1804cd985  fmul    dword ptr [rax + rax + 0x42]
1804cd989  fmul    dword ptr [rax + rax + 0x20]
1804cd98d  fmul    dword ptr [rax + rax + 0x69]
1804cd991  fmul    dword ptr [rax + rax - 0x13]
1804cd995  xlatb   
1804cd996  add     byte ptr [rsi + 0x9004cd6], r12b
1804cd99d  fmul    dword ptr [rax + rax - 0x1f]
1804cd9a1  fmul    dword ptr [rax + rax + 0x5f]
1804cd9a5  xlatb   
1804cd9a6  add     byte ptr [rbp - 0x29], r8b
1804cd9aa  add     bpl, r11b
