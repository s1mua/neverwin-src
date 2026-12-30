; rva start 0x1d820 end 0x1df88 size 1896 fragments 1
18001d820  push    rbp
18001d822  push    rbx
18001d823  push    rsi
18001d824  push    rdi
18001d825  push    r12
18001d827  push    r13
18001d829  push    r14
18001d82b  push    r15
18001d82d  lea     rbp, [rsp - 0x1a8]
18001d835  sub     rsp, 0x2a8
18001d83c  mov     rax, qword ptr [rip + 0x8fbcbd] ; rva 0x919500
18001d843  xor     rax, rsp
18001d846  mov     qword ptr [rbp + 0x190], rax
18001d84d  movzx   eax, byte ptr [rip + 0xc83585] ; rva 0xca0dd9
18001d854  test    al, al
18001d856  je      0x18001d8a5
18001d858  movzx   eax, byte ptr [rip + 0xc83580] ; rva 0xca0ddf
18001d85f  test    al, al
18001d861  jne     0x18001df45
18001d867  call    0x1800229b0
18001d86c  call    0x180022b60
18001d871  call    0x180022d10
18001d876  call    0x180022ec0
18001d87b  call    0x180023070
18001d880  call    0x180023220
18001d885  call    0x18001b1b0
18001d88a  call    0x180019f80
18001d88f  call    0x18001b8c0
18001d894  call    0x18001bbe0
18001d899  mov     byte ptr [rip + 0xc8353f], 1
18001d8a0  jmp     0x18001df45
18001d8a5  call    0x180017790
18001d8aa  lea     rcx, [rbp - 0x70]
18001d8ae  call    0x180018430
18001d8b3  nop     
18001d8b4  mov     eax, dword ptr [rbp + 0x78]
18001d8b7  mov     dword ptr [rip + 0x944f53], eax
18001d8bd  movss   xmm0, dword ptr [rbp + 0x7c]
18001d8c2  movss   dword ptr [rip + 0x944f4a], xmm0
18001d8ca  lea     rcx, [rbp - 0x70]
18001d8ce  call    0x18001d480
18001d8d3  cmp     byte ptr [rip + 0xcb3a2a], 0
18001d8da  je      0x18001d8e5
18001d8dc  mov     rbx, qword ptr [rip + 0x10eb11d] ; rva 0x1108a00
18001d8e3  jmp     0x18001d8f2
18001d8e5  lea     rcx, [rbp - 0x80]
18001d8e9  call    0x1803a0b60
18001d8ee  mov     rbx, qword ptr [rbp - 0x80]
18001d8f2  test    rbx, rbx
18001d8f5  je      0x18001d981
18001d8fb  cmp     byte ptr [rip + 0x10f88d6], 0
18001d902  jne     0x18001d932
18001d904  cmp     qword ptr [rip + 0x10eb0e4], 0
18001d90c  je      0x18001d932
18001d90e  mov     byte ptr [rip + 0x10f88c3], 1
18001d915  lea     rdx, [rip + 0x6b4dc4] ; rva 0x6d26e0
18001d91c  lea     rcx, [rip + 0x6b4dad] ; rva 0x6d26d0
18001d923  call    0x18038eaf0
18001d928  mov     edi, eax
18001d92a  mov     dword ptr [rip + 0x10f88ac], eax
18001d930  jmp     0x18001d938
18001d932  mov     edi, dword ptr [rip + 0x10f88a4] ; rva 0x11161dc
18001d938  test    rbx, rbx
18001d93b  je      0x18001d981
18001d93d  test    edi, edi
18001d93f  je      0x18001d981
18001d941  lea     rcx, [rbx + 0x10]
18001d945  call    0x18000f3a0
18001d94a  mov     rsi, rax
18001d94d  lea     rcx, [rax - 0x10000]
18001d954  movabs  rax, 0x7ffffffefffe
18001d95e  cmp     rcx, rax
18001d961  ja      0x18001d981
18001d963  mov     rcx, rsi
18001d966  call    0x18000f3a0
18001d96b  cmp     rax, rbx
18001d96e  jne     0x18001d981
18001d970  mov     ecx, edi
18001d972  add     rcx, rsi
18001d975  call    0x180011200
18001d97a  mov     esi, eax
18001d97c  mov     dil, 1
18001d97f  jmp     0x18001d986
18001d981  xor     esi, esi
18001d983  xor     dil, dil
18001d986  cmp     dil, byte ptr [rip + 0xc8344d] ; rva 0xca0dda
18001d98d  jne     0x18001d9bc
18001d98f  test    dil, dil
18001d992  je      0x18001dc0b
18001d998  cmp     esi, dword ptr [rip + 0x944bee] ; rva 0x96258c
18001d99e  jne     0x18001d9bc
18001d9a0  cmp     rbx, qword ptr [rip + 0xc86309] ; rva 0xca3cb0
18001d9a7  jne     0x18001d9bc
18001d9a9  movzx   eax, byte ptr [rip + 0xc8342b] ; rva 0xca0ddb
18001d9b0  mov     r8d, dword ptr [rip + 0xc86299] ; rva 0xca3c50
18001d9b7  jmp     0x18001db2f
18001d9bc  lea     rcx, [rip + 0x94502d] ; rva 0x9629f0
18001d9c3  call    0x1804e4d70
18001d9c8  test    eax, eax
18001d9ca  jne     0x18001df7d
18001d9d0  cmp     dword ptr [rip + 0x945062], 0x7fffffff
18001d9da  je      0x18001df68
18001d9e0  lea     rcx, [rip + 0xca6499] ; rva 0xcc3e80
18001d9e7  call    0x180023d70
18001d9ec  lea     rcx, [rip + 0x944ffd] ; rva 0x9629f0
18001d9f3  call    0x1804e4e90
18001d9f8  call    0x180019f80
18001d9fd  mov     rax, qword ptr [rip + 0xca670c] ; rva 0xcc4110
18001da04  cmp     rax, qword ptr [rip + 0xca670d] ; rva 0xcc4118
18001da0b  je      0x18001da14
18001da0d  mov     qword ptr [rip + 0xca6704], rax
18001da14  mov     rax, qword ptr [rip + 0xca6665] ; rva 0xcc4080
18001da1b  cmp     rax, qword ptr [rip + 0xca6666] ; rva 0xcc4088
18001da22  je      0x18001da2b
18001da24  mov     qword ptr [rip + 0xca665d], rax
18001da2b  mov     rax, qword ptr [rip + 0xca654e] ; rva 0xcc3f80
18001da32  cmp     rax, qword ptr [rip + 0xca654f] ; rva 0xcc3f88
18001da39  je      0x18001da42
18001da3b  mov     qword ptr [rip + 0xca6546], rax
18001da42  mov     rax, qword ptr [rip + 0xca6697] ; rva 0xcc40e0
18001da49  cmp     rax, qword ptr [rip + 0xca6698] ; rva 0xcc40e8
18001da50  je      0x18001da59
18001da52  mov     qword ptr [rip + 0xca668f], rax
18001da59  mov     rax, qword ptr [rip + 0xca65c0] ; rva 0xcc4020
18001da60  cmp     rax, qword ptr [rip + 0xca65c1] ; rva 0xcc4028
18001da67  je      0x18001da70
18001da69  mov     qword ptr [rip + 0xca65b8], rax
18001da70  mov     rax, qword ptr [rip + 0xca65f1] ; rva 0xcc4068
18001da77  cmp     rax, qword ptr [rip + 0xca65f2] ; rva 0xcc4070
18001da7e  je      0x18001da87
18001da80  mov     qword ptr [rip + 0xca65e9], rax
18001da87  mov     rax, qword ptr [rip + 0xca65c2] ; rva 0xcc4050
18001da8e  cmp     rax, qword ptr [rip + 0xca65c3] ; rva 0xcc4058
18001da95  je      0x18001da9e
18001da97  mov     qword ptr [rip + 0xca65ba], rax
18001da9e  lea     rcx, [rip + 0xca64fb] ; rva 0xcc3fa0
18001daa5  call    0x180024220
18001daaa  lea     rcx, [rip + 0xca644f] ; rva 0xcc3f00
18001dab1  call    0x180024000
18001dab6  lea     rcx, [rip + 0xca65e3] ; rva 0xcc40a0
18001dabd  call    0x180024000
18001dac2  lea     rcx, [rip + 0xca63f7] ; rva 0xcc3ec0
18001dac9  call    0x180024110
18001dace  lea     rcx, [rip + 0xca646b] ; rva 0xcc3f40
18001dad5  call    0x180023d70
18001dada  lea     rcx, [rip + 0xca64ff] ; rva 0xcc3fe0
18001dae1  call    0x180024000
18001dae6  mov     byte ptr [rip + 0xc832ed], dil
18001daed  mov     dword ptr [rip + 0x944a99], esi
18001daf3  xor     eax, eax
18001daf5  test    dil, dil
18001daf8  cmovne  rax, rbx
18001dafc  mov     qword ptr [rip + 0xc861ad], rax
18001db03  mov     dword ptr [rip + 0xc861ab], 0
18001db0d  xor     al, al
18001db0f  mov     byte ptr [rip + 0xc832c6], al
18001db15  xor     r8d, r8d
18001db18  mov     dword ptr [rip + 0xc86131], r8d
18001db1f  mov     dword ptr [rip + 0xca624a], r8d
18001db26  test    dil, dil
18001db29  je      0x18001dc0b
18001db2f  test    al, al
18001db31  jne     0x18001dc0b
18001db37  cmp     r8d, 0x258
18001db3e  jge     0x18001dc0b
18001db44  mov     eax, 0x88888889
18001db49  imul    r8d
18001db4c  add     edx, r8d
18001db4f  sar     edx, 4
18001db52  mov     eax, edx
18001db54  shr     eax, 0x1f
18001db57  add     edx, eax
18001db59  imul    eax, edx, 0x1e
18001db5c  mov     ecx, r8d
18001db5f  inc     r8d
18001db62  mov     dword ptr [rip + 0xc860e7], r8d
18001db69  cmp     ecx, eax
18001db6b  jne     0x18001dc0b
18001db71  mov     ecx, esi
18001db73  call    0x18001ce80
18001db78  mov     byte ptr [rip + 0xc8325d], al
18001db7e  call    0x1800f1c60
18001db83  mov     rbx, rax
18001db86  mov     eax, dword ptr [rip + 0xc8612c] ; rva 0xca3cb8
18001db8c  dec     eax
18001db8e  mov     dword ptr [rip + 0xc86124], eax
18001db94  test    eax, eax
18001db96  jg      0x18001dba7
18001db98  mov     dword ptr [rip + 0xc86116], 0x20
18001dba2  call    0x180019240
18001dba7  call    0x1800229b0
18001dbac  call    0x180022b60
18001dbb1  call    0x180022d10
18001dbb6  call    0x180022ec0
18001dbbb  call    0x180023070
18001dbc0  call    0x180023220
18001dbc5  lea     rcx, [rbp - 0x70]
18001dbc9  call    0x18001a3b0
18001dbce  lea     rcx, [rbp - 0x70]
18001dbd2  call    0x18001ab60
18001dbd7  movzx   ecx, byte ptr [rbx + 0x368]
18001dbde  call    0x18001b670
18001dbe3  movzx   ecx, byte ptr [rbx + 0x369]
18001dbea  call    0x18001b710
18001dbef  mov     edi, dword ptr [rbx + 0x29c]
18001dbf5  cmp     byte ptr [rbx + 0x295], 0
18001dbfc  je      0x18001dc51
18001dbfe  call    0x180019ce0
18001dc03  test    al, al
18001dc05  je      0x18001dc51
18001dc07  mov     cl, 1
18001dc09  jmp     0x18001dc53
18001dc0b  call    0x1800f1c60
18001dc10  mov     rbx, rax
18001dc13  test    dil, dil
18001dc16  jne     0x18001db86
18001dc1c  movzx   ecx, byte ptr [rax + 0x368]
18001dc23  call    0x18001b670
18001dc28  movzx   ecx, byte ptr [rbx + 0x369]
18001dc2f  call    0x18001b710
18001dc34  mov     edx, dword ptr [rbx + 0x29c]
18001dc3a  xor     ecx, ecx
18001dc3c  call    0x18001b7b0
18001dc41  mov     eax, dword ptr [rip + 0x9ce371] ; rva 0x9ebfb8
18001dc47  call    0x18001bbe0
18001dc4c  jmp     0x18001df3c
18001dc51  xor     ecx, ecx
18001dc53  mov     edx, edi
18001dc55  call    0x18001b7b0
18001dc5a  mov     cl, 1
18001dc5c  call    0x18001bca0
18001dc61  movzx   r12d, byte ptr [rbp - 0x1b]
18001dc66  movzx   r13d, byte ptr [rbp - 0x1c]
18001dc6b  cmp     byte ptr [rip + 0xc8316c], 0
18001dc72  je      0x18001dcae
18001dc74  movzx   eax, byte ptr [rbp - 0x48]
18001dc78  cmp     byte ptr [rip + 0x944dea], al
18001dc7e  jne     0x18001dcae
18001dc80  movzx   eax, byte ptr [rbp - 0x70]
18001dc84  cmp     byte ptr [rip + 0x944db6], al
18001dc8a  jne     0x18001dcae
18001dc8c  movzx   ecx, byte ptr [rbp + 0x43]
18001dc90  cmp     byte ptr [rip + 0x944e5d], cl
18001dc96  jne     0x18001dcae
18001dc98  cmp     byte ptr [rip + 0x944df6], r12b
18001dc9f  jne     0x18001dcae
18001dca1  cmp     byte ptr [rip + 0x944dec], r13b
18001dca8  je      0x18001ddbd
18001dcae  xor     edx, edx
18001dcb0  mov     r8d, 0x100
18001dcb6  lea     rcx, [rbp + 0x90]
18001dcbd  call    0x180540170
18001dcc2  mov     r15, qword ptr [rip + 0xca63a7] ; rva 0xcc4070
18001dcc9  sub     r15, qword ptr [rip + 0xca6398] ; rva 0xcc4068
18001dcd0  sar     r15, 3
18001dcd4  mov     r14, qword ptr [rip + 0xca634d] ; rva 0xcc4028
18001dcdb  sub     r14, qword ptr [rip + 0xca633e] ; rva 0xcc4020
18001dce2  sar     r14, 3
18001dce6  mov     rsi, qword ptr [rip + 0xca63fb] ; rva 0xcc40e8
18001dced  sub     rsi, qword ptr [rip + 0xca63ec] ; rva 0xcc40e0
18001dcf4  sar     rsi, 3
18001dcf8  mov     rdi, qword ptr [rip + 0xca6289] ; rva 0xcc3f88
18001dcff  sub     rdi, qword ptr [rip + 0xca627a] ; rva 0xcc3f80
18001dd06  sar     rdi, 3
18001dd0a  mov     rbx, qword ptr [rip + 0xca6377] ; rva 0xcc4088
18001dd11  sub     rbx, qword ptr [rip + 0xca6368] ; rva 0xcc4080
18001dd18  sar     rbx, 3
18001dd1c  mov     r11, qword ptr [rip + 0xca63f5] ; rva 0xcc4118
18001dd23  sub     r11, qword ptr [rip + 0xca63e6] ; rva 0xcc4110
18001dd2a  sar     r11, 3
18001dd2e  movzx   eax, byte ptr [rbp + 0x43]
18001dd32  movzx   r10d, byte ptr [rbp - 0x48]
18001dd37  movzx   r9d, byte ptr [rbp - 0x70]
18001dd3c  mov     qword ptr [rsp + 0x70], r15
18001dd41  mov     qword ptr [rsp + 0x68], r14
18001dd46  mov     qword ptr [rsp + 0x60], rsi
18001dd4b  mov     qword ptr [rsp + 0x58], rdi
18001dd50  mov     qword ptr [rsp + 0x50], rbx
18001dd55  mov     qword ptr [rsp + 0x48], r11
18001dd5a  mov     dword ptr [rsp + 0x40], eax
18001dd5e  mov     eax, dword ptr [rbp + 0x18]
18001dd61  mov     dword ptr [rsp + 0x38], eax
18001dd65  mov     dword ptr [rsp + 0x30], r12d
18001dd6a  mov     dword ptr [rsp + 0x28], r13d
18001dd6f  mov     dword ptr [rsp + 0x20], r10d
18001dd74  lea     r8, [rip + 0x6b5c15] ; rva 0x6d3990
18001dd7b  mov     edx, 0x100
18001dd80  lea     rcx, [rbp + 0x90]
18001dd87  call    0x1800136b0
18001dd8c  call    qword ptr [rip + 0x54d3f6] ; rva 0x56b188
18001dd92  mov     r8, rax
18001dd95  lea     r9, [rbp + 0x90]
18001dd9c  lea     rdx, [rip + 0x6b4e05] ; rva 0x6d2ba8
18001dda3  lea     rcx, [rip + 0x6b4e16] ; rva 0x6d2bc0
18001ddaa  call    0x1802b2870
18001ddaf  movzx   r12d, byte ptr [rbp - 0x1b]
18001ddb4  movzx   r13d, byte ptr [rbp - 0x1c]
18001ddb9  movzx   eax, byte ptr [rbp - 0x70]
18001ddbd  mov     byte ptr [rip + 0x944c7d], al
18001ddc3  movups  xmm0, xmmword ptr [rbp - 0x6c]
18001ddc7  movups  xmmword ptr [rip + 0x944c76], xmm0
18001ddce  mov     eax, dword ptr [rbp - 0x5c]
18001ddd1  mov     dword ptr [rip + 0x944c7d], eax
18001ddd7  movups  xmm0, xmmword ptr [rbp - 0x58]
18001dddb  movups  xmmword ptr [rip + 0x944c76], xmm0
18001dde2  movzx   eax, byte ptr [rbp - 0x48]
18001dde6  mov     byte ptr [rip + 0x944c7c], al
18001ddec  movups  xmm1, xmmword ptr [rbp - 0x44]
18001ddf0  movups  xmmword ptr [rip + 0x944c75], xmm1
18001ddf7  movss   xmm0, dword ptr [rbp - 0x34]
18001ddfc  movss   dword ptr [rip + 0x944c78], xmm0
18001de04  movss   xmm1, dword ptr [rbp - 0x30]
18001de09  movss   dword ptr [rip + 0x944c6f], xmm1
18001de11  movzx   eax, byte ptr [rbp - 0x2c]
18001de15  mov     byte ptr [rip + 0x944c69], al
18001de1b  movzx   eax, byte ptr [rbp - 0x2b]
18001de1f  mov     byte ptr [rip + 0x944c60], al
18001de25  movss   xmm0, dword ptr [rbp - 0x28]
18001de2a  movss   dword ptr [rip + 0x944c56], xmm0
18001de32  movss   xmm1, dword ptr [rbp - 0x24]
18001de37  movss   dword ptr [rip + 0x944c4d], xmm1
18001de3f  movss   xmm0, dword ptr [rbp - 0x20]
18001de44  movss   dword ptr [rip + 0x944c44], xmm0
18001de4c  mov     byte ptr [rip + 0x944c41], r13b
18001de53  mov     byte ptr [rip + 0x944c3b], r12b
18001de5a  movups  xmm0, xmmword ptr [rbp - 0x18]
18001de5e  movups  xmmword ptr [rip + 0x944c33], xmm0
18001de65  movups  xmm1, xmmword ptr [rbp - 8]
18001de69  movups  xmmword ptr [rip + 0x944c38], xmm1
18001de70  movups  xmm0, xmmword ptr [rbp + 8]
18001de74  movups  xmmword ptr [rip + 0x944c3d], xmm0
18001de7b  mov     eax, dword ptr [rbp + 0x18]
18001de7e  mov     dword ptr [rip + 0x944c44], eax
18001de84  lea     rdx, [rbp + 0x20]
18001de88  cmp     qword ptr [rbp + 0x38], 0xf
18001de8d  cmova   rdx, qword ptr [rbp + 0x20]
18001de92  mov     r8, qword ptr [rbp + 0x30]
18001de96  lea     rcx, [rip + 0x944c33] ; rva 0x962ad0
18001de9d  call    0x180029840
18001dea2  movzx   eax, byte ptr [rbp + 0x40]
18001dea6  mov     byte ptr [rip + 0x944c44], al
18001deac  movzx   eax, byte ptr [rbp + 0x41]
18001deb0  mov     byte ptr [rip + 0x944c3b], al
18001deb6  movzx   eax, byte ptr [rbp + 0x42]
18001deba  mov     byte ptr [rip + 0x944c32], al
18001dec0  movzx   eax, byte ptr [rbp + 0x43]
18001dec4  mov     byte ptr [rip + 0x944c29], al
18001deca  mov     eax, dword ptr [rbp + 0x44]
18001decd  mov     dword ptr [rip + 0x944c21], eax
18001ded3  movss   xmm0, dword ptr [rbp + 0x48]
18001ded8  movss   dword ptr [rip + 0x944c18], xmm0
18001dee0  movzx   eax, byte ptr [rbp + 0x4c]
18001dee4  mov     byte ptr [rip + 0x944c12], al
18001deea  mov     eax, dword ptr [rbp + 0x50]
18001deed  mov     dword ptr [rip + 0x944c0d], eax
18001def3  mov     eax, dword ptr [rbp + 0x54]
18001def6  mov     dword ptr [rip + 0x944c08], eax
18001defc  movups  xmm0, xmmword ptr [rbp + 0x58]
18001df00  movups  xmmword ptr [rip + 0x944c01], xmm0
18001df07  movups  xmm1, xmmword ptr [rbp + 0x68]
18001df0b  movups  xmmword ptr [rip + 0x944c06], xmm1
18001df12  mov     eax, dword ptr [rbp + 0x78]
18001df15  mov     dword ptr [rip + 0x944c0d], eax
18001df1b  movss   xmm0, dword ptr [rbp + 0x7c]
18001df20  movss   dword ptr [rip + 0x944c04], xmm0
18001df28  movzx   eax, byte ptr [rbp + 0x80]
18001df2f  mov     byte ptr [rip + 0x944bfb], al
18001df35  mov     byte ptr [rip + 0xc82ea2], 1
18001df3c  lea     rcx, [rbp + 0x20]
18001df40  call    0x18000f890
18001df45  mov     rcx, qword ptr [rbp + 0x190]
18001df4c  xor     rcx, rsp
18001df4f  call    0x1804eca80
18001df54  add     rsp, 0x2a8
18001df5b  pop     r15
18001df5d  pop     r14
18001df5f  pop     r13
18001df61  pop     r12
18001df63  pop     rdi
18001df64  pop     rsi
18001df65  pop     rbx
18001df66  pop     rbp
18001df67  ret     
18001df68  mov     dword ptr [rip + 0x944aca], 0x7ffffffe
18001df72  mov     ecx, 6
18001df77  call    0x1804e4a90
18001df7c  int3    
18001df7d  mov     ecx, 5
18001df82  call    0x1804e4a90
18001df87  int3    
