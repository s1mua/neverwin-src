; rva start 0x20860 end 0x20c07 size 935 fragments 1
180020860  mov     qword ptr [rsp + 8], rbx
180020865  push    rbp
180020866  push    rsi
180020867  push    rdi
180020868  push    r14
18002086a  push    r15
18002086c  mov     rbp, rsp
18002086f  sub     rsp, 0x30
180020873  mov     rsi, rcx
180020876  call    0x18000f3a0
18002087b  mov     rdi, rax
18002087e  mov     qword ptr [rbp + 0x40], rax
180020882  test    rax, rax
180020885  jne     0x180020898
180020887  mov     rbx, qword ptr [rsp + 0x60]
18002088c  add     rsp, 0x30
180020890  pop     r15
180020892  pop     r14
180020894  pop     rdi
180020895  pop     rsi
180020896  pop     rbp
180020897  ret     
180020898  lea     r15, [rip + 0x941cf1] ; rva 0x962590
18002089f  mov     rcx, r15
1800208a2  call    0x1804e4d70
1800208a7  test    eax, eax
1800208a9  jne     0x180020bfc
1800208af  cmp     dword ptr [rip + 0x941d23], 0x7fffffff
1800208b9  je      0x180020be7
1800208bf  mov     rbx, rdi
1800208c2  shr     rbx, 0x38
1800208c6  mov     r10, rdi
1800208c9  shr     r10, 0x30
1800208cd  mov     r9, rdi
1800208d0  shr     r9, 0x28
1800208d4  mov     r8, rdi
1800208d7  shr     r8, 0x20
1800208db  mov     rdx, rdi
1800208de  shr     rdx, 0x18
1800208e2  mov     rcx, rdi
1800208e5  shr     rcx, 0x10
1800208e9  mov     rax, rdi
1800208ec  shr     rax, 8
1800208f0  movzx   r11d, dil
1800208f4  movabs  r14, 0xcbf29ce484222325
1800208fe  xor     r11, r14
180020901  movabs  r14, 0x100000001b3
18002090b  imul    r11, r14
18002090f  movzx   eax, al
180020912  xor     r11, rax
180020915  imul    r11, r14
180020919  movzx   eax, cl
18002091c  xor     r11, rax
18002091f  imul    r11, r14
180020923  movzx   eax, dl
180020926  xor     r11, rax
180020929  imul    r11, r14
18002092d  movzx   eax, r8b
180020931  xor     r11, rax
180020934  imul    r11, r14
180020938  movzx   eax, r9b
18002093c  xor     r11, rax
18002093f  imul    r11, r14
180020943  movzx   eax, r10b
180020947  xor     r11, rax
18002094a  imul    r11, r14
18002094e  xor     r11, rbx
180020951  imul    r11, r14
180020955  mov     rcx, qword ptr [rip + 0xc801f4] ; rva 0xca0b50
18002095c  and     rcx, r11
18002095f  add     rcx, rcx
180020962  mov     r8, qword ptr [rip + 0xc801cf] ; rva 0xca0b38
180020969  mov     rax, qword ptr [r8 + rcx*8 + 8]
18002096e  mov     rdx, qword ptr [rip + 0xc801b3] ; rva 0xca0b28
180020975  cmp     rax, rdx
180020978  je      0x180020998
18002097a  mov     rcx, qword ptr [r8 + rcx*8]
18002097e  cmp     rdi, qword ptr [rax + 0x10]
180020982  je      0x180020993
180020984  cmp     rax, rcx
180020987  je      0x180020998
180020989  mov     rax, qword ptr [rax + 8]
18002098d  cmp     rdi, qword ptr [rax + 0x10]
180020991  jne     0x180020984
180020993  test    rax, rax
180020996  jne     0x18002099b
180020998  mov     rax, rdx
18002099b  mov     rcx, r15
18002099e  cmp     rax, rdx
1800209a1  je      0x1800209c0
1800209a3  movzx   ebx, byte ptr [rax + 0x18]
1800209a7  call    0x1804e4e90
1800209ac  movzx   eax, bl
1800209af  mov     rbx, qword ptr [rsp + 0x60]
1800209b4  add     rsp, 0x30
1800209b8  pop     r15
1800209ba  pop     r14
1800209bc  pop     rdi
1800209bd  pop     rsi
1800209be  pop     rbp
1800209bf  ret     
1800209c0  call    0x1804e4e90
1800209c5  lea     rdx, [rip + 0x6b313c] ; rva 0x6d3b08
1800209cc  mov     rcx, rdi
1800209cf  call    0x1800176a0
1800209d4  mov     byte ptr [rbp + 0x38], al
1800209d7  test    al, al
1800209d9  je      0x180020b8f
1800209df  mov     qword ptr [rbp + 0x38], rsi
1800209e3  lea     rcx, [rbp + 0x38]
1800209e7  call    0x1803a0710
1800209ec  test    rax, rax
1800209ef  je      0x180020a08
1800209f1  lea     rdx, [rip + 0x6b1c18] ; rva 0x6d2610
1800209f8  mov     rcx, rax
1800209fb  call    0x180017680
180020a00  test    al, al
180020a02  jne     0x180020b88
180020a08  mov     qword ptr [rbp + 0x38], rsi
180020a0c  lea     rcx, [rbp + 0x38]
180020a10  call    0x1803a0710
180020a15  test    rax, rax
180020a18  je      0x180020a31
180020a1a  lea     rdx, [rip + 0x6b30f7] ; rva 0x6d3b18
180020a21  mov     rcx, rax
180020a24  call    0x180017680
180020a29  test    al, al
180020a2b  jne     0x180020b88
180020a31  lea     rdx, [rip + 0x6b30f8] ; rva 0x6d3b30
180020a38  mov     rcx, rdi
180020a3b  call    0x1800176a0
180020a40  test    al, al
180020a42  jne     0x180020b88
180020a48  mov     qword ptr [rbp + 0x38], rsi
180020a4c  lea     rcx, [rbp + 0x38]
180020a50  call    0x1803a0710
180020a55  test    rax, rax
180020a58  je      0x180020a71
180020a5a  lea     rdx, [rip + 0x6b30ef] ; rva 0x6d3b50
180020a61  mov     rcx, rax
180020a64  call    0x180017680
180020a69  test    al, al
180020a6b  jne     0x180020b88
180020a71  mov     qword ptr [rbp + 0x38], rsi
180020a75  lea     rcx, [rbp + 0x38]
180020a79  call    0x1803a0710
180020a7e  test    rax, rax
180020a81  je      0x180020a9a
180020a83  lea     rdx, [rip + 0x6b30d6] ; rva 0x6d3b60
180020a8a  mov     rcx, rax
180020a8d  call    0x180017680
180020a92  test    al, al
180020a94  jne     0x180020b88
180020a9a  mov     qword ptr [rbp + 0x38], rsi
180020a9e  lea     rcx, [rbp + 0x38]
180020aa2  call    0x1803a0710
180020aa7  test    rax, rax
180020aaa  je      0x180020ac3
180020aac  lea     rdx, [rip + 0x6b30c5] ; rva 0x6d3b78
180020ab3  mov     rcx, rax
180020ab6  call    0x180017680
180020abb  test    al, al
180020abd  jne     0x180020b88
180020ac3  mov     qword ptr [rbp + 0x38], rsi
180020ac7  lea     rcx, [rbp + 0x38]
180020acb  call    0x1803a0710
180020ad0  test    rax, rax
180020ad3  je      0x180020aec
180020ad5  lea     rdx, [rip + 0x6b30ac] ; rva 0x6d3b88
180020adc  mov     rcx, rax
180020adf  call    0x180017680
180020ae4  test    al, al
180020ae6  jne     0x180020b88
180020aec  mov     qword ptr [rbp + 0x38], rsi
180020af0  lea     rcx, [rbp + 0x38]
180020af4  call    0x1803a0710
180020af9  test    rax, rax
180020afc  je      0x180020b11
180020afe  lea     rdx, [rip + 0x6b309b] ; rva 0x6d3ba0
180020b05  mov     rcx, rax
180020b08  call    0x180017680
180020b0d  test    al, al
180020b0f  jne     0x180020b88
180020b11  mov     qword ptr [rbp + 0x38], rsi
180020b15  lea     rcx, [rbp + 0x38]
180020b19  call    0x1803a0710
180020b1e  test    rax, rax
180020b21  je      0x180020b36
180020b23  lea     rdx, [rip + 0x6b3086] ; rva 0x6d3bb0
180020b2a  mov     rcx, rax
180020b2d  call    0x180017680
180020b32  test    al, al
180020b34  jne     0x180020b88
180020b36  lea     rdx, [rip + 0x6b308b] ; rva 0x6d3bc8
180020b3d  mov     rcx, rdi
180020b40  call    0x1800176a0
180020b45  test    al, al
180020b47  jne     0x180020b88
180020b49  mov     qword ptr [rbp + 0x38], rsi
180020b4d  lea     rcx, [rbp + 0x38]
180020b51  call    0x1803a0710
180020b56  test    rax, rax
180020b59  je      0x180020b6e
180020b5b  lea     rdx, [rip + 0x6b3086] ; rva 0x6d3be8
180020b62  mov     rcx, rax
180020b65  call    0x180017680
180020b6a  test    al, al
180020b6c  jne     0x180020b88
180020b6e  lea     rdx, [rip + 0x6b2f43] ; rva 0x6d3ab8
180020b75  mov     rcx, rdi
180020b78  call    0x1800176a0
180020b7d  test    al, al
180020b7f  jne     0x180020b88
180020b81  mov     bl, 1
180020b83  mov     byte ptr [rbp + 0x38], bl
180020b86  jmp     0x180020b91
180020b88  xor     bl, bl
180020b8a  mov     byte ptr [rbp + 0x38], bl
180020b8d  jmp     0x180020b91
180020b8f  xor     bl, bl
180020b91  mov     qword ptr [rbp + 0x48], r15
180020b95  mov     rcx, r15
180020b98  call    0x1804e4d70
180020b9d  test    eax, eax
180020b9f  jne     0x180020bfc
180020ba1  cmp     dword ptr [rip + 0x941a31], 0x7fffffff
180020bab  je      0x180020be7
180020bad  cmp     qword ptr [rip + 0xc7ff78], 0x1000
180020bb8  jbe     0x180020bc6
180020bba  lea     rcx, [rip + 0xc7ff5f] ; rva 0xca0b20
180020bc1  call    0x180023ae0
180020bc6  lea     r9, [rbp + 0x38]
180020bca  lea     r8, [rbp + 0x40]
180020bce  lea     rdx, [rbp - 0x10]
180020bd2  lea     rcx, [rip + 0xc7ff47] ; rva 0xca0b20
180020bd9  call    0x180023780
180020bde  nop     
180020bdf  mov     rcx, r15
180020be2  jmp     0x1800209a7
180020be7  mov     dword ptr [rip + 0x9419eb], 0x7ffffffe
180020bf1  mov     ecx, 6
180020bf6  call    0x1804e4a90
180020bfb  int3    
180020bfc  mov     ecx, 5
180020c01  call    0x1804e4a90
180020c06  int3    
