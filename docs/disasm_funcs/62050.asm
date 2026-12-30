; rva start 0x62050 end 0x6231d size 717 fragments 1
180062050  push    rbp
180062052  push    rbx
180062053  push    rsi
180062054  push    rdi
180062055  push    r12
180062057  push    r13
180062059  push    r14
18006205b  push    r15
18006205d  mov     rbp, rsp
180062060  sub     rsp, 0x78
180062064  mov     rax, qword ptr [rip + 0x8b7495] ; rva 0x919500
18006206b  xor     rax, rsp
18006206e  mov     qword ptr [rbp - 0x18], rax
180062072  mov     r14, rcx
180062075  mov     qword ptr [rbp - 0x48], rcx
180062079  mov     qword ptr [rbp - 0x50], 0
180062081  lea     r8, [rbp - 0x50]
180062085  mov     ebx, 1
18006208a  mov     edx, ebx
18006208c  call    0x18047e090
180062091  mov     qword ptr [rbp - 0x40], rax
180062095  xorps   xmm0, xmm0
180062098  movups  xmmword ptr [rbp - 0x38], xmm0
18006209c  mov     qword ptr [rbp - 0x28], 0
1800620a4  mov     qword ptr [rbp - 0x20], 0
1800620ac  mov     qword ptr [rbp - 0x28], 0
1800620b4  mov     qword ptr [rbp - 0x20], 0xf
1800620bc  mov     byte ptr [rbp - 0x38], 0
1800620c0  xor     esi, esi
1800620c2  xor     edi, edi
1800620c4  xor     r12d, r12d
1800620c7  cmp     qword ptr [rbp - 0x50], rsi
1800620cb  jbe     0x18006228b
1800620d1  movabs  rcx, 0x2000000100002400
1800620db  lea     r14, [rip + 0x53a31e] ; rva 0x59c400
1800620e2  movsx   rbx, byte ptr [r12 + rax]
1800620e7  cmp     bl, 0x3d
1800620ea  ja      0x1800620f6
1800620ec  bt      rcx, rbx
1800620f0  jb      0x180062255
1800620f6  mov     edx, ebx
1800620f8  mov     rcx, r14
1800620fb  call    0x1804ef420
180062100  test    rax, rax
180062103  je      0x18006226e
180062109  test    bl, bl
18006210b  je      0x18006226e
180062111  sub     eax, r14d
180062114  mov     ecx, esi
180062116  shl     ecx, 6
180062119  mov     esi, eax
18006211b  or      esi, ecx
18006211d  mov     dword ptr [rbp - 0x54], esi
180062120  lea     eax, [rdi + 6]
180062123  cmp     eax, 8
180062126  jl      0x180062249
18006212c  sub     edi, 2
18006212f  mov     dword ptr [rbp - 0x58], edi
180062132  mov     r15d, esi
180062135  mov     ecx, edi
180062137  shr     r15d, cl
18006213a  mov     rbx, qword ptr [rbp - 0x28]
18006213e  mov     r14, qword ptr [rbp - 0x20]
180062142  cmp     rbx, r14
180062145  jae     0x180062171
180062147  lea     rax, [rbx + 1]
18006214b  mov     qword ptr [rbp - 0x28], rax
18006214f  lea     rax, [rbp - 0x38]
180062153  cmp     r14, 0xf
180062157  cmova   rax, qword ptr [rbp - 0x38]
18006215c  mov     byte ptr [rax + rbx], r15b
180062160  mov     byte ptr [rax + rbx + 1], 0
180062165  lea     r14, [rip + 0x53a294] ; rva 0x59c400
18006216c  jmp     0x18006224b
180062171  movabs  rdx, 0x7fffffffffffffff
18006217b  mov     rax, rdx
18006217e  sub     rax, rbx
180062181  cmp     rax, 1
180062185  jb      0x180062317
18006218b  lea     r13, [rbx + 1]
18006218f  mov     rdi, r13
180062192  or      rdi, 0xf
180062196  cmp     rdi, rdx
180062199  jbe     0x1800621a0
18006219b  mov     rdi, rdx
18006219e  jmp     0x1800621c1
1800621a0  mov     rcx, r14
1800621a3  shr     rcx, 1
1800621a6  mov     rax, rdx
1800621a9  sub     rax, rcx
1800621ac  cmp     r14, rax
1800621af  jbe     0x1800621b6
1800621b1  mov     rdi, rdx
1800621b4  jmp     0x1800621c1
1800621b6  lea     rax, [rcx + r14]
1800621ba  cmp     rdi, rax
1800621bd  cmovb   rdi, rax
1800621c1  lea     rcx, [rdi + 1]
1800621c5  call    0x18000fb70
1800621ca  mov     rsi, rax
1800621cd  mov     qword ptr [rbp - 0x28], r13
1800621d1  mov     qword ptr [rbp - 0x20], rdi
1800621d5  mov     r8, rbx
1800621d8  mov     rcx, rax
1800621db  cmp     r14, 0xf
1800621df  jbe     0x180062235
1800621e1  mov     rdi, qword ptr [rbp - 0x38]
1800621e5  mov     rdx, rdi
1800621e8  call    0x180540530
1800621ed  mov     byte ptr [rsi + rbx], r15b
1800621f1  mov     byte ptr [rsi + rbx + 1], 0
1800621f6  lea     rdx, [r14 + 1]
1800621fa  cmp     rdx, 0x1000
180062201  jb      0x18006221a
180062203  mov     rcx, qword ptr [rdi - 8]
180062207  sub     rdi, rcx
18006220a  sub     rdi, 8
18006220e  cmp     rdi, 0x1f
180062212  ja      0x180062267
180062214  lea     rdx, [r14 + 0x28]
180062218  jmp     0x18006221d
18006221a  mov     rcx, rdi
18006221d  call    0x1804ece80
180062222  mov     qword ptr [rbp - 0x38], rsi
180062226  mov     edi, dword ptr [rbp - 0x58]
180062229  mov     esi, dword ptr [rbp - 0x54]
18006222c  lea     r14, [rip + 0x53a1cd] ; rva 0x59c400
180062233  jmp     0x18006224b
180062235  lea     rdx, [rbp - 0x38]
180062239  call    0x180540530
18006223e  mov     byte ptr [rsi + rbx], r15b
180062242  mov     byte ptr [rsi + rbx + 1], 0
180062247  jmp     0x180062222
180062249  mov     edi, eax
18006224b  movabs  rcx, 0x2000000100002400
180062255  inc     r12
180062258  cmp     r12, qword ptr [rbp - 0x50]
18006225c  jae     0x180062282
18006225e  mov     rax, qword ptr [rbp - 0x40]
180062262  jmp     0x1800620e2
180062267  mov     ecx, 5
18006226c  int     0x29
18006226e  lea     rdx, [rip + 0x67e793] ; rva 0x6e0a08
180062275  mov     rcx, qword ptr [rbp - 0x48]
180062279  call    0x180484c10
18006227e  mov     ebx, eax
180062280  jmp     0x1800622a6
180062282  mov     ebx, 1
180062287  mov     r14, qword ptr [rbp - 0x48]
18006228b  lea     rdx, [rbp - 0x38]
18006228f  cmp     qword ptr [rbp - 0x20], 0xf
180062294  cmova   rdx, qword ptr [rbp - 0x38]
180062299  mov     r8, qword ptr [rbp - 0x28]
18006229d  mov     rcx, r14
1800622a0  call    0x18047f450
1800622a5  nop     
1800622a6  mov     rdx, qword ptr [rbp - 0x20]
1800622aa  cmp     rdx, 0xf
1800622ae  jbe     0x1800622dd
1800622b0  inc     rdx
1800622b3  mov     rcx, qword ptr [rbp - 0x38]
1800622b7  cmp     rdx, 0x1000
1800622be  jb      0x1800622d8
1800622c0  mov     rax, qword ptr [rcx - 8]
1800622c4  sub     rcx, rax
1800622c7  sub     rcx, 8
1800622cb  cmp     rcx, 0x1f
1800622cf  ja      0x180062310
1800622d1  add     rdx, 0x27
1800622d5  mov     rcx, rax
1800622d8  call    0x1804ece80
1800622dd  mov     qword ptr [rbp - 0x28], 0
1800622e5  mov     qword ptr [rbp - 0x20], 0xf
1800622ed  mov     byte ptr [rbp - 0x38], 0
1800622f1  mov     eax, ebx
1800622f3  mov     rcx, qword ptr [rbp - 0x18]
1800622f7  xor     rcx, rsp
1800622fa  call    0x1804eca80
1800622ff  add     rsp, 0x78
180062303  pop     r15
180062305  pop     r14
180062307  pop     r13
180062309  pop     r12
18006230b  pop     rdi
18006230c  pop     rsi
18006230d  pop     rbx
18006230e  pop     rbp
18006230f  ret     
180062310  mov     ecx, 5
180062315  int     0x29
180062317  call    0x180011990
18006231c  int3    
