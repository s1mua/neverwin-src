; rva start 0x3160c0 end 0x316950 size 2192 fragments 1
1803160c0  push    rbp
1803160c2  push    rbx
1803160c3  push    rsi
1803160c4  push    rdi
1803160c5  push    r12
1803160c7  push    r13
1803160c9  push    r14
1803160cb  push    r15
1803160cd  lea     rbp, [rsp - 0x10b8]
1803160d5  mov     eax, 0x11b8
1803160da  call    0x1804edb60
1803160df  sub     rsp, rax
1803160e2  movaps  xmmword ptr [rsp + 0x11a0], xmm6
1803160ea  mov     rax, qword ptr [rip + 0x60340f] ; rva 0x919500
1803160f1  xor     rax, rsp
1803160f4  mov     qword ptr [rbp + 0x1098], rax
1803160fb  mov     r15, rcx
1803160fe  mov     qword ptr [rsp + 0x68], rcx
180316103  mov     qword ptr [rbp - 0x48], rcx
180316107  xor     r13d, r13d
18031610a  mov     dword ptr [rsp + 0x60], r13d
18031610f  mov     qword ptr [rcx], r13
180316112  mov     qword ptr [rcx + 8], r13
180316116  mov     qword ptr [rcx + 0x10], r13
18031611a  mov     dword ptr [rsp + 0x60], 1
180316122  mov     edx, r13d
180316125  mov     dword ptr [rsp + 0x34], edx
180316129  mov     dword ptr [rsp + 0x38], edx
18031612d  mov     eax, r13d
180316130  lea     r8, [rip + 0x604059] ; rva 0x91a190
180316137  movabs  r12, 0x7fffffffffffffff
180316141  movdqa  xmm6, xmmword ptr [rip + 0x5972c7] ; rva 0x8ad410
180316149  nop     dword ptr [rax]
180316150  cdqe    
180316152  imul    rcx, rax, 0xe4
180316159  cmp     byte ptr [r8 + rcx + 0x433a0], 0
180316162  je      0x18031680b
180316168  lea     rbx, [rcx + r8]
18031616c  xorps   xmm0, xmm0
18031616f  movups  xmmword ptr [rbp + 0x1058], xmm0
180316176  mov     qword ptr [rbp + 0x1068], r13
18031617d  mov     qword ptr [rbp + 0x1070], r13
180316184  lea     rcx, [rbx + 0x433a0]
18031618b  call    0x180540dc0
180316190  mov     r8, rax
180316193  lea     rdx, [rbx + 0x433a0]
18031619a  lea     rcx, [rbp + 0x1058]
1803161a1  call    0x1800133a0
1803161a6  nop     
1803161a7  xorps   xmm0, xmm0
1803161aa  movdqu  xmmword ptr [rsp + 0x40], xmm0
1803161b0  mov     qword ptr [rsp + 0x50], r13
1803161b5  lea     rcx, [rbp + 0x1058]
1803161bc  call    0x181341de0
1803161c1  test    rax, rax
1803161c4  je      0x1803161f4
1803161c6  mov     rdx, qword ptr [rax]
1803161c9  mov     r8, qword ptr [rax + 8]
1803161cd  mov     rax, r8
1803161d0  sub     rax, rdx
1803161d3  sar     rax, 5
1803161d7  cmp     rax, 1
1803161db  jbe     0x1803161f4
1803161dd  call    0x1811dbba8
1803161e2  nop     
1803161e3  nop     
1803161e4  nop     
1803161e5  nop     
1803161e6  nop     
1803161e7  nop     
1803161e8  nop     
1803161e9  nop     
1803161ea  nop     
1803161eb  nop     
1803161ec  nop     
1803161ed  call    0x18034d0e0
1803161f2  jmp     0x180316233
1803161f4  mov     rax, qword ptr [rsp + 0x48]
1803161f9  cmp     rax, qword ptr [rsp + 0x50]
1803161fe  je      0x18031621f
180316200  lea     rdx, [rbp + 0x1058]
180316207  mov     rcx, rax
18031620a  call    0x180024b50
18031620f  mov     r14, qword ptr [rsp + 0x48]
180316214  add     r14, 0x20
180316218  mov     qword ptr [rsp + 0x48], r14
18031621d  jmp     0x180316238
18031621f  lea     r8, [rbp + 0x1058]
180316226  mov     rdx, rax
180316229  lea     rcx, [rsp + 0x40]
18031622e  call    0x180028f00
180316233  mov     r14, qword ptr [rsp + 0x48]
180316238  xorps   xmm0, xmm0
18031623b  movups  xmmword ptr [rbp + 0x1078], xmm0
180316242  movdqu  xmmword ptr [rbp + 0x1088], xmm6
18031624a  mov     byte ptr [rbp + 0x1078], 0
180316251  mov     rbx, r13
180316254  mov     rax, r14
180316257  mov     rsi, qword ptr [rsp + 0x40]
18031625c  sub     rax, rsi
18031625f  sar     rax, 5
180316263  test    rax, rax
180316266  je      0x1803162cb
180316268  test    rbx, rbx
18031626b  je      0x18031628b
18031626d  mov     r8d, 7
180316273  lea     rdx, [rip + 0x451056] ; rva 0x7672d0
18031627a  lea     rcx, [rbp + 0x1078]
180316281  call    0x1800134a0
180316286  mov     rsi, qword ptr [rsp + 0x40]
18031628b  mov     rdx, rbx
18031628e  shl     rdx, 5
180316292  add     rdx, rsi
180316295  mov     r8, qword ptr [rdx + 0x10]
180316299  cmp     qword ptr [rdx + 0x18], 0xf
18031629e  jbe     0x1803162a3
1803162a0  mov     rdx, qword ptr [rdx]
1803162a3  lea     rcx, [rbp + 0x1078]
1803162aa  call    0x1800134a0
1803162af  inc     rbx
1803162b2  mov     r14, qword ptr [rsp + 0x48]
1803162b7  mov     rax, r14
1803162ba  mov     rsi, qword ptr [rsp + 0x40]
1803162bf  sub     rax, rsi
1803162c2  sar     rax, 5
1803162c6  cmp     rbx, rax
1803162c9  jb      0x180316268
1803162cb  mov     rbx, qword ptr [r15 + 8]
1803162cf  mov     rdi, qword ptr [r15]
1803162d2  cmp     rdi, rbx
1803162d5  je      0x18031633f
1803162d7  mov     r12, qword ptr [rbp + 0x1090]
1803162de  mov     r15, qword ptr [rbp + 0x1088]
1803162e5  mov     r13, qword ptr [rbp + 0x1078]
1803162ec  nop     dword ptr [rax]
1803162f0  lea     rdx, [rbp + 0x1078]
1803162f7  cmp     r12, 0xf
1803162fb  cmova   rdx, r13
1803162ff  mov     r8, qword ptr [rdi + 0x10]
180316303  cmp     qword ptr [rdi + 0x18], 0xf
180316308  jbe     0x18031630f
18031630a  mov     rcx, qword ptr [rdi]
18031630d  jmp     0x180316312
18031630f  mov     rcx, rdi
180316312  cmp     r8, r15
180316315  jne     0x180316325
180316317  test    r8, r8
18031631a  je      0x18031632e
18031631c  call    0x180540bc0
180316321  test    eax, eax
180316323  je      0x18031632e
180316325  add     rdi, 0x50
180316329  cmp     rdi, rbx
18031632c  jne     0x1803162f0
18031632e  mov     r15, qword ptr [rsp + 0x68]
180316333  xor     r13d, r13d
180316336  cmp     rdi, rbx
180316339  jne     0x1803165b1
18031633f  xorps   xmm0, xmm0
180316342  movdqu  xmmword ptr [rsp + 0x70], xmm0
180316348  mov     qword ptr [rbp - 0x80], r13
18031634c  sub     r14, rsi
18031634f  sar     r14, 5
180316353  lea     r9, [rsp + 0x48]
180316358  lea     r8, [rsp + 0x40]
18031635d  mov     rdx, r14
180316360  lea     rcx, [rsp + 0x70]
180316365  call    0x180068970
18031636a  xorps   xmm0, xmm0
18031636d  movdqu  xmmword ptr [rbp - 0x78], xmm0
180316372  mov     qword ptr [rbp - 0x68], r13
180316376  lea     rdx, [rbp + 0x1078]
18031637d  lea     rcx, [rbp + 0xfd0]
180316384  call    0x180024b50
180316389  nop     
18031638a  lea     rax, [rbp + 0xff0]
180316391  mov     qword ptr [rsp + 0x58], rax
180316396  lea     rdx, [rsp + 0x70]
18031639b  lea     rcx, [rbp + 0xff0]
1803163a2  call    0x18006d7e0
1803163a7  nop     
1803163a8  mov     qword ptr [rbp + 0x1008], r13
1803163af  xorps   xmm0, xmm0
1803163b2  movdqa  xmmword ptr [rbp + 0x1010], xmm0
1803163ba  mov     rax, qword ptr [rbp - 0x70]
1803163be  sub     rax, qword ptr [rbp - 0x78]
1803163c2  je      0x180316476
1803163c8  sar     rax, 3
1803163cc  movabs  rcx, 0x6db6db6db6db6db7
1803163d6  imul    rax, rcx
1803163da  movabs  rcx, 0x492492492492492
1803163e4  cmp     rax, rcx
1803163e7  ja      0x18031694a
1803163ed  imul    rdi, rax, 0x38
1803163f1  mov     rcx, rdi
1803163f4  call    0x18000fb70
1803163f9  mov     rbx, rax
1803163fc  mov     qword ptr [rbp + 0x1008], rax
180316403  mov     qword ptr [rbp + 0x1010], rax
18031640a  add     rax, rdi
18031640d  mov     qword ptr [rbp + 0x1018], rax
180316414  lea     rax, [rbp + 0x1008]
18031641b  mov     qword ptr [rbp - 0x40], rax
18031641f  mov     rdi, qword ptr [rbp - 0x78]
180316423  mov     rsi, qword ptr [rbp - 0x70]
180316427  mov     qword ptr [rbp - 0x60], rbx
18031642b  mov     qword ptr [rbp - 0x58], rbx
18031642f  lea     rax, [rbp + 0x1008]
180316436  mov     qword ptr [rbp - 0x50], rax
18031643a  cmp     rdi, rsi
18031643d  je      0x18031646f
18031643f  nop     
180316440  mov     qword ptr [rbp - 0x38], rbx
180316444  mov     rdx, rdi
180316447  mov     rcx, rbx
18031644a  call    0x180024b50
18031644f  nop     
180316450  lea     rdx, [rdi + 0x20]
180316454  lea     rcx, [rbx + 0x20]
180316458  call    0x1801c77e0
18031645d  nop     
18031645e  add     rbx, 0x38
180316462  mov     qword ptr [rbp - 0x58], rbx
180316466  add     rdi, 0x38
18031646a  cmp     rdi, rsi
18031646d  jne     0x180316440
18031646f  mov     qword ptr [rbp + 0x1010], rbx
180316476  mov     rdx, qword ptr [r15 + 8]
18031647a  cmp     rdx, qword ptr [r15 + 0x10]
18031647e  je      0x180316561
180316484  mov     r8, rdx
180316487  xorps   xmm0, xmm0
18031648a  movups  xmmword ptr [rdx], xmm0
18031648d  mov     qword ptr [rdx + 0x10], r13
180316491  mov     qword ptr [rdx + 0x18], r13
180316495  movzx   eax, byte ptr [rbp + 0xfd0]
18031649c  mov     byte ptr [rdx], al
18031649e  movsd   xmm0, qword ptr [rbp + 0xfd1]
1803164a6  movsd   qword ptr [rdx + 1], xmm0
1803164ab  mov     eax, dword ptr [rbp + 0xfd9]
1803164b1  mov     dword ptr [rdx + 9], eax
1803164b4  movzx   eax, word ptr [rbp + 0xfdd]
1803164bb  mov     word ptr [rdx + 0xd], ax
1803164bf  movzx   eax, byte ptr [rbp + 0xfdf]
1803164c6  mov     byte ptr [rdx + 0xf], al
1803164c9  mov     rax, qword ptr [rbp + 0xfe0]
1803164d0  mov     qword ptr [rdx + 0x10], rax
1803164d4  mov     rax, qword ptr [rbp + 0xfe8]
1803164db  mov     qword ptr [rdx + 0x18], rax
1803164df  movdqa  xmmword ptr [rbp + 0xfe0], xmm6
1803164e7  mov     byte ptr [rbp + 0xfd0], 0
1803164ee  mov     rdx, qword ptr [rbp + 0x1000]
1803164f5  mov     qword ptr [rbp + 0x1000], r13
1803164fc  mov     rcx, qword ptr [rbp + 0xff8]
180316503  mov     qword ptr [rbp + 0xff8], r13
18031650a  mov     rax, qword ptr [rbp + 0xff0]
180316511  mov     qword ptr [rbp + 0xff0], r13
180316518  mov     qword ptr [r8 + 0x20], rax
18031651c  mov     qword ptr [r8 + 0x28], rcx
180316520  mov     qword ptr [r8 + 0x30], rdx
180316524  mov     rdx, qword ptr [rbp + 0x1018]
18031652b  mov     qword ptr [rbp + 0x1018], r13
180316532  mov     rcx, qword ptr [rbp + 0x1010]
180316539  mov     qword ptr [rbp + 0x1010], r13
180316540  mov     rax, qword ptr [rbp + 0x1008]
180316547  mov     qword ptr [rbp + 0x1008], r13
18031654e  mov     qword ptr [r8 + 0x38], rax
180316552  mov     qword ptr [r8 + 0x40], rcx
180316556  mov     qword ptr [r8 + 0x48], rdx
18031655a  add     qword ptr [r15 + 8], 0x50
18031655f  jmp     0x180316571
180316561  lea     r8, [rbp + 0xfd0]
180316568  mov     rcx, r15
18031656b  call    0x180352c90
180316570  nop     
180316571  lea     rcx, [rbp + 0x1008]
180316578  call    0x18034fab0
18031657d  lea     rcx, [rbp + 0xff0]
180316584  call    0x1800288b0
180316589  lea     rcx, [rbp + 0xfd0]
180316590  call    0x18000f890
180316595  nop     
180316596  lea     rcx, [rbp - 0x78]
18031659a  call    0x18034fab0
18031659f  lea     rcx, [rsp + 0x70]
1803165a4  call    0x1800288b0
1803165a9  mov     rdi, qword ptr [r15 + 8]
1803165ad  sub     rdi, 0x50
1803165b1  mov     rsi, qword ptr [rdi + 0x40]
1803165b5  mov     rbx, qword ptr [rdi + 0x38]
1803165b9  mov     r15, qword ptr [rbp + 0x1070]
1803165c0  mov     r14, qword ptr [rbp + 0x1068]
1803165c7  mov     r12, qword ptr [rbp + 0x1058]
1803165ce  cmp     rbx, rsi
1803165d1  je      0x180316627
1803165d3  nop     dword ptr [rax]
1803165d7  nop     word ptr [rax + rax]
1803165e0  lea     rdx, [rbp + 0x1058]
1803165e7  cmp     r15, 0xf
1803165eb  cmova   rdx, r12
1803165ef  mov     r8, qword ptr [rbx + 0x10]
1803165f3  cmp     qword ptr [rbx + 0x18], 0xf
1803165f8  jbe     0x1803165ff
1803165fa  mov     rcx, qword ptr [rbx]
1803165fd  jmp     0x180316602
1803165ff  mov     rcx, rbx
180316602  cmp     r8, r14
180316605  jne     0x180316615
180316607  test    r8, r8
18031660a  je      0x18031661e
18031660c  call    0x180540bc0
180316611  test    eax, eax
180316613  je      0x18031661e
180316615  add     rbx, 0x38
180316619  cmp     rbx, rsi
18031661c  jne     0x1803165e0
18031661e  cmp     rbx, rsi
180316621  jne     0x1803167a4
180316627  xorps   xmm0, xmm0
18031662a  movups  xmmword ptr [rbp + 0x1020], xmm0
180316631  xorps   xmm1, xmm1
180316634  movdqu  xmmword ptr [rbp + 0x1030], xmm1
18031663c  lea     rsi, [rbp + 0x1058]
180316643  cmp     r15, 0xf
180316647  cmova   rsi, r12
18031664b  movabs  r12, 0x7fffffffffffffff
180316655  cmp     r14, r12
180316658  ja      0x180316944
18031665e  cmp     r14, 0xf
180316662  ja      0x18031668e
180316664  mov     qword ptr [rbp + 0x1030], r14
18031666b  mov     ebx, 0xf
180316670  mov     qword ptr [rbp + 0x1038], rbx
180316677  mov     rcx, qword ptr [rsi]
18031667a  mov     qword ptr [rbp + 0x1020], rcx
180316681  mov     rax, qword ptr [rsi + 8]
180316685  mov     qword ptr [rbp + 0x1028], rax
18031668c  jmp     0x18031670c
18031668e  mov     rbx, r14
180316691  or      rbx, 0xf
180316695  cmp     rbx, r12
180316698  jbe     0x18031669f
18031669a  mov     rbx, r12
18031669d  jmp     0x1803166ac
18031669f  cmp     rbx, 0x16
1803166a3  mov     eax, 0x16
1803166a8  cmovb   rbx, rax
1803166ac  lea     rcx, [rbx + 1]
1803166b0  call    0x18000fb70
1803166b5  mov     qword ptr [rsp + 0x58], rax
1803166ba  mov     byte ptr [rbp + 0x1020], al
1803166c0  mov     ecx, dword ptr [rsp + 0x59]
1803166c4  mov     dword ptr [rbp + 0x1021], ecx
1803166ca  movzx   ecx, word ptr [rsp + 0x5d]
1803166cf  mov     word ptr [rbp + 0x1025], cx
1803166d6  movzx   ecx, byte ptr [rsp + 0x5f]
1803166db  mov     byte ptr [rbp + 0x1027], cl
1803166e1  mov     qword ptr [rbp + 0x1030], r14
1803166e8  mov     qword ptr [rbp + 0x1038], rbx
1803166ef  lea     r8, [r14 + 1]
1803166f3  mov     rdx, rsi
1803166f6  mov     rcx, rax
1803166f9  call    0x180540530
1803166fe  mov     rax, qword ptr [rbp + 0x1028]
180316705  mov     rcx, qword ptr [rbp + 0x1020]
18031670c  xorps   xmm0, xmm0
18031670f  movdqu  xmmword ptr [rbp + 0x1040], xmm0
180316717  xor     r8d, r8d
18031671a  mov     qword ptr [rbp + 0x1050], r8
180316721  mov     rdx, qword ptr [rdi + 0x40]
180316725  cmp     rdx, qword ptr [rdi + 0x48]
180316729  je      0x180316771
18031672b  mov     qword ptr [rdx], rcx
18031672e  mov     qword ptr [rdx + 8], rax
180316732  mov     qword ptr [rdx + 0x10], r14
180316736  mov     qword ptr [rdx + 0x18], rbx
18031673a  movdqu  xmmword ptr [rbp + 0x1030], xmm6
180316742  mov     byte ptr [rbp + 0x1020], r8b
180316749  mov     qword ptr [rbp + 0x1050], r8
180316750  mov     qword ptr [rbp + 0x1048], r8
180316757  mov     qword ptr [rbp + 0x1040], r8
18031675e  mov     qword ptr [rdx + 0x20], r8
180316762  mov     qword ptr [rdx + 0x28], r8
180316766  mov     qword ptr [rdx + 0x30], r8
18031676a  add     qword ptr [rdi + 0x40], 0x38
18031676f  jmp     0x180316782
180316771  lea     r8, [rbp + 0x1020]
180316778  lea     rcx, [rdi + 0x38]
18031677c  call    0x180352ed0
180316781  nop     
180316782  lea     rcx, [rbp + 0x1040]
180316789  call    0x180068f30
18031678e  lea     rcx, [rbp + 0x1020]
180316795  call    0x18000f890
18031679a  mov     rbx, qword ptr [rdi + 0x40]
18031679e  sub     rbx, 0x38
1803167a2  jmp     0x1803167ae
1803167a4  movabs  r12, 0x7fffffffffffffff
1803167ae  mov     rdx, qword ptr [rbx + 0x28]
1803167b2  cmp     rdx, qword ptr [rbx + 0x30]
1803167b6  je      0x1803167c5
1803167b8  mov     eax, dword ptr [rsp + 0x34]
1803167bc  mov     dword ptr [rdx], eax
1803167be  add     qword ptr [rbx + 0x28], 4
1803167c3  jmp     0x1803167d4
1803167c5  lea     rcx, [rbx + 0x20]
1803167c9  lea     r8, [rsp + 0x38]
1803167ce  call    0x18006a410
1803167d3  nop     
1803167d4  lea     rcx, [rbp + 0x1078]
1803167db  call    0x18000f890
1803167e0  nop     
1803167e1  lea     rcx, [rsp + 0x40]
1803167e6  call    0x1800288b0
1803167eb  nop     
1803167ec  lea     rcx, [rbp + 0x1058]
1803167f3  call    0x18000f890
1803167f8  mov     r15, qword ptr [rsp + 0x68]
1803167fd  mov     edx, dword ptr [rsp + 0x34]
180316801  xor     r13d, r13d
180316804  lea     r8, [rip + 0x603985] ; rva 0x91a190
18031680b  inc     edx
18031680d  mov     dword ptr [rsp + 0x34], edx
180316811  mov     dword ptr [rsp + 0x38], edx
180316815  mov     eax, edx
180316817  cmp     edx, 0x40
18031681a  jl      0x180316150
180316820  mov     r14, qword ptr [r15 + 8]
180316824  mov     rsi, qword ptr [r15]
180316827  mov     rcx, r14
18031682a  sub     rcx, rsi
18031682d  mov     rdi, rcx
180316830  sar     rdi, 4
180316834  movabs  rax, 0xcccccccccccccccd
18031683e  imul    rdi, rax
180316842  cmp     rdi, 0x20
180316846  jg      0x180316858
180316848  mov     rdx, r14
18031684b  mov     rcx, rsi
18031684e  call    0x18034d260
180316853  jmp     0x18031690a
180316858  movabs  rax, 0x6666666666666667
180316862  imul    rcx
180316865  sar     rdx, 6
180316869  mov     rax, rdx
18031686c  shr     rax, 0x3f
180316870  add     rdx, rax
180316873  mov     rbx, rdi
180316876  sub     rbx, rdx
180316879  cmp     rbx, r12
18031687c  cmovl   r12, rbx
180316880  cmp     rbx, 0x33
180316884  jbe     0x1803168d1
180316886  mov     rbx, r12
180316889  movabs  rax, 0x333333333333333
180316893  cmp     r12, rax
180316896  ja      0x1803168c1
180316898  test    rbx, rbx
18031689b  jle     0x1803168c1
18031689d  nop     dword ptr [rax]
1803168a0  lea     rcx, [rbx + rbx*4]
1803168a4  shl     rcx, 4
1803168a8  lea     rdx, [rip + 0x25ef03] ; rva 0x5757b2
1803168af  call    0x1804ed030
1803168b4  mov     r9, rax
1803168b7  test    rax, rax
1803168ba  jne     0x180316938
1803168bc  shr     rbx, 1
1803168bf  jne     0x1803168a0
1803168c1  mov     r9, r13
1803168c4  mov     rcx, r9
1803168c7  call    0x1803d64e0
1803168cc  mov     ebx, 0x33
1803168d1  lea     r9, [rbp - 0x20]
1803168d5  mov     qword ptr [rbp - 0x30], r9
1803168d9  mov     qword ptr [rbp - 0x28], rbx
1803168dd  movzx   eax, byte ptr [rsp + 0x30]
1803168e2  mov     byte ptr [rsp + 0x28], al
1803168e6  mov     qword ptr [rsp + 0x20], rbx
1803168eb  mov     r8, rdi
1803168ee  mov     rdx, r14
1803168f1  mov     rcx, rsi
1803168f4  call    0x18034d510
1803168f9  nop     
1803168fa  cmp     qword ptr [rbp - 0x28], 0x33
1803168ff  jbe     0x18031690a
180316901  mov     rcx, qword ptr [rbp - 0x30]
180316905  call    0x1803d64e0
18031690a  mov     rax, r15
18031690d  mov     rcx, qword ptr [rbp + 0x1098]
180316914  xor     rcx, rsp
180316917  call    0x1804eca80
18031691c  movaps  xmm6, xmmword ptr [rsp + 0x11a0]
180316924  add     rsp, 0x11b8
18031692b  pop     r15
18031692d  pop     r14
18031692f  pop     r13
180316931  pop     r12
180316933  pop     rdi
180316934  pop     rsi
180316935  pop     rbx
180316936  pop     rbp
180316937  ret     
180316938  cmp     rbx, 0x33
18031693c  jbe     0x1803168c4
18031693e  mov     qword ptr [rbp - 0x30], rax
180316942  jmp     0x1803168d9
180316944  call    0x180011990
180316949  nop     
18031694a  call    0x18000fb10
18031694f  int3    
