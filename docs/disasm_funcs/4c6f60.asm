; rva start 0x4c6f60 end 0x4c752f size 1487 fragments 5
; fragment 0x4c6f60..0x4c70b5
1804c6f60  push    rbx
1804c6f62  push    rbp
1804c6f63  push    rsi
1804c6f64  push    rdi
1804c6f65  push    r13
1804c6f67  push    r14
1804c6f69  sub     rsp, 0x28
1804c6f6d  movzx   eax, byte ptr [rdx + 5]
1804c6f71  mov     rbx, rcx
1804c6f74  mov     r13, rdx
1804c6f77  lea     rcx, [rip + 0xa92b2] ; rva 0x570230
1804c6f7e  movzx   edx, byte ptr [rdx + 4]
1804c6f82  movzx   edi, word ptr [rcx + rax*2]
1804c6f86  movzx   eax, dl
1804c6f89  and     al, 0x1f
1804c6f8b  cmp     al, 0xe
1804c6f8d  jne     0x1804c709d
1804c6f93  bt      edi, 0xe
1804c6f97  jae     0x1804c6fa5
1804c6f99  xor     edi, 0x6050
1804c6f9f  lea     rax, [r13 + 2]
1804c6fa3  jmp     0x1804c6fac
1804c6fa5  mov     rax, r13
1804c6fa8  add     r13, 2
1804c6fac  movzx   ecx, word ptr [rax]
1804c6faf  mov     ebp, 0xffff0000
1804c6fb4  mov     rax, qword ptr [rbx + 0x90]
1804c6fbb  movzx   r14d, word ptr [r13]
1804c6fc0  movzx   esi, byte ptr [rax + rcx*8 + 6]
1804c6fc5  test    sil, sil
1804c6fc8  jns     0x1804c6fd9
1804c6fca  mov     edx, ecx
1804c6fcc  mov     r8d, ebp
1804c6fcf  mov     rcx, rbx
1804c6fd2  call    0x1804d1420
1804c6fd7  mov     esi, eax
1804c6fd9  mov     eax, dword ptr [rbx + 0xb0]
1804c6fdf  mov     edx, edi
1804c6fe1  mov     r10, qword ptr [rbx + 0x80]
1804c6fe8  btr     eax, esi
1804c6feb  shr     edx, 4
1804c6fee  mov     rcx, rbx
1804c6ff1  mov     dword ptr [rbx + 0xb0], eax
1804c6ff7  call    0x1804c9500
1804c6ffc  bt      edi, 0xd
1804c7000  jae     0x1804c706d
1804c7002  bt      edi, 0xc
1804c7006  jb      0x1804c7014
1804c7008  mov     edx, 0xa
1804c700d  call    0x1804c9500
1804c7012  jmp     0x1804c706d
1804c7014  mov     rax, qword ptr [rbx + 0x80]
1804c701b  cmp     r10, qword ptr [rbx + 0x140]
1804c7022  je      0x1804c7035
1804c7024  sub     r10b, al
1804c7027  mov     byte ptr [rax - 2], 0x7a
1804c702b  mov     byte ptr [rax - 1], r10b
1804c702f  add     rax, -2
1804c7033  jmp     0x1804c7066
1804c7035  cmp     qword ptr [rbx + 0x150], 0
1804c703d  mov     dword ptr [rbx + 0xbc], 2
1804c7047  je      0x1804c7056
1804c7049  mov     byte ptr [rax - 1], 0
1804c704d  add     rax, -2
1804c7051  mov     byte ptr [rax], 0x7a
1804c7054  jmp     0x1804c7066
1804c7056  xor     ecx, ecx
1804c7058  mov     byte ptr [rax - 5], 0x8a
1804c705c  mov     dword ptr [rax - 4], ecx
1804c705f  add     rax, -6
1804c7063  mov     byte ptr [rax], 0xf
1804c7066  mov     qword ptr [rbx + 0x80], rax
1804c706d  btr     ebp, esi
1804c7070  mov     edx, r14d
1804c7073  mov     r8d, ebp
1804c7076  mov     rcx, rbx
1804c7079  call    0x1804c8200
1804c707e  mov     r9d, eax
1804c7081  mov     r8d, esi
1804c7084  mov     edx, 0x2e0f66fc
1804c7089  mov     rcx, rbx
1804c708c  add     rsp, 0x28
1804c7090  pop     r14
1804c7092  pop     r13
1804c7094  pop     rdi
1804c7095  pop     rsi
1804c7096  pop     rbp
1804c7097  pop     rbx
1804c7098  jmp     0x1804d0390
1804c709d  movzx   r8d, word ptr [r13]
1804c70a2  and     edx, 0x1f
1804c70a5  mov     rsi, qword ptr [rbx + 0x90]
1804c70ac  mov     r9d, 0x605fd9
1804c70b2  mov     eax, r9d
; fragment 0x4c70b5..0x4c71c1
1804c70b5  mov     qword ptr [rsp + 0x20], r15
1804c70ba  movzx   r15d, word ptr [r13 + 2]
1804c70bf  movzx   ecx, dl
1804c70c2  shr     eax, cl
1804c70c4  mov     r11d, 0x8000
1804c70ca  and     eax, 1
1804c70cd  mov     dword ptr [rsp + 0x78], eax
1804c70d1  neg     eax
1804c70d3  sbb     ebp, ebp
1804c70d5  and     ebp, 0x80200
1804c70db  mov     dword ptr [rsp + 0x70], ebp
1804c70df  cmp     r8w, r11w
1804c70e3  jb      0x1804c70fc
1804c70e5  mov     r10d, r8d
1804c70e8  cmp     r15w, r11w
1804c70ec  jb      0x1804c7120
1804c70ee  movzx   ecx, byte ptr [rsi + r8*8 + 5]
1804c70f4  sub     cl, 0x42
1804c70f7  cmp     cl, 6
1804c70fa  ja      0x1804c7120
1804c70fc  mov     eax, edi
1804c70fe  and     eax, 0xc
1804c7101  cmp     al, 0xc
1804c7103  jne     0x1804c710a
1804c7105  xor     edi, 0x53
1804c7108  jmp     0x1804c711a
1804c710a  mov     eax, edi
1804c710c  mov     ecx, edi
1804c710e  xor     ecx, 0x55
1804c7111  and     al, 0xa
1804c7113  cmp     al, 2
1804c7115  cmovne  ecx, edi
1804c7118  mov     edi, ecx
1804c711a  mov     r10d, r15d
1804c711d  mov     r15d, r8d
1804c7120  cmp     r15d, r11d
1804c7123  jae     0x1804c7151
1804c7125  mov     edx, r15d
1804c7128  cmp     byte ptr [rsi + rdx*8 + 5], 0x1b
1804c712d  je      0x1804c71bb
1804c7133  movzx   ecx, byte ptr [rsi + rdx*8 + 4]
1804c7138  mov     eax, r9d
1804c713b  shr     eax, cl
1804c713d  test    al, 1
1804c713f  je      0x1804c71bb
1804c7141  movsxd  rbp, dword ptr [rsi + rdx*8 + 8]
1804c7146  cmp     qword ptr [rsi + rdx*8 + 8], rbp
1804c714b  je      0x1804c71be
1804c714d  mov     ebp, dword ptr [rsp + 0x70]
1804c7151  mov     eax, r10d
1804c7154  mov     r14d, 0xffe7
1804c715a  movzx   esi, byte ptr [rsi + rax*8 + 6]
1804c715f  test    sil, sil
1804c7162  jns     0x1804c7174
1804c7164  mov     r8d, r14d
1804c7167  mov     edx, r10d
1804c716a  mov     rcx, rbx
1804c716d  call    0x1804d1420
1804c7172  mov     esi, eax
1804c7174  mov     eax, dword ptr [rbx + 0xb0]
1804c717a  btr     r14d, esi
1804c717e  btr     eax, esi
1804c7181  mov     r9d, ebp
1804c7184  mov     r8d, r14d
1804c7187  mov     dword ptr [rbx + 0xb0], eax
1804c718d  mov     edx, r15d
1804c7190  mov     rcx, rbx
1804c7193  call    0x1804c86c0
1804c7198  mov     edx, edi
1804c719a  mov     rcx, rbx
1804c719d  mov     r10d, eax
1804c71a0  call    0x1804c9500
1804c71a5  lea     r8d, [rsi + rbp]
1804c71a9  mov     r9d, r10d
1804c71ac  mov     edx, 0x3b0000fe
1804c71b1  call    0x1804d0390
1804c71b6  jmp     0x1804c72fb
1804c71bb  mov     ebp, dword ptr [rsi + rdx*8]
1804c71be  mov     eax, r10d
; fragment 0x4c71c1..0x4c72fb
1804c71c1  mov     qword ptr [rsp + 0x60], r12
1804c71c6  lea     r15, [rsi + rax*8]
1804c71ca  test    ebp, ebp
1804c71cc  jne     0x1804c7397
1804c71d2  mov     eax, edi
1804c71d4  and     al, 0xa
1804c71d6  cmp     al, 2
1804c71d8  je      0x1804c7397
1804c71de  cmp     byte ptr [r15 + 5], 0x21
1804c71e3  lea     rcx, [r15 + 5]
1804c71e7  mov     dword ptr [rsp + 0x68], 1
1804c71ef  jne     0x1804c73a3
1804c71f5  lea     rax, [r15 + 8]
1804c71f9  cmp     rax, r13
1804c71fc  jne     0x1804c73a3
1804c7202  cmp     byte ptr [r15 + 6], bpl
1804c7206  jge     0x1804c73a3
1804c720c  cmp     byte ptr [r15 + 7], bpl
1804c7210  jne     0x1804c73a3
1804c7216  movzx   r8d, word ptr [r15 + 2]
1804c721b  cmp     r8w, r11w
1804c721f  jae     0x1804c730d
1804c7225  cmp     byte ptr [rsi + r8*8 + 5], 0x1b
1804c722b  je      0x1804c7250
1804c722d  movzx   ecx, byte ptr [rsi + r8*8 + 4]
1804c7233  shr     r9d, cl
1804c7236  test    r9b, 1
1804c723a  je      0x1804c7250
1804c723c  movsxd  rcx, dword ptr [rsi + r8*8 + 8]
1804c7241  cmp     qword ptr [rsi + r8*8 + 8], rcx
1804c7246  jne     0x1804c730d
1804c724c  mov     ebp, ecx
1804c724e  jmp     0x1804c7254
1804c7250  mov     ebp, dword ptr [rsi + r8*8]
1804c7254  movzx   r13d, word ptr [r15]
1804c7258  mov     r12d, 0x80
1804c725e  mov     r14d, 0xffe7
1804c7264  movzx   eax, byte ptr [rsi + r13*8 + 5]
1804c726a  sub     al, 0x42
1804c726c  cmp     al, 6
1804c726e  ja      0x1804c7328
1804c7274  movzx   ecx, byte ptr [rsi + r13*8 + 4]
1804c727a  movzx   eax, cl
1804c727d  mov     byte ptr [rsp + 0x68], cl
1804c7281  and     al, 0x1f
1804c7283  sub     al, 0xf
1804c7285  cmp     al, 1
1804c7287  ja      0x1804c7328
1804c728d  movzx   eax, cl
1804c7290  mov     r8d, r14d
1804c7293  and     al, 0xf3
1804c7295  mov     rcx, rbx
1804c7298  or      al, 0x13
1804c729a  mov     byte ptr [rsi + r13*8 + 4], al
1804c729f  dec     dword ptr [rbx + 0xc8]
1804c72a5  movzx   edx, word ptr [r15]
1804c72a9  call    0x1804c8200
1804c72ae  inc     dword ptr [rbx + 0xc8]
1804c72b4  mov     r10d, eax
1804c72b7  movzx   eax, byte ptr [rsp + 0x68]
1804c72bc  mov     byte ptr [rsi + r13*8 + 4], al
1804c72c1  cmp     r10d, 0x20
1804c72c5  jne     0x1804c734f
1804c72cb  mov     edx, edi
1804c72cd  mov     rcx, rbx
1804c72d0  call    0x1804c9500
1804c72d5  dec     qword ptr [rbx + 0x80]
1804c72dc  mov     r9d, r10d
1804c72df  mov     rax, qword ptr [rbx + 0x80]
1804c72e6  xor     r8d, r8d
1804c72e9  mov     edx, 0xf60000fe
1804c72ee  mov     byte ptr [rax], bpl
1804c72f1  call    0x1804d0390
1804c72f6  mov     r12, qword ptr [rsp + 0x60]
; fragment 0x4c72fb..0x4c730d
1804c72fb  mov     r15, qword ptr [rsp + 0x20]
1804c7300  add     rsp, 0x28
1804c7304  pop     r14
1804c7306  pop     r13
1804c7308  pop     rdi
1804c7309  pop     rsi
1804c730a  pop     rbp
1804c730b  pop     rbx
1804c730c  ret     
; fragment 0x4c730d..0x4c752f
1804c730d  mov     edx, r8d
1804c7310  mov     r14d, 0xffe7
1804c7316  mov     r8d, r14d
1804c7319  mov     rcx, rbx
1804c731c  call    0x1804d13e0
1804c7321  mov     r12d, eax
1804c7324  btr     r14d, eax
1804c7328  dec     dword ptr [rbx + 0xc8]
1804c732e  mov     r8d, r14d
1804c7331  mov     esi, dword ptr [rsp + 0x70]
1804c7335  mov     rcx, rbx
1804c7338  movzx   edx, word ptr [r15]
1804c733c  mov     r9d, esi
1804c733f  call    0x1804c86c0
1804c7344  inc     dword ptr [rbx + 0xc8]
1804c734a  mov     r10d, eax
1804c734d  jmp     0x1804c7353
1804c734f  mov     esi, dword ptr [rsp + 0x70]
1804c7353  mov     edx, edi
1804c7355  mov     rcx, rbx
1804c7358  call    0x1804c9500
1804c735d  test    r12b, r12b
1804c7360  jns     0x1804c7384
1804c7362  mov     rax, qword ptr [rbx + 0x80]
1804c7369  mov     edx, 0xf70000fe
1804c736e  mov     r9d, r10d
1804c7371  mov     r8d, esi
1804c7374  mov     dword ptr [rax - 4], ebp
1804c7377  add     qword ptr [rbx + 0x80], -4
1804c737f  jmp     0x1804c72f1
1804c7384  add     esi, r12d
1804c7387  mov     edx, 0x850000fe
1804c738c  mov     r8d, esi
1804c738f  mov     r9d, r10d
1804c7392  jmp     0x1804c72f1
1804c7397  mov     dword ptr [rsp + 0x68], 0
1804c739f  lea     rcx, [r15 + 5]
1804c73a3  movzx   eax, byte ptr [rcx]
1804c73a6  sub     al, 0x42
1804c73a8  cmp     al, 6
1804c73aa  ja      0x1804c73c6
1804c73ac  movzx   esi, byte ptr [r15 + 4]
1804c73b1  movzx   ecx, sil
1804c73b5  and     cl, 0x1f
1804c73b8  cmp     cl, 0x10
1804c73bb  jne     0x1804c73e6
1804c73bd  movzx   r12d, bpl
1804c73c1  cmp     ebp, r12d
1804c73c4  je      0x1804c740f
1804c73c6  mov     esi, dword ptr [rsp + 0x70]
1804c73ca  mov     r8d, 0xffe7
1804c73d0  mov     r9d, esi
1804c73d3  mov     edx, r10d
1804c73d6  mov     rcx, rbx
1804c73d9  call    0x1804c86c0
1804c73de  mov     r10d, eax
1804c73e1  jmp     0x1804c74ab
1804c73e6  lea     eax, [rcx + 0xf1]
1804c73ec  test    al, 0xfd
1804c73ee  jne     0x1804c73f9
1804c73f0  movsx   r12d, bpl
1804c73f4  cmp     ebp, r12d
1804c73f7  je      0x1804c740f
1804c73f9  cmp     cl, 0x12
1804c73fc  jne     0x1804c73c6
1804c73fe  movzx   ecx, bp
1804c7401  cmp     ebp, ecx
1804c7403  jne     0x1804c73c6
1804c7405  movsx   r12d, bpl
1804c7409  cmp     cx, r12w
1804c740d  jne     0x1804c73c6
1804c740f  movzx   eax, sil
1804c7413  mov     r8d, 0xffe7
1804c7419  and     al, 0xf3
1804c741b  mov     edx, r10d
1804c741e  or      al, 0x13
1804c7420  mov     rcx, rbx
1804c7423  mov     byte ptr [r15 + 4], al
1804c7427  call    0x1804c8200
1804c742c  mov     byte ptr [r15 + 4], sil
1804c7430  mov     r10d, eax
1804c7433  cmp     eax, 0x20
1804c7436  jne     0x1804c74a7
1804c7438  movzx   eax, sil
1804c743c  and     al, 0x1f
1804c743e  cmp     al, 0x10
1804c7440  je      0x1804c744c
1804c7442  movzx   eax, sil
1804c7446  and     al, 0x1f
1804c7448  cmp     al, 0x12
1804c744a  jne     0x1804c744f
1804c744c  shr     edi, 4
1804c744f  mov     edx, edi
1804c7451  mov     rcx, rbx
1804c7454  call    0x1804c9500
1804c7459  dec     qword ptr [rbx + 0x80]
1804c7460  mov     rax, qword ptr [rbx + 0x80]
1804c7467  mov     byte ptr [rax], r12b
1804c746a  movzx   eax, sil
1804c746e  and     al, 0x1f
1804c7470  cmp     al, 0xf
1804c7472  je      0x1804c7483
1804c7474  and     sil, 0x1f
1804c7478  mov     edx, 0x836600fd
1804c747d  cmp     sil, 0x10
1804c7481  jne     0x1804c7488
1804c7483  mov     edx, 0x800000fe
1804c7488  cmp     dword ptr [rsp + 0x78], 0
1804c748d  mov     eax, 0x80207
1804c7492  mov     r8d, 7
1804c7498  mov     r9d, 0x20
1804c749e  cmovne  r8d, eax
1804c74a2  jmp     0x1804c72f1
1804c74a7  mov     esi, dword ptr [rsp + 0x70]
1804c74ab  mov     edx, edi
1804c74ad  mov     rcx, rbx
1804c74b0  call    0x1804c9500
1804c74b5  cmp     dword ptr [rsp + 0x68], 0
1804c74ba  je      0x1804c7519
1804c74bc  cmp     r10d, 0x20
1804c74c0  je      0x1804c7519
1804c74c2  movzx   eax, byte ptr [r13 + 4]
1804c74c7  mov     edx, 0x850000fe
1804c74cc  and     al, 0x1f
1804c74ce  cmp     al, 0x10
1804c74d0  jne     0x1804c74ea
1804c74d2  mov     eax, 0xf
1804c74d7  mov     ecx, r10d
1804c74da  shr     eax, cl
1804c74dc  mov     edx, 0x840000fe
1804c74e1  test    al, 1
1804c74e3  jne     0x1804c74ea
1804c74e5  bts     r10d, 9
1804c74ea  lea     r8d, [r10 + rsi]
1804c74ee  mov     r9d, r10d
1804c74f1  mov     rcx, rbx
1804c74f4  call    0x1804d0960
1804c74f9  lea     rax, [r15 + 8]
1804c74fd  cmp     rax, r13
1804c7500  jne     0x1804c72f6
1804c7506  mov     rax, qword ptr [rbx + 0x80]
1804c750d  mov     qword ptr [rbx + 0x148], rax
1804c7514  jmp     0x1804c72f6
1804c7519  lea     r8d, [r10 + rsi]
1804c751d  mov     r9d, ebp
1804c7520  mov     edx, 0x838107
1804c7525  call    0x1804cfcd0
1804c752a  jmp     0x1804c72f6
