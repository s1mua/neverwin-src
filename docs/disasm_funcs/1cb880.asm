; rva start 0x1cb880 end 0x1cbf84 size 1796 fragments 1
1801cb880  push    rbp
1801cb882  push    rbx
1801cb883  push    rsi
1801cb884  push    rdi
1801cb885  push    r12
1801cb887  push    r13
1801cb889  push    r14
1801cb88b  push    r15
1801cb88d  lea     rbp, [rsp - 0x18]
1801cb892  sub     rsp, 0x118
1801cb899  mov     rax, qword ptr [rip + 0x74dc60] ; rva 0x919500
1801cb8a0  xor     rax, rsp
1801cb8a3  mov     qword ptr [rbp + 8], rax
1801cb8a7  mov     qword ptr [rsp + 0x40], r9
1801cb8ac  mov     qword ptr [rsp + 0x30], r8
1801cb8b1  mov     r14, rdx
1801cb8b4  mov     qword ptr [rsp + 0x28], rdx
1801cb8b9  mov     r13, rcx
1801cb8bc  mov     qword ptr [rsp + 0x50], rcx
1801cb8c1  lock inc dword ptr [rip + 0xb061d8] ; rva 0xcd1aa0
1801cb8c8  mov     byte ptr [rsp + 0x60], 0
1801cb8cd  xor     ebx, ebx
1801cb8cf  mov     qword ptr [rsp + 0x68], rbx
1801cb8d4  mov     qword ptr [rsp + 0x70], rbx
1801cb8d9  mov     qword ptr [rsp + 0x78], rbx
1801cb8de  xor     eax, eax
1801cb8e0  mov     word ptr [rbp - 0x80], ax
1801cb8e4  mov     byte ptr [rbp - 0x7e], al
1801cb8e7  xorps   xmm0, xmm0
1801cb8ea  movups  xmmword ptr [rbp - 0x7d], xmm0
1801cb8ee  movups  xmmword ptr [rbp - 0x6d], xmm0
1801cb8f2  movups  xmmword ptr [rbp - 0x5d], xmm0
1801cb8f6  movups  xmmword ptr [rbp - 0x4d], xmm0
1801cb8fa  movups  xmmword ptr [rbp - 0x3d], xmm0
1801cb8fe  movups  xmmword ptr [rbp - 0x31], xmm0
1801cb902  mov     byte ptr [rbp - 0x21], al
1801cb905  mov     qword ptr [rbp - 0x20], rbx
1801cb909  mov     qword ptr [rbp - 0x18], rax
1801cb90d  mov     qword ptr [rbp - 0x10], rax
1801cb911  mov     r8, rdx
1801cb914  mov     rdx, rcx
1801cb917  lea     rcx, [rsp + 0x60]
1801cb91c  call    0x18026a560
1801cb921  lea     rax, [r13 - 0x10000]
1801cb928  movabs  rdi, 0x7ffffffefffe
1801cb932  cmp     rax, rdi
1801cb935  ja      0x1801cb9a7
1801cb937  lea     rax, [r14 - 0x10000]
1801cb93e  cmp     rax, rdi
1801cb941  ja      0x1801cb9a7
1801cb943  lea     rcx, [r14 + 8]
1801cb947  call    0x180011200
1801cb94c  lea     rcx, [r13 + 0x38]
1801cb950  call    0x18000f3a0
1801cb955  mov     rdx, rax
1801cb958  cmp     byte ptr [rip + 0xb04062], bl
1801cb95e  je      0x1801cb9a7
1801cb960  test    rax, rax
1801cb963  je      0x1801cb9a7
1801cb965  cmp     rax, qword ptr [rip + 0xb0402c] ; rva 0xccf998
1801cb96c  jne     0x1801cb9a7
1801cb96e  mov     byte ptr [rip + 0xb0404c], bl
1801cb974  mov     ecx, dword ptr [rip + 0xb03eda] ; rva 0xccf854
1801cb97a  test    ecx, ecx
1801cb97c  je      0x1801cb9a7
1801cb97e  add     rax, -0x10000
1801cb984  cmp     rax, rdi
1801cb987  ja      0x1801cb9a7
1801cb989  add     rcx, rdx
1801cb98c  call    0x18000f3a0
1801cb991  test    rax, rax
1801cb994  je      0x1801cb9a7
1801cb996  cmp     rax, qword ptr [rip + 0xb04003] ; rva 0xccf9a0
1801cb99d  jne     0x1801cb9a7
1801cb99f  mov     rcx, rax
1801cb9a2  call    0x180047aa0
1801cb9a7  mov     rdx, r14
1801cb9aa  mov     rcx, r13
1801cb9ad  call    0x18043cfa0
1801cb9b2  cmp     byte ptr [rsp + 0x60], bl
1801cb9b6  je      0x1801cbb70
1801cb9bc  mov     rsi, qword ptr [rsp + 0x70]
1801cb9c1  lea     rcx, [rsi + 8]
1801cb9c5  call    0x180011200
1801cb9ca  mov     edi, eax
1801cb9cc  test    eax, eax
1801cb9ce  js      0x1801cbb70
1801cb9d4  mov     eax, 0x1b4e81b5
1801cb9d9  imul    edi
1801cb9db  sar     edx, 4
1801cb9de  mov     ecx, edx
1801cb9e0  shr     ecx, 0x1f
1801cb9e3  add     edx, ecx
1801cb9e5  imul    ecx, edx, 0x96
1801cb9eb  mov     eax, edi
1801cb9ed  sub     eax, ecx
1801cb9ef  movsxd  r15, eax
1801cb9f2  shl     r15, 5
1801cb9f6  lea     rdx, [rip + 0xa6f323] ; rva 0xc3ad20
1801cb9fd  lea     rcx, [r15 + rdx]
1801cba01  mov     r12d, dword ptr [rcx]
1801cba04  mov     rax, rbx
1801cba07  cmp     r12d, edi
1801cba0a  cmove   rax, rcx
1801cba0e  test    rax, rax
1801cba11  je      0x1801cbb70
1801cba17  lea     rax, [rdx + 4]
1801cba1b  add     rax, r15
1801cba1e  mov     ecx, 4
1801cba23  cmp     r12d, edi
1801cba26  cmove   rcx, rax
1801cba2a  cmp     byte ptr [rcx], bl
1801cba2c  je      0x1801cbb70
1801cba32  lea     rcx, [rsi + 0x20]
1801cba36  call    0x180011200
1801cba3b  or      eax, 1
1801cba3e  mov     dword ptr [rsp + 0x20], eax
1801cba42  lea     rdx, [rsp + 0x20]
1801cba47  lea     rcx, [rsi + 0x20]
1801cba4b  call    0x180013280
1801cba50  lea     rcx, [rsi + 0x40]
1801cba54  call    0x18000f3a0
1801cba59  lea     rdx, [rax - 0x10000]
1801cba60  movabs  rcx, 0x7ffffffefffe
1801cba6a  cmp     rdx, rcx
1801cba6d  ja      0x1801cbb70
1801cba73  lea     rbx, [rax + 0x10]
1801cba77  mov     rcx, rbx
1801cba7a  call    0x180011200
1801cba7f  or      eax, 4
1801cba82  mov     dword ptr [rsp + 0x20], eax
1801cba86  lea     rdx, [rsp + 0x20]
1801cba8b  mov     rcx, rbx
1801cba8e  call    0x180013280
1801cba93  lea     rcx, [rsi + 0x40]
1801cba97  call    0x18000f3a0
1801cba9c  lea     rcx, [rax - 0x10000]
1801cbaa3  movabs  rbx, 0x7ffffffefffe
1801cbaad  cmp     rcx, rbx
1801cbab0  ja      0x1801cbb70
1801cbab6  lea     rcx, [rax + 0x40]
1801cbaba  call    0x18000f3a0
1801cbabf  lea     rcx, [rax - 0x10000]
1801cbac6  xor     esi, esi
1801cbac8  cmp     rcx, rbx
1801cbacb  cmovbe  rsi, rax
1801cbacf  test    rsi, rsi
1801cbad2  je      0x1801cbb70
1801cbad8  lea     rcx, [rsi + 0x18]
1801cbadc  call    0x18000f3d0
1801cbae1  movss   dword ptr [rbp - 0x18], xmm0
1801cbae6  lea     rcx, [rsi + 0x1c]
1801cbaea  call    0x18000f3d0
1801cbaef  movss   dword ptr [rbp - 0x14], xmm0
1801cbaf4  lea     rcx, [rsi + 0x20]
1801cbaf8  call    0x18000f3d0
1801cbafd  movss   dword ptr [rbp - 0x10], xmm0
1801cbb02  lea     rcx, [rsi + 0x10]
1801cbb06  call    0x180011200
1801cbb0b  or      eax, 7
1801cbb0e  mov     dword ptr [rsp + 0x20], eax
1801cbb12  lea     rdx, [rsp + 0x20]
1801cbb17  lea     rcx, [rsi + 0x10]
1801cbb1b  call    0x180013280
1801cbb20  xor     ebx, ebx
1801cbb22  lea     r13, [rsi + 0x18]
1801cbb26  lea     r14, [rip + 0xa6f1f3] ; rva 0xc3ad20
1801cbb2d  nop     dword ptr [rax]
1801cbb30  lea     rax, [r14 + 0x14]
1801cbb34  add     rax, r15
1801cbb37  mov     ecx, 0x14
1801cbb3c  cmp     r12d, edi
1801cbb3f  cmove   rcx, rax
1801cbb43  lea     rdx, [rcx + rbx*4]
1801cbb47  lea     eax, [rbx*4]
1801cbb4e  movsxd  rcx, eax
1801cbb51  add     rcx, r13
1801cbb54  call    0x180013280
1801cbb59  inc     ebx
1801cbb5b  cmp     ebx, 3
1801cbb5e  jl      0x1801cbb30
1801cbb60  mov     qword ptr [rbp - 0x20], rsi
1801cbb64  mov     r14, qword ptr [rsp + 0x28]
1801cbb69  mov     r13, qword ptr [rsp + 0x50]
1801cbb6e  jmp     0x1801cbb74
1801cbb70  mov     rsi, qword ptr [rbp - 0x20]
1801cbb74  xor     bl, bl
1801cbb76  mov     byte ptr [rsp + 0x24], bl
1801cbb7a  lea     rax, [r13 - 0x10000]
1801cbb81  movabs  rcx, 0x7ffffffefffe
1801cbb8b  cmp     rax, rcx
1801cbb8e  ja      0x1801cbc25
1801cbb94  lea     rax, [r14 - 0x10000]
1801cbb9b  cmp     rax, rcx
1801cbb9e  ja      0x1801cbc25
1801cbba4  lea     rcx, [r13 + 0x38]
1801cbba8  call    0x18000f3a0
1801cbbad  mov     rdi, rax
1801cbbb0  cmp     byte ptr [rip + 0xb0574e], bl
1801cbbb6  je      0x1801cbbc1
1801cbbb8  mov     rax, qword ptr [rip + 0xf3ce39] ; rva 0x11089f8
1801cbbbf  jmp     0x1801cbbef
1801cbbc1  lea     rcx, [rsp + 0x28]
1801cbbc6  call    0x1803a0b60
1801cbbcb  mov     rax, qword ptr [rsp + 0x28]
1801cbbd0  mov     qword ptr [rip + 0xf3ce29], rax
1801cbbd7  lea     rcx, [rsp + 0x28]
1801cbbdc  call    0x1803a0c50
1801cbbe1  mov     qword ptr [rip + 0xf3ce10], rax
1801cbbe8  mov     byte ptr [rip + 0xb05715], 1
1801cbbef  test    rdi, rdi
1801cbbf2  je      0x1801cbc25
1801cbbf4  test    rax, rax
1801cbbf7  je      0x1801cbc25
1801cbbf9  cmp     rdi, rax
1801cbbfc  jne     0x1801cbc25
1801cbbfe  lea     rcx, [r14 + 8]
1801cbc02  call    0x180011200
1801cbc07  mov     dword ptr [rip + 0xad602b], eax
1801cbc0d  mov     byte ptr [rip + 0xad50ca], bl
1801cbc13  call    qword ptr [rip + 0x39f54f] ; rva 0x56b168
1801cbc19  mov     dword ptr [rip + 0xad7db1], eax
1801cbc1f  mov     bl, 1
1801cbc21  mov     byte ptr [rsp + 0x24], bl
1801cbc25  call    0x1811db920
1801cbc2a  nop     
1801cbc2b  nop     
1801cbc2c  mov     r9, qword ptr [rsp + 0x40]
1801cbc31  mov     r8, qword ptr [rsp + 0x30]
1801cbc36  mov     rdx, r14
1801cbc39  mov     rcx, r13
1801cbc3c  call    rax
1801cbc3e  mov     r12, rax
1801cbc41  mov     qword ptr [rsp + 0x28], rax
1801cbc46  movzx   r15d, byte ptr [rsp + 0x60]
1801cbc4c  test    r15b, r15b
1801cbc4f  je      0x1801cbcab
1801cbc51  test    rsi, rsi
1801cbc54  je      0x1801cbcab
1801cbc56  xor     edi, edi
1801cbc58  nop     dword ptr [rax + rax]
1801cbc60  lea     rdx, [rbp - 0x18]
1801cbc64  lea     rdx, [rdx + rdi*4]
1801cbc68  lea     ecx, [rdi*4]
1801cbc6f  movsxd  rcx, ecx
1801cbc72  add     rcx, 0x18
1801cbc76  add     rcx, rsi
1801cbc79  call    0x180013280
1801cbc7e  inc     edi
1801cbc80  cmp     edi, 3
1801cbc83  jl      0x1801cbc60
1801cbc85  lea     rcx, [rsi + 0x10]
1801cbc89  call    0x180011200
1801cbc8e  or      eax, 7
1801cbc91  mov     dword ptr [rsp + 0x20], eax
1801cbc95  lea     rdx, [rsp + 0x20]
1801cbc9a  lea     rcx, [rsi + 0x10]
1801cbc9e  call    0x180013280
1801cbca3  mov     qword ptr [rbp - 0x20], 0
1801cbcab  mov     rdx, r14
1801cbcae  mov     rcx, r13
1801cbcb1  call    0x18043d1c0
1801cbcb6  test    r15b, r15b
1801cbcb9  je      0x1801cbf4c
1801cbcbf  mov     r15, qword ptr [rsp + 0x70]
1801cbcc4  lea     rcx, [r15 + 8]
1801cbcc8  call    0x180011200
1801cbccd  mov     r14d, eax
1801cbcd0  cmp     eax, dword ptr [rip + 0x8276a2] ; rva 0x9f3378
1801cbcd6  jne     0x1801cbd31
1801cbcd8  call    0x180269460
1801cbcdd  mov     r8, rax
1801cbce0  test    rax, rax
1801cbce3  je      0x1801cbd31
1801cbce5  lea     edi, [r14 + 1]
1801cbce9  test    edi, edi
1801cbceb  js      0x1801cbd31
1801cbced  mov     ecx, dword ptr [rip + 0x7962dd] ; rva 0x961fd0
1801cbcf3  test    ecx, ecx
1801cbcf5  je      0x1801cbd31
1801cbcf7  xor     edx, edx
1801cbcf9  mov     eax, edi
1801cbcfb  div     ecx
1801cbcfd  mov     esi, edx
1801cbcff  mov     eax, dword ptr [rip + 0x7962cf] ; rva 0x961fd4
1801cbd05  imul    rsi, rax
1801cbd09  add     rsi, r8
1801cbd0c  je      0x1801cbd31
1801cbd0e  lea     rcx, [rsi + 8]
1801cbd12  call    0x180011200
1801cbd17  cmp     eax, edi
1801cbd19  jne     0x1801cbd31
1801cbd1b  mov     dword ptr [rsp + 0x20], 0
1801cbd23  lea     rdx, [rsp + 0x20]
1801cbd28  lea     rcx, [rsi + 8]
1801cbd2c  call    0x180013280
1801cbd31  test    r14d, r14d
1801cbd34  js      0x1801cbf06
1801cbd3a  mov     eax, 0x1b4e81b5
1801cbd3f  imul    r14d
1801cbd42  sar     edx, 4
1801cbd45  mov     eax, edx
1801cbd47  shr     eax, 0x1f
1801cbd4a  add     edx, eax
1801cbd4c  imul    eax, edx, 0x96
1801cbd52  mov     ecx, r14d
1801cbd55  sub     ecx, eax
1801cbd57  movsxd  r12, ecx
1801cbd5a  shl     r12, 5
1801cbd5e  lea     rcx, [rip + 0xa6efbb] ; rva 0xc3ad20
1801cbd65  add     rcx, r12
1801cbd68  mov     r13d, dword ptr [rcx]
1801cbd6b  xor     eax, eax
1801cbd6d  cmp     r13d, r14d
1801cbd70  cmove   rax, rcx
1801cbd74  test    rax, rax
1801cbd77  je      0x1801cbf01
1801cbd7d  cmp     byte ptr [rbp - 0x21], 0
1801cbd81  je      0x1801cbf01
1801cbd87  mov     rsi, qword ptr [rsp + 0x78]
1801cbd8c  lea     rax, [rsi - 0x10000]
1801cbd93  movabs  rcx, 0x7ffffffefffe
1801cbd9d  cmp     rax, rcx
1801cbda0  ja      0x1801cbf01
1801cbda6  cmp     dword ptr [rip + 0xb2e333], 0
1801cbdad  je      0x1801cbf01
1801cbdb3  cmp     qword ptr [rip + 0xb2e39d], 0
1801cbdbb  je      0x1801cbf01
1801cbdc1  xor     edi, edi
1801cbdc3  nop     dword ptr [rax]
1801cbdc7  nop     word ptr [rax + rax]
1801cbdd0  lea     rdx, [rbp - 0x31]
1801cbdd4  add     rdx, rdi
1801cbdd7  mov     ecx, dword ptr [rip + 0xb2e2f7] ; rva 0xcfa0d4
1801cbddd  add     rcx, rdi
1801cbde0  add     rcx, rsi
1801cbde3  call    0x1800233d0
1801cbde8  inc     rdi
1801cbdeb  cmp     rdi, 0xc
1801cbdef  jb      0x1801cbdd0
1801cbdf1  xor     edi, edi
1801cbdf3  nop     dword ptr [rax]
1801cbdf7  nop     word ptr [rax + rax]
1801cbe00  lea     rdx, [rbp - 0x71]
1801cbe04  add     rdx, rdi
1801cbe07  mov     ecx, dword ptr [rip + 0xb2e2cb] ; rva 0xcfa0d8
1801cbe0d  add     rcx, rdi
1801cbe10  add     rcx, rsi
1801cbe13  call    0x1800233d0
1801cbe18  inc     rdi
1801cbe1b  cmp     rdi, 0x30
1801cbe1f  jb      0x1801cbe00
1801cbe21  xor     edi, edi
1801cbe23  nop     dword ptr [rax]
1801cbe27  nop     word ptr [rax + rax]
1801cbe30  lea     rdx, [rbp - 0x41]
1801cbe34  add     rdx, rdi
1801cbe37  mov     ecx, dword ptr [rip + 0xb2e29f] ; rva 0xcfa0dc
1801cbe3d  add     rcx, rdi
1801cbe40  add     rcx, rsi
1801cbe43  call    0x1800233d0
1801cbe48  inc     rdi
1801cbe4b  cmp     rdi, 0x10
1801cbe4f  jb      0x1801cbe30
1801cbe51  mov     edx, dword ptr [rip + 0xb2e289] ; rva 0xcfa0e0
1801cbe57  add     rdx, rsi
1801cbe5a  lea     rcx, [rsp + 0x30]
1801cbe5f  call    0x1800111b0
1801cbe64  movsd   xmm0, qword ptr [rax]
1801cbe68  movsd   qword ptr [rsp + 0x40], xmm0
1801cbe6e  mov     eax, dword ptr [rax + 8]
1801cbe71  mov     dword ptr [rsp + 0x48], eax
1801cbe75  lea     rdx, [rip + 0xa6eea4] ; rva 0xc3ad20
1801cbe7c  lea     rax, [rdx + 8]
1801cbe80  add     rax, r12
1801cbe83  mov     ecx, 8
1801cbe88  cmp     r13d, r14d
1801cbe8b  cmove   rcx, rax
1801cbe8f  movss   xmm0, dword ptr [rcx]
1801cbe93  movss   dword ptr [rsp + 0x30], xmm0
1801cbe99  lea     rax, [rdx + 0xc]
1801cbe9d  add     rax, r12
1801cbea0  mov     ecx, 0xc
1801cbea5  cmp     r13d, r14d
1801cbea8  cmove   rcx, rax
1801cbeac  movss   xmm0, dword ptr [rcx]
1801cbeb0  call    0x1811dcef0
1801cbeb5  nop     
1801cbeb6  lea     rax, [rdx + 0x10]
1801cbeba  add     rax, r12
1801cbebd  mov     ecx, 0x10
1801cbec2  cmp     r13d, r14d
1801cbec5  cmove   rcx, rax
1801cbec9  movss   xmm0, dword ptr [rcx]
1801cbecd  movss   dword ptr [rsp + 0x38], xmm0
1801cbed3  mov     ecx, dword ptr [rip + 0xb2e207] ; rva 0xcfa0e0
1801cbed9  add     rcx, rsi
1801cbedc  lea     rdx, [rsp + 0x30]
1801cbee1  call    0x180023a50
1801cbee6  mov     rcx, rsi
1801cbee9  call    0x1802694f0
1801cbeee  mov     ecx, dword ptr [rip + 0xb2e1ec] ; rva 0xcfa0e0
1801cbef4  add     rcx, rsi
1801cbef7  lea     rdx, [rsp + 0x40]
1801cbefc  call    0x180023a50
1801cbf01  mov     r12, qword ptr [rsp + 0x28]
1801cbf06  lea     rcx, [r15 + 0x49]
1801cbf0a  lea     rdx, [rbp - 0x80]
1801cbf0e  call    0x1800233d0
1801cbf13  lea     rcx, [r15 + 0x4a]
1801cbf17  lea     rdx, [rbp - 0x7f]
1801cbf1b  call    0x1800233d0
1801cbf20  lea     rcx, [r15 + 0x20]
1801cbf24  call    0x180011200
1801cbf29  or      eax, 0x1c
1801cbf2c  mov     dword ptr [rsp + 0x20], eax
1801cbf30  lea     rdx, [rsp + 0x20]
1801cbf35  lea     rcx, [r15 + 0x20]
1801cbf39  call    0x180013280
1801cbf3e  lea     rcx, [r15 + 0x4b]
1801cbf42  lea     rdx, [rbp - 0x7e]
1801cbf46  call    0x1800233d0
1801cbf4b  nop     
1801cbf4c  test    bl, bl
1801cbf4e  je      0x1801cbf5a
1801cbf50  mov     dword ptr [rip + 0xad7a76], 0
1801cbf5a  lock dec dword ptr [rip + 0xb05b3f] ; rva 0xcd1aa0
1801cbf61  mov     rax, r12
1801cbf64  mov     rcx, qword ptr [rbp + 8]
1801cbf68  xor     rcx, rsp
1801cbf6b  call    0x1804eca80
1801cbf70  add     rsp, 0x118
1801cbf77  pop     r15
1801cbf79  pop     r14
1801cbf7b  pop     r13
1801cbf7d  pop     r12
1801cbf7f  pop     rdi
1801cbf80  pop     rsi
1801cbf81  pop     rbx
1801cbf82  pop     rbp
1801cbf83  ret     
