; rva start 0x4a90d0 end 0x4a961c size 1356 fragments 1
1804a90d0  mov     qword ptr [rsp + 0x20], rbx
1804a90d5  push    rbp
1804a90d6  push    rsi
1804a90d7  push    rdi
1804a90d8  push    r12
1804a90da  push    r13
1804a90dc  push    r14
1804a90de  push    r15
1804a90e0  sub     rsp, 0x160
1804a90e7  mov     rax, qword ptr [rip + 0x470412] ; rva 0x919500
1804a90ee  xor     rax, rsp
1804a90f1  mov     qword ptr [rsp + 0x158], rax
1804a90f9  mov     rax, qword ptr [rcx + 0x48]
1804a90fd  mov     r14, r8
1804a9100  movzx   ebp, byte ptr [r8]
1804a9104  mov     rdi, rdx
1804a9107  movzx   r15d, byte ptr [r8 + 1]
1804a910c  mov     rbx, rcx
1804a910f  mov     r12, qword ptr [rcx + 0x10]
1804a9113  movzx   esi, byte ptr [r8 + 2]
1804a9118  mov     qword ptr [rsp + 0x48], rax
1804a911d  mov     qword ptr [rsp + 0x40], r9
1804a9122  test    rdx, rdx
1804a9125  je      0x1804a91e7
1804a912b  mov     r9d, 0x10
1804a9131  lea     r8, [rip + 0x2387e0] ; rva 0x6e1918
1804a9138  mov     edx, 0xffffd8f0
1804a913d  call    0x180484f60
1804a9142  mov     r8, rdi
1804a9145  mov     edx, 0xffffffff
1804a914a  mov     rcx, rbx
1804a914d  call    0x18047eb70
1804a9152  mov     rcx, qword ptr [rbx + 0x28]
1804a9156  movabs  r13, 0xfffa000000000000
1804a9160  add     rcx, -8
1804a9164  mov     rax, qword ptr [rcx]
1804a9167  sar     rax, 0x2f
1804a916b  cmp     eax, -0xc
1804a916e  je      0x1804a91c2
1804a9170  mov     qword ptr [rbx + 0x28], rcx
1804a9174  mov     r9d, esi
1804a9177  mov     rcx, rbx
1804a917a  mov     r8, rdi
1804a917d  mov     edx, 0xffffd8ee
1804a9182  call    0x180484f60
1804a9187  mov     r8, rdi
1804a918a  test    rax, rax
1804a918d  jne     0x1804a95f2
1804a9193  mov     rcx, qword ptr [rbx + 0x28]
1804a9197  movabs  rsi, 0x7fffffffffff
1804a91a1  mov     edx, 0xfffffffd
1804a91a6  mov     rax, qword ptr [rcx - 8]
1804a91aa  and     rax, rsi
1804a91ad  or      rax, r13
1804a91b0  mov     qword ptr [rcx], rax
1804a91b3  mov     rcx, rbx
1804a91b6  add     qword ptr [rbx + 0x28], 8
1804a91bb  call    0x18047f8e0
1804a91c0  jmp     0x1804a91cc
1804a91c2  movabs  rsi, 0x7fffffffffff
1804a91cc  mov     rdx, qword ptr [rbx + 0x28]
1804a91d0  lea     rax, [rdx - 8]
1804a91d4  mov     qword ptr [rbx + 0x28], rax
1804a91d8  mov     rcx, qword ptr [rax]
1804a91db  and     rcx, rsi
1804a91de  or      rcx, r13
1804a91e1  mov     qword ptr [rdx - 0x10], rcx
1804a91e5  jmp     0x1804a91fb
1804a91e7  mov     r8d, esi
1804a91ea  xor     edx, edx
1804a91ec  call    0x18047e8f0
1804a91f1  movabs  rsi, 0x7fffffffffff
1804a91fb  mov     r10, qword ptr [rbx + 0x28]
1804a91ff  lea     r13, [r15 + 0x5ea]
1804a9206  xor     r8d, r8d
1804a9209  lea     r13, [r12 + r13*4]
1804a920d  add     r14, 3
1804a9211  mov     qword ptr [rsp + 0x38], r8
1804a9216  mov     edx, ebp
1804a9218  mov     r9, qword ptr [r10 - 8]
1804a921c  sub     r10, qword ptr [rbx + 0x20]
1804a9220  and     r9, rsi
1804a9223  mov     rcx, r10
1804a9226  mov     dword ptr [rsp + 0x20], edx
1804a922a  sar     rcx, 3
1804a922e  mov     qword ptr [rsp + 0x30], r9
1804a9233  movzx   eax, byte ptr [r9 + 8]
1804a9238  mov     qword ptr [rsp + 0x28], rcx
1804a923d  test    al, 4
1804a923f  je      0x1804a925c
1804a9241  mov     rcx, qword ptr [rbx + 0x10]
1804a9245  and     al, 0xfb
1804a9247  mov     byte ptr [r9 + 8], al
1804a924b  mov     rax, qword ptr [rcx + 0x40]
1804a924f  mov     qword ptr [r9 + 0x18], rax
1804a9253  mov     qword ptr [rcx + 0x40], r9
1804a9257  mov     rcx, qword ptr [rsp + 0x28]
1804a925c  and     r10, 0xfffffffffffffff8
1804a9260  mov     byte ptr [r9 + 0xa], r8b
1804a9264  mov     qword ptr [rsp + 0x50], r10
1804a9269  movabs  rdi, 0xfffb800000000000
1804a9273  lea     r11, [rip - 0x4a927a] ; rva 0x0
1804a927a  nop     word ptr [rax + rax]
1804a9280  movzx   eax, byte ptr [r14]
1804a9284  mov     r12, r14
1804a9287  inc     r14
1804a928a  mov     r15d, eax
1804a928d  mov     ebp, eax
1804a928f  mov     qword ptr [rsp + 0x58], r14
1804a9294  and     r15d, 0x3f
1804a9298  and     ebp, 0xc0
1804a929e  cmp     ebp, 0xc0
1804a92a4  je      0x1804a93aa
1804a92aa  mov     rdi, qword ptr [rbx + 0x28]
1804a92ae  sub     rdi, qword ptr [rbx + 0x20]
1804a92b2  mov     r8, qword ptr [rsp + 0x48]
1804a92b7  sar     rdi, 3
1804a92bb  sub     edi, ecx
1804a92bd  mov     rcx, rbx
1804a92c0  mov     edx, edi
1804a92c2  call    0x180493b30
1804a92c7  mov     rsi, rax
1804a92ca  test    edi, edi
1804a92cc  je      0x1804a92eb
1804a92ce  mov     rdx, qword ptr [rbx + 0x20]
1804a92d2  lea     rcx, [rax + 0x30]
1804a92d6  add     rdx, qword ptr [rsp + 0x50]
1804a92db  mov     r8d, edi
1804a92de  shl     r8, 3
1804a92e2  mov     qword ptr [rbx + 0x28], rdx
1804a92e6  call    0x180540530
1804a92eb  mov     edx, dword ptr [rsp + 0x20]
1804a92ef  lea     r14, [r15 + 1]
1804a92f3  mov     byte ptr [rsi + 0xa], dl
1804a92f6  add     r14, r12
1804a92f9  inc     edx
1804a92fb  mov     r8d, r15d
1804a92fe  mov     dword ptr [rsp + 0x20], edx
1804a9302  test    ebp, ebp
1804a9304  jne     0x1804a9364
1804a9306  mov     rax, qword ptr [rbx + 0x10]
1804a930a  add     rax, 0x170
1804a9310  mov     qword ptr [rsi + 0x20], rax
1804a9314  mov     rcx, qword ptr [rsp + 0x40]
1804a9319  mov     rax, qword ptr [rcx]
1804a931c  add     rcx, 8
1804a9320  mov     qword ptr [rsp + 0x40], rcx
1804a9325  mov     qword ptr [rsi + 0x28], rax
1804a9329  test    r15d, r15d
1804a932c  je      0x1804a937f
1804a932e  mov     rdx, qword ptr [rsp + 0x58]
1804a9333  mov     rcx, rbx
1804a9336  call    0x180491d30
1804a933b  mov     rdx, qword ptr [rsp + 0x30]
1804a9340  mov     r8, rax
1804a9343  mov     rcx, rbx
1804a9346  call    0x180493400
1804a934b  mov     edx, dword ptr [rsp + 0x20]
1804a934f  mov     rcx, rsi
1804a9352  movabs  rdi, 0xfffb800000000000
1804a935c  or      rcx, rdi
1804a935f  mov     qword ptr [rax], rcx
1804a9362  jmp     0x1804a9389
1804a9364  mov     qword ptr [rsi + 0x20], r13
1804a9368  add     r13, 4
1804a936c  cmp     ebp, 0x80
1804a9372  jne     0x1804a9314
1804a9374  mov     rax, qword ptr [rsp + 0x38]
1804a9379  mov     rax, qword ptr [rax + 0x28]
1804a937d  jmp     0x1804a9325
1804a937f  movabs  rdi, 0xfffb800000000000
1804a9389  mov     r9, qword ptr [rsp + 0x30]
1804a938e  mov     r8, rsi
1804a9391  mov     rcx, qword ptr [rsp + 0x28]
1804a9396  mov     qword ptr [rsp + 0x38], rsi
1804a939b  movabs  rsi, 0x7fffffffffff
1804a93a5  jmp     0x1804a9273
1804a93aa  add     eax, 0xffffff07
1804a93af  cmp     eax, 6
1804a93b2  ja      0x1804a9564
1804a93b8  mov     ecx, dword ptr [r11 + rax*4 + 0x4a9600]
1804a93c0  add     rcx, r11
1804a93c3  jmp     rcx
1804a93c5  movzx   edi, byte ptr [r14]
1804a93c9  lea     rdx, [r12 + 2]
1804a93ce  mov     r8d, edi
1804a93d1  mov     rcx, rbx
1804a93d4  call    0x180491d30
1804a93d9  xor     edx, edx
1804a93db  lea     rcx, [rsp + 0x60]
1804a93e0  mov     r8d, 0xf8
1804a93e6  mov     rsi, rax
1804a93e9  call    0x180540170
1804a93ee  lea     rcx, [rdi + 2]
1804a93f2  mov     qword ptr [rsp + 0x68], rbx
1804a93f7  add     rcx, r12
1804a93fa  mov     qword ptr [rsp + 0x88], 0xffffffffffffffff
1804a9406  mov     qword ptr [rsp + 0x80], rcx
1804a940e  lea     rcx, [rsp + 0x60]
1804a9413  mov     dword ptr [rsp + 0x90], 0xffffffff
1804a941e  mov     dword ptr [rsp + 0x10c], 2
1804a9429  mov     dword ptr [rsp + 0x114], 1
1804a9434  mov     qword ptr [rsp + 0xd8], rsi
1804a943c  call    0x18049c9a0
1804a9441  mov     rdx, rax
1804a9444  mov     rcx, rbx
1804a9447  mov     dword ptr [rax + 0x48], 0xffffffff
1804a944e  mov     r8, qword ptr [rbx + 0x48]
1804a9452  call    0x180493b80
1804a9457  mov     rdx, qword ptr [rsp + 0x30]
1804a945c  mov     rdi, rax
1804a945f  movabs  rax, 0xfffb800000000000
1804a9469  mov     r8, rsi
1804a946c  or      rdi, rax
1804a946f  mov     rcx, rbx
1804a9472  call    0x180493400
1804a9477  mov     qword ptr [rax], rdi
1804a947a  mov     r14, qword ptr [rsp + 0x80]
1804a9482  jmp     0x1804a9594
1804a9487  mov     rax, qword ptr [rbx + 0x28]
1804a948b  lea     r10, [rax - 8]
1804a948f  lea     rdi, [rax - 0x10]
1804a9493  mov     qword ptr [rbx + 0x28], rdi
1804a9497  mov     rcx, qword ptr [r10]
1804a949a  mov     rax, rcx
1804a949d  sar     rax, 0x2f
1804a94a1  cmp     eax, -5
1804a94a4  jne     0x1804a94ce
1804a94a6  and     rcx, rsi
1804a94a9  cmp     dword ptr [rcx + 0x14], 0
1804a94ad  jne     0x1804a94ce
1804a94af  mov     rax, qword ptr [rdi]
1804a94b2  movabs  rdi, 0xfffb800000000000
1804a94bc  mov     rcx, qword ptr [rsp + 0x28]
1804a94c1  and     rax, rsi
1804a94c4  mov     qword ptr [rsp + 0x48], rax
1804a94c9  jmp     0x1804a9280
1804a94ce  mov     r8, r10
1804a94d1  mov     rdx, r9
1804a94d4  mov     rcx, rbx
1804a94d7  call    0x1804931f0
1804a94dc  mov     rcx, qword ptr [rdi]
1804a94df  mov     qword ptr [rax], rcx
1804a94e2  jmp     0x1804a959e
1804a94e7  mov     rcx, qword ptr [rbx + 0x28]
1804a94eb  mov     rax, qword ptr [r14]
1804a94ee  lea     r14, [r12 + 9]
1804a94f3  mov     qword ptr [rcx], rax
1804a94f6  add     qword ptr [rbx + 0x28], 8
1804a94fb  mov     rcx, qword ptr [rsp + 0x28]
1804a9500  jmp     0x1804a9280
1804a9505  mov     rdx, qword ptr [rbx + 0x28]
1804a9509  movzx   ecx, byte ptr [r14]
1804a950d  mov     rax, rdx
1804a9510  shl     rcx, 3
1804a9514  lea     r14, [r12 + 2]
1804a9519  sub     rax, rcx
1804a951c  mov     rcx, qword ptr [rsp + 0x28]
1804a9521  mov     rax, qword ptr [rax]
1804a9524  mov     qword ptr [rdx], rax
1804a9527  add     qword ptr [rbx + 0x28], 8
1804a952c  mov     edx, dword ptr [rsp + 0x20]
1804a9530  jmp     0x1804a9280
1804a9535  mov     rcx, qword ptr [rbx + 0x28]
1804a9539  lea     rax, [rcx + 8]
1804a953d  mov     qword ptr [rbx + 0x28], rax
1804a9541  mov     rax, r8
1804a9544  or      rax, rdi
1804a9547  mov     qword ptr [rcx], rax
1804a954a  mov     rcx, qword ptr [rsp + 0x28]
1804a954f  jmp     0x1804a9280
1804a9554  mov     rcx, qword ptr [rsp + 0x28]
1804a9559  inc     edx
1804a955b  mov     dword ptr [rsp + 0x20], edx
1804a955f  jmp     0x1804a9280
1804a9564  mov     rsi, qword ptr [rbx + 0x28]
1804a9568  mov     rdx, r14
1804a956b  mov     r8d, r15d
1804a956e  mov     rcx, rbx
1804a9571  mov     edi, r15d
1804a9574  lea     rax, [rsi + 8]
1804a9578  mov     qword ptr [rbx + 0x28], rax
1804a957c  call    0x180491d30
1804a9581  movabs  rcx, 0xfffd800000000000
1804a958b  or      rax, rcx
1804a958e  mov     qword ptr [rsi], rax
1804a9591  add     r14, rdi
1804a9594  movabs  rsi, 0x7fffffffffff
1804a959e  mov     r9, qword ptr [rsp + 0x30]
1804a95a3  lea     r11, [rip - 0x4a95aa] ; rva 0x0
1804a95aa  mov     r8, qword ptr [rsp + 0x38]
1804a95af  movabs  rdi, 0xfffb800000000000
1804a95b9  mov     edx, dword ptr [rsp + 0x20]
1804a95bd  mov     rcx, qword ptr [rsp + 0x28]
1804a95c2  jmp     0x1804a9280
1804a95c7  mov     rcx, qword ptr [rsp + 0x158]
1804a95cf  xor     rcx, rsp
1804a95d2  call    0x1804eca80
1804a95d7  mov     rbx, qword ptr [rsp + 0x1b8]
1804a95df  add     rsp, 0x160
1804a95e6  pop     r15
1804a95e8  pop     r14
1804a95ea  pop     r13
1804a95ec  pop     r12
1804a95ee  pop     rdi
1804a95ef  pop     rsi
1804a95f0  pop     rbp
1804a95f1  ret     
1804a95f2  mov     edx, 0x805
1804a95f7  mov     rcx, rbx
1804a95fa  call    0x1804842f0
1804a95ff  int3    
