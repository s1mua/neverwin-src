; rva start 0x35bb30 end 0x35be50 size 800 fragments 1
18035bb30  mov     qword ptr [rsp + 0x20], rbx
18035bb35  mov     qword ptr [rsp + 8], rcx
18035bb3a  push    rbp
18035bb3b  push    rsi
18035bb3c  push    rdi
18035bb3d  push    r12
18035bb3f  push    r13
18035bb41  push    r14
18035bb43  push    r15
18035bb45  sub     rsp, 0x30
18035bb49  mov     rdi, rdx
18035bb4c  mov     rbx, rcx
18035bb4f  xor     eax, eax
18035bb51  mov     dword ptr [rsp + 0x20], eax
18035bb55  xorps   xmm0, xmm0
18035bb58  movups  xmmword ptr [rcx], xmm0
18035bb5b  mov     qword ptr [rcx + 0x10], rax
18035bb5f  mov     qword ptr [rcx + 0x18], 0xf
18035bb67  mov     byte ptr [rcx], al
18035bb69  mov     dword ptr [rsp + 0x20], 1
18035bb71  mov     rdx, qword ptr [rdx + 0x10]
18035bb75  call    0x180067510
18035bb7a  mov     rcx, rdi
18035bb7d  cmp     qword ptr [rdi + 0x18], 0xf
18035bb82  jbe     0x18035bb94
18035bb84  mov     rcx, qword ptr [rdi]
18035bb87  mov     rdx, rcx
18035bb8a  mov     rsi, rcx
18035bb8d  mov     qword ptr [rsp + 0x78], rcx
18035bb92  jmp     0x18035bb9f
18035bb94  mov     rsi, rdi
18035bb97  mov     qword ptr [rsp + 0x78], rdi
18035bb9c  mov     rdx, rdi
18035bb9f  mov     rax, qword ptr [rdi + 0x10]
18035bba3  add     rax, rdx
18035bba6  mov     qword ptr [rsp + 0x80], rax
18035bbae  cmp     rcx, rax
18035bbb1  je      0x18035be28
18035bbb7  xor     r13b, r13b
18035bbba  movabs  rcx, 0x100002600
18035bbc4  movabs  r14, 0x7fffffffffffffff
18035bbce  movzx   r15d, byte ptr [rsi]
18035bbd2  cmp     r15b, 0x20
18035bbd6  ja      0x18035bbec
18035bbd8  bt      rcx, r15
18035bbdc  jae     0x18035bbec
18035bbde  cmp     qword ptr [rbx + 0x10], 0
18035bbe3  setne   r13b
18035bbe7  jmp     0x18035be12
18035bbec  test    r13b, r13b
18035bbef  je      0x18035bcf1
18035bbf5  mov     rdi, qword ptr [rbx + 0x10]
18035bbf9  mov     rbp, qword ptr [rbx + 0x18]
18035bbfd  cmp     rdi, rbp
18035bc00  jae     0x18035bc21
18035bc02  lea     rax, [rdi + 1]
18035bc06  mov     qword ptr [rbx + 0x10], rax
18035bc0a  mov     rax, rbx
18035bc0d  cmp     rbp, 0xf
18035bc11  jbe     0x18035bc16
18035bc13  mov     rax, qword ptr [rbx]
18035bc16  mov     word ptr [rax + rdi], 0x20
18035bc1c  jmp     0x18035bcf1
18035bc21  mov     rax, r14
18035bc24  sub     rax, rdi
18035bc27  cmp     rax, 1
18035bc2b  jb      0x18035be4a
18035bc31  lea     r12, [rdi + 1]
18035bc35  mov     rsi, r12
18035bc38  or      rsi, 0xf
18035bc3c  cmp     rsi, r14
18035bc3f  jbe     0x18035bc46
18035bc41  mov     rsi, r14
18035bc44  jmp     0x18035bc67
18035bc46  mov     rcx, rbp
18035bc49  shr     rcx, 1
18035bc4c  mov     rax, r14
18035bc4f  sub     rax, rcx
18035bc52  cmp     rbp, rax
18035bc55  jbe     0x18035bc5c
18035bc57  mov     rsi, r14
18035bc5a  jmp     0x18035bc67
18035bc5c  lea     rax, [rcx + rbp]
18035bc60  cmp     rsi, rax
18035bc63  cmovb   rsi, rax
18035bc67  lea     rcx, [rsi + 1]
18035bc6b  call    0x18000fb70
18035bc70  mov     r14, rax
18035bc73  mov     qword ptr [rbx + 0x10], r12
18035bc77  mov     qword ptr [rbx + 0x18], rsi
18035bc7b  mov     r8, rdi
18035bc7e  mov     rcx, rax
18035bc81  cmp     rbp, 0xf
18035bc85  jbe     0x18035bcd0
18035bc87  mov     rsi, qword ptr [rbx]
18035bc8a  mov     rdx, rsi
18035bc8d  call    0x180540530
18035bc92  mov     word ptr [r14 + rdi], 0x20
18035bc99  lea     rdx, [rbp + 1]
18035bc9d  cmp     rdx, 0x1000
18035bca4  jb      0x18035bcc6
18035bca6  mov     rcx, qword ptr [rsi - 8]
18035bcaa  sub     rsi, rcx
18035bcad  sub     rsi, 8
18035bcb1  cmp     rsi, 0x1f
18035bcb5  ja      0x18035be43
18035bcbb  lea     rdx, [rbp + 0x28]
18035bcbf  call    0x1804ece80
18035bcc4  jmp     0x18035bcdf
18035bcc6  mov     rcx, rsi
18035bcc9  call    0x1804ece80
18035bcce  jmp     0x18035bcdf
18035bcd0  mov     rdx, rbx
18035bcd3  call    0x180540530
18035bcd8  mov     word ptr [r14 + rdi], 0x20
18035bcdf  mov     qword ptr [rbx], r14
18035bce2  movabs  r14, 0x7fffffffffffffff
18035bcec  mov     rsi, qword ptr [rsp + 0x78]
18035bcf1  xor     r13b, r13b
18035bcf4  cmp     r15b, 0x80
18035bcf8  jae     0x18035bd05
18035bcfa  mov     ecx, r15d
18035bcfd  call    0x18051083c
18035bd02  mov     r15d, eax
18035bd05  mov     rdi, qword ptr [rbx + 0x10]
18035bd09  mov     rbp, qword ptr [rbx + 0x18]
18035bd0d  cmp     rdi, rbp
18035bd10  jae     0x18035bd42
18035bd12  lea     rax, [rdi + 1]
18035bd16  mov     qword ptr [rbx + 0x10], rax
18035bd1a  cmp     rbp, 0xf
18035bd1e  jbe     0x18035bd31
18035bd20  mov     rax, qword ptr [rbx]
18035bd23  mov     byte ptr [rax + rdi], r15b
18035bd27  mov     byte ptr [rax + rdi + 1], r13b
18035bd2c  jmp     0x18035be08
18035bd31  mov     rax, rbx
18035bd34  mov     byte ptr [rbx + rdi], r15b
18035bd38  mov     byte ptr [rbx + rdi + 1], r13b
18035bd3d  jmp     0x18035be08
18035bd42  mov     rax, r14
18035bd45  sub     rax, rdi
18035bd48  cmp     rax, 1
18035bd4c  jb      0x18035be4a
18035bd52  lea     r12, [rdi + 1]
18035bd56  mov     rsi, r12
18035bd59  or      rsi, 0xf
18035bd5d  cmp     rsi, r14
18035bd60  jbe     0x18035bd67
18035bd62  mov     rsi, r14
18035bd65  jmp     0x18035bd88
18035bd67  mov     rcx, rbp
18035bd6a  shr     rcx, 1
18035bd6d  mov     rax, r14
18035bd70  sub     rax, rcx
18035bd73  cmp     rbp, rax
18035bd76  jbe     0x18035bd7d
18035bd78  mov     rsi, r14
18035bd7b  jmp     0x18035bd88
18035bd7d  lea     rax, [rcx + rbp]
18035bd81  cmp     rsi, rax
18035bd84  cmovb   rsi, rax
18035bd88  lea     rcx, [rsi + 1]
18035bd8c  call    0x18000fb70
18035bd91  mov     r14, rax
18035bd94  mov     qword ptr [rbx + 0x10], r12
18035bd98  mov     qword ptr [rbx + 0x18], rsi
18035bd9c  mov     r8, rdi
18035bd9f  mov     rcx, rax
18035bda2  cmp     rbp, 0xf
18035bda6  jbe     0x18035bdef
18035bda8  mov     rsi, qword ptr [rbx]
18035bdab  mov     rdx, rsi
18035bdae  call    0x180540530
18035bdb3  mov     byte ptr [r14 + rdi], r15b
18035bdb7  mov     byte ptr [r14 + rdi + 1], r13b
18035bdbc  lea     rdx, [rbp + 1]
18035bdc0  cmp     rdx, 0x1000
18035bdc7  jb      0x18035bde5
18035bdc9  mov     rcx, qword ptr [rsi - 8]
18035bdcd  sub     rsi, rcx
18035bdd0  sub     rsi, 8
18035bdd4  cmp     rsi, 0x1f
18035bdd8  ja      0x18035be43
18035bdda  lea     rdx, [rbp + 0x28]
18035bdde  call    0x1804ece80
18035bde3  jmp     0x18035be00
18035bde5  mov     rcx, rsi
18035bde8  call    0x1804ece80
18035bded  jmp     0x18035be00
18035bdef  mov     rdx, rbx
18035bdf2  call    0x180540530
18035bdf7  mov     byte ptr [r14 + rdi], r15b
18035bdfb  mov     byte ptr [r14 + rdi + 1], r13b
18035be00  mov     rsi, qword ptr [rsp + 0x78]
18035be05  mov     qword ptr [rbx], r14
18035be08  movabs  rcx, 0x100002600
18035be12  inc     rsi
18035be15  mov     qword ptr [rsp + 0x78], rsi
18035be1a  cmp     rsi, qword ptr [rsp + 0x80]
18035be22  jne     0x18035bbc4
18035be28  mov     rax, rbx
18035be2b  mov     rbx, qword ptr [rsp + 0x88]
18035be33  add     rsp, 0x30
18035be37  pop     r15
18035be39  pop     r14
18035be3b  pop     r13
18035be3d  pop     r12
18035be3f  pop     rdi
18035be40  pop     rsi
18035be41  pop     rbp
18035be42  ret     
18035be43  mov     ecx, 5
18035be48  int     0x29
18035be4a  call    0x180011990
18035be4f  int3    
