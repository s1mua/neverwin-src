; rva start 0x3783f0 end 0x378857 size 1127 fragments 1
1803783f0  push    rbp
1803783f2  push    rbx
1803783f3  push    rsi
1803783f4  push    rdi
1803783f5  push    r12
1803783f7  push    r13
1803783f9  push    r14
1803783fb  push    r15
1803783fd  lea     rbp, [rsp - 8]
180378402  sub     rsp, 0x108
180378409  mov     rax, qword ptr [rip + 0x5a10f0] ; rva 0x919500
180378410  xor     rax, rsp
180378413  mov     qword ptr [rbp - 0x10], rax
180378417  mov     r15, rcx
18037841a  xor     r12d, r12d
18037841d  mov     dword ptr [rsp + 0x30], r12d
180378422  mov     rdi, qword ptr [rip + 0xd8fd37] ; rva 0x1108160
180378429  test    rdi, rdi
18037842c  je      0x180378808
180378432  movzx   eax, byte ptr [rip + 0xd8fd2f] ; rva 0x1108168
180378439  test    al, al
18037843b  je      0x18037845b
18037843d  cmp     byte ptr [rdi + 0x118], r12b
180378444  jne     0x180378808
18037844a  test    al, al
18037844c  je      0x18037845b
18037844e  cmp     byte ptr [rdi + 0x118], r12b
180378455  jne     0x18037882e
18037845b  lea     rsi, [rdi + 0x80]
180378462  mov     qword ptr [rsp + 0x60], rsi
180378467  mov     rcx, rsi
18037846a  call    0x1804e4d70
18037846f  test    eax, eax
180378471  jne     0x180378839
180378477  mov     eax, dword ptr [rdi + 0xcc]
18037847d  cmp     eax, 0x7fffffff
180378482  je      0x180378844
180378488  mov     byte ptr [rsp + 0x68], 1
18037848d  mov     rax, qword ptr [rdi]
180378490  mov     rcx, rdi
180378493  call    qword ptr [rax + 0x18]
180378496  test    al, al
180378498  je      0x1803784a7
18037849a  mov     rcx, rsi
18037849d  call    0x1804e4e90
1803784a2  jmp     0x180378808
1803784a7  lea     rcx, [rsp + 0x58]
1803784ac  call    0x1800ad890
1803784b1  mov     rbx, qword ptr [rsp + 0x58]
1803784b6  cmp     dword ptr [rdi + 0x11c], r12d
1803784bd  jne     0x1803784e9
1803784bf  nop     
1803784c0  mov     r8, rbx
1803784c3  lea     rdx, [rsp + 0x60]
1803784c8  lea     rcx, [rdi + 0xd0]
1803784cf  call    0x180381fa0
1803784d4  mov     ecx, dword ptr [rdi + 0x11c]
1803784da  cmp     eax, 1
1803784dd  je      0x1803784e5
1803784df  test    ecx, ecx
1803784e1  je      0x1803784c0
1803784e3  jmp     0x1803784e9
1803784e5  test    ecx, ecx
1803784e7  je      0x18037849a
1803784e9  mov     rcx, rsi
1803784ec  call    0x1804e4e90
1803784f1  lea     rdx, [rbp - 0x70]
1803784f5  call    0x18037c720
1803784fa  nop     
1803784fb  lea     rdx, [rbp - 0x70]
1803784ff  cmp     qword ptr [rbp - 0x58], 0xf
180378504  cmova   rdx, qword ptr [rbp - 0x70]
180378509  mov     r8, qword ptr [rbp - 0x60]
18037850d  lea     rcx, [rip + 0x67f2f4] ; rva 0x9f7808
180378514  call    0x180029840
180378519  mov     rdx, qword ptr [rbp - 0x50]
18037851d  mov     r8, qword ptr [rbp - 0x48]
180378521  cmp     rdx, r8
180378524  jne     0x180378754
18037852a  mov     rsi, qword ptr [rbp - 0x28]
18037852e  test    rsi, rsi
180378531  jne     0x180378598
180378533  mov     word ptr [rsp + 0x46], r12w
180378539  mov     qword ptr [rsp + 0x48], 0xe
180378542  mov     r14d, 0xf
180378548  mov     qword ptr [rsp + 0x50], r14
18037854d  movsd   xmm0, qword ptr [rip + 0x51470b] ; rva 0x88cc60
180378555  movsd   qword ptr [rsp + 0x38], xmm0
18037855b  mov     eax, dword ptr [rip + 0x514707] ; rva 0x88cc68
180378561  mov     dword ptr [rsp + 0x40], eax
180378565  movzx   eax, word ptr [rip + 0x514700] ; rva 0x88cc6c
18037856c  mov     word ptr [rsp + 0x44], ax
180378571  mov     byte ptr [rsp + 0x46], sil
180378576  lea     r15, [rsp + 0x38]
18037857b  mov     esi, 1
180378580  lea     r12, [rsp + 0x48]
180378585  lea     r13, [rsp + 0x50]
18037858a  mov     rbx, qword ptr [rbp - 0x78]
18037858e  mov     rdi, qword ptr [rsp + 0x70]
180378593  jmp     0x18037863b
180378598  mov     qword ptr [rsp + 0x78], r12
18037859d  lea     r14, [rbp - 0x38]
1803785a1  cmp     qword ptr [rbp - 0x20], 0xf
1803785a6  cmova   r14, qword ptr [rbp - 0x38]
1803785ab  movabs  rbx, 0x7fffffffffffffff
1803785b5  cmp     rsi, rbx
1803785b8  ja      0x180378828
1803785be  cmp     rsi, 0xf
1803785c2  ja      0x1803785e1
1803785c4  mov     qword ptr [rbp - 0x80], rsi
1803785c8  mov     ebx, 0xf
1803785cd  mov     qword ptr [rbp - 0x78], rbx
1803785d1  movups  xmm0, xmmword ptr [r14]
1803785d5  movups  xmmword ptr [rsp + 0x70], xmm0
1803785da  movq    rdi, xmm0
1803785df  jmp     0x180378624
1803785e1  mov     rax, rsi
1803785e4  or      rax, 0xf
1803785e8  cmp     rax, rbx
1803785eb  ja      0x1803785fc
1803785ed  mov     rbx, rax
1803785f0  mov     ecx, 0x16
1803785f5  cmp     rax, rcx
1803785f8  cmovb   rbx, rcx
1803785fc  lea     rcx, [rbx + 1]
180378600  call    0x18000fb70
180378605  mov     rdi, rax
180378608  mov     qword ptr [rsp + 0x70], rax
18037860d  mov     qword ptr [rbp - 0x80], rsi
180378611  mov     qword ptr [rbp - 0x78], rbx
180378615  lea     r8, [rsi + 1]
180378619  mov     rdx, r14
18037861c  mov     rcx, rax
18037861f  call    0x180540530
180378624  lea     r15, [rsp + 0x70]
180378629  mov     esi, 2
18037862e  lea     r12, [rbp - 0x80]
180378632  lea     r13, [rbp - 0x78]
180378636  mov     r14, qword ptr [rsp + 0x50]
18037863b  lea     rcx, [rip + 0x67f186] ; rva 0x9f77c8
180378642  cmp     rcx, r15
180378645  je      0x1803786c1
180378647  mov     rdx, qword ptr [rip + 0x67f192] ; rva 0x9f77e0
18037864e  cmp     rdx, 0xf
180378652  jbe     0x180378688
180378654  inc     rdx
180378657  mov     rcx, qword ptr [rip + 0x67f16a] ; rva 0x9f77c8
18037865e  cmp     rdx, 0x1000
180378665  jb      0x180378683
180378667  mov     rax, qword ptr [rcx - 8]
18037866b  sub     rcx, rax
18037866e  sub     rcx, 8
180378672  cmp     rcx, 0x1f
180378676  ja      0x180378746
18037867c  add     rdx, 0x27
180378680  mov     rcx, rax
180378683  call    0x1804ece80
180378688  movups  xmm0, xmmword ptr [r15]
18037868c  movups  xmmword ptr [rip + 0x67f135], xmm0
180378693  movups  xmm1, xmmword ptr [r15 + 0x10]
180378698  movups  xmmword ptr [rip + 0x67f139], xmm1
18037869f  mov     qword ptr [r12], 0
1803786a7  mov     qword ptr [r13], 0xf
1803786af  mov     byte ptr [r15], 0
1803786b3  mov     r14, qword ptr [rsp + 0x50]
1803786b8  mov     rbx, qword ptr [rbp - 0x78]
1803786bc  mov     rdi, qword ptr [rsp + 0x70]
1803786c1  test    sil, 2
1803786c5  je      0x1803786fe
1803786c7  and     esi, 0xfffffffd
1803786ca  cmp     rbx, 0xf
1803786ce  jbe     0x1803786fe
1803786d0  lea     rdx, [rbx + 1]
1803786d4  cmp     rdx, 0x1000
1803786db  jb      0x1803786f5
1803786dd  mov     rax, qword ptr [rdi - 8]
1803786e1  sub     rdi, rax
1803786e4  sub     rdi, 8
1803786e8  cmp     rdi, 0x1f
1803786ec  ja      0x180378746
1803786ee  add     rdx, 0x27
1803786f2  mov     rdi, rax
1803786f5  mov     rcx, rdi
1803786f8  call    0x1804ece80
1803786fd  nop     
1803786fe  test    sil, 1
180378702  je      0x1803787ed
180378708  cmp     r14, 0xf
18037870c  jbe     0x1803787ed
180378712  lea     rdx, [r14 + 1]
180378716  mov     rcx, qword ptr [rsp + 0x38]
18037871b  cmp     rdx, 0x1000
180378722  jb      0x18037873c
180378724  mov     rax, qword ptr [rcx - 8]
180378728  sub     rcx, rax
18037872b  sub     rcx, 8
18037872f  cmp     rcx, 0x1f
180378733  ja      0x18037874d
180378735  add     rdx, 0x27
180378739  mov     rcx, rax
18037873c  call    0x1804ece80
180378741  jmp     0x1803787ed
180378746  mov     ecx, 5
18037874b  int     0x29
18037874d  mov     ecx, 5
180378752  int     0x29
180378754  mov     qword ptr [rsp + 0x30], r12
180378759  mov     rax, qword ptr [r15]
18037875c  sub     r8, rdx
18037875f  lea     rcx, [rsp + 0x30]
180378764  mov     qword ptr [rsp + 0x20], rcx
180378769  xor     r9d, r9d
18037876c  mov     rcx, r15
18037876f  call    qword ptr [rax + 0x78]
180378772  test    eax, eax
180378774  js      0x1803787d3
180378776  mov     rax, qword ptr [rsp + 0x30]
18037877b  test    rax, rax
18037877e  je      0x1803787d3
180378780  mov     rcx, qword ptr [rip + 0xd8f931] ; rva 0x11080b8
180378787  test    rcx, rcx
18037878a  je      0x180378797
18037878c  mov     rax, qword ptr [rcx]
18037878f  call    qword ptr [rax + 0x10]
180378792  mov     rax, qword ptr [rsp + 0x30]
180378797  mov     qword ptr [rip + 0xd8f91a], rax
18037879e  mov     qword ptr [rip + 0xd8f7d3], r12
1803787a5  movzx   eax, byte ptr [rbp - 0x18]
1803787a9  mov     byte ptr [rip + 0x95890b], al
1803787af  lea     rcx, [rip + 0x378d46] ; rva 0x6f14fc
1803787b6  lea     rbx, [rip + 0x51446b] ; rva 0x88cc28
1803787bd  test    al, al
1803787bf  cmovne  rbx, rcx
1803787c3  mov     rcx, rbx
1803787c6  call    0x180540dc0
1803787cb  mov     r8, rax
1803787ce  mov     rdx, rbx
1803787d1  jmp     0x1803787e0
1803787d3  mov     r8d, 0x1d
1803787d9  lea     rdx, [rip + 0x514428] ; rva 0x88cc08
1803787e0  lea     rcx, [rip + 0x67efe1] ; rva 0x9f77c8
1803787e7  call    0x180029840
1803787ec  nop     
1803787ed  lea     rcx, [rbp - 0x38]
1803787f1  call    0x18000f890
1803787f6  lea     rcx, [rbp - 0x50]
1803787fa  call    0x180081c30
1803787ff  lea     rcx, [rbp - 0x70]
180378803  call    0x18000f890
180378808  mov     rcx, qword ptr [rbp - 0x10]
18037880c  xor     rcx, rsp
18037880f  call    0x1804eca80
180378814  add     rsp, 0x108
18037881b  pop     r15
18037881d  pop     r14
18037881f  pop     r13
180378821  pop     r12
180378823  pop     rdi
180378824  pop     rsi
180378825  pop     rbx
180378826  pop     rbp
180378827  ret     
180378828  call    0x180011990
18037882d  nop     
18037882e  mov     ecx, 4
180378833  call    0x180372cb0
180378838  int3    
180378839  mov     ecx, 5
18037883e  call    0x1804e4a90
180378843  int3    
180378844  dec     eax
180378846  mov     dword ptr [rdi + 0xcc], eax
18037884c  mov     ecx, 6
180378851  call    0x1804e4a90
180378856  int3    
