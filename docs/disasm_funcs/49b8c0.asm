; rva start 0x49b8c0 end 0x49bce1 size 1057 fragments 1
18049b8c0  push    rbx
18049b8c2  push    rbp
18049b8c3  push    rsi
18049b8c4  push    rdi
18049b8c5  push    r12
18049b8c7  push    r14
18049b8c9  push    r15
18049b8cb  sub     rsp, 0x20
18049b8cf  xor     r12d, r12d
18049b8d2  mov     rbp, rdx
18049b8d5  test    byte ptr [rdx + 0x3d], 1
18049b8d9  mov     r14, rcx
18049b8dc  je      0x18049b90d
18049b8de  mov     rbx, qword ptr [rdx + 0x20]
18049b8e2  xor     edi, edi
18049b8e4  mov     esi, dword ptr [rdx + 0x30]
18049b8e7  sub     rbx, 8
18049b8eb  test    esi, esi
18049b8ed  je      0x18049b90d
18049b8ef  nop     
18049b8f0  mov     rdx, qword ptr [rbx]
18049b8f3  cmp     byte ptr [rdx + 9], 7
18049b8f7  jne     0x18049b901
18049b8f9  mov     rcx, r14
18049b8fc  call    0x18049b8c0
18049b901  inc     rdi
18049b904  sub     rbx, 8
18049b908  cmp     rdi, rsi
18049b90b  jl      0x18049b8f0
18049b90d  mov     eax, dword ptr [rbp + 0xc]
18049b910  movzx   ecx, byte ptr [rbp + 0x3c]
18049b914  lea     ecx, [rcx + rax*2]
18049b917  mov     eax, dword ptr [r14 + 8]
18049b91b  sub     eax, dword ptr [r14 + 0x10]
18049b91f  lea     edx, [rcx*2 + 0x23]
18049b926  cmp     edx, eax
18049b928  jbe     0x18049b937
18049b92a  mov     rcx, r14
18049b92d  call    0x1804a9e80
18049b932  mov     rcx, rax
18049b935  jmp     0x18049b93b
18049b937  mov     rcx, qword ptr [r14 + 0x10]
18049b93b  movzx   eax, byte ptr [rbp + 0x3d]
18049b93f  and     al, 0x87
18049b941  mov     byte ptr [rcx + 5], al
18049b944  movzx   eax, byte ptr [rbp + 0xa]
18049b948  mov     byte ptr [rcx + 6], al
18049b94b  movzx   eax, byte ptr [rbp + 0xb]
18049b94f  mov     byte ptr [rcx + 7], al
18049b952  movzx   eax, byte ptr [rbp + 0x3c]
18049b956  mov     byte ptr [rcx + 8], al
18049b959  add     rcx, 9
18049b95d  mov     edx, dword ptr [rbp + 0x30]
18049b960  call    0x180499630
18049b965  mov     edx, dword ptr [rbp + 0x34]
18049b968  mov     rcx, rax
18049b96b  call    0x180499630
18049b970  mov     edx, dword ptr [rbp + 0xc]
18049b973  mov     rcx, rax
18049b976  dec     edx
18049b978  call    0x180499630
18049b97d  test    byte ptr [r14 + 0x44], 2
18049b982  mov     rdi, rax
18049b985  jne     0x18049b9c6
18049b987  mov     rax, qword ptr [rbp + 0x50]
18049b98b  test    rax, rax
18049b98e  je      0x18049b99a
18049b990  mov     r12d, dword ptr [rbp + 0x38]
18049b994  sub     r12d, eax
18049b997  add     r12d, ebp
18049b99a  mov     edx, r12d
18049b99d  mov     rcx, rdi
18049b9a0  call    0x180499630
18049b9a5  mov     rdi, rax
18049b9a8  test    r12d, r12d
18049b9ab  je      0x18049b9c6
18049b9ad  mov     edx, dword ptr [rbp + 0x48]
18049b9b0  mov     rcx, rax
18049b9b3  call    0x180499630
18049b9b8  mov     edx, dword ptr [rbp + 0x4c]
18049b9bb  mov     rcx, rax
18049b9be  call    0x180499630
18049b9c3  mov     rdi, rax
18049b9c6  mov     esi, dword ptr [rbp + 0xc]
18049b9c9  lea     rdx, [rbp + 0x6c]
18049b9cd  mov     rcx, rdi
18049b9d0  lea     eax, [rsi*4 - 4]
18049b9d7  mov     r8d, eax
18049b9da  mov     ebx, eax
18049b9dc  call    0x180540530
18049b9e1  test    byte ptr [rbp + 0x3d], 0x10
18049b9e5  lea     r10, [rbx + rax]
18049b9e9  jne     0x18049b9f2
18049b9eb  cmp     word ptr [rbp + 0x3e], 0
18049b9f0  je      0x18049ba5e
18049b9f2  mov     rax, qword ptr [r14 + 0x18]
18049b9f6  lea     r8d, [rsi - 1]
18049b9fa  and     rax, 0xfffffffffffffff8
18049b9fe  mov     r9, qword ptr [rax + 0x10]
18049ba02  test    r8d, r8d
18049ba05  je      0x18049ba5e
18049ba07  mov     ebx, 0x125
18049ba0c  mov     r11d, 0x49
18049ba12  movzx   ecx, byte ptr [rdi]
18049ba15  lea     eax, [rcx - 0x4e]
18049ba18  cmp     al, 8
18049ba1a  ja      0x18049ba27
18049ba1c  bt      ebx, eax
18049ba1f  jae     0x18049ba27
18049ba21  dec     cl
18049ba23  mov     byte ptr [rdi], cl
18049ba25  jmp     0x18049ba54
18049ba27  sub     cl, 0x51
18049ba2a  cmp     cl, 6
18049ba2d  ja      0x18049ba54
18049ba2f  bt      r11d, ecx
18049ba33  jae     0x18049ba54
18049ba35  movzx   eax, byte ptr [rdi + 2]
18049ba39  movzx   edx, byte ptr [rdi + 3]
18049ba3d  shl     rdx, 8
18049ba41  add     rdx, rax
18049ba44  mov     rax, qword ptr [r9 + 0x468]
18049ba4b  mov     rdx, qword ptr [rax + rdx*8]
18049ba4f  mov     eax, dword ptr [rdx + 0x50]
18049ba52  mov     dword ptr [rdi], eax
18049ba54  add     rdi, 4
18049ba58  add     r8d, -1
18049ba5c  jne     0x18049ba12
18049ba5e  movzx   eax, byte ptr [rbp + 0x3c]
18049ba62  mov     rcx, r10
18049ba65  mov     rdx, qword ptr [rbp + 0x28]
18049ba69  lea     rbx, [rax + rax]
18049ba6d  mov     r8, rbx
18049ba70  call    0x180540530
18049ba75  add     rax, rbx
18049ba78  mov     qword ptr [r14], rax
18049ba7b  mov     r15d, dword ptr [rbp + 0x30]
18049ba7f  mov     rsi, qword ptr [rbp + 0x20]
18049ba83  mov     eax, r15d
18049ba86  shl     rax, 3
18049ba8a  sub     rsi, rax
18049ba8d  test    r15d, r15d
18049ba90  je      0x18049bb8d
18049ba96  nop     word ptr [rax + rax]
18049baa0  mov     rdi, qword ptr [rsi]
18049baa3  movzx   eax, byte ptr [rdi + 9]
18049baa7  cmp     al, 4
18049baa9  jne     0x18049bab5
18049baab  mov     ebx, dword ptr [rdi + 0x14]
18049baae  add     ebx, 5
18049bab1  mov     edx, ebx
18049bab3  jmp     0x18049baf4
18049bab5  cmp     al, 7
18049bab7  jne     0x18049bac2
18049bab9  mov     edx, 1
18049babe  xor     ebx, ebx
18049bac0  jmp     0x18049baf4
18049bac2  cmp     al, 0xa
18049bac4  jne     0x18049baea
18049bac6  movzx   eax, word ptr [rdi + 0xa]
18049baca  mov     edx, 0x15
18049bacf  cmp     ax, 0xb
18049bad3  jne     0x18049badc
18049bad5  mov     ebx, 2
18049bada  jmp     0x18049baf4
18049badc  xor     ebx, ebx
18049bade  cmp     ax, 0xc
18049bae2  setne   bl
18049bae5  add     ebx, 3
18049bae8  jmp     0x18049baf4
18049baea  mov     ebx, 1
18049baef  mov     edx, 0xb
18049baf4  mov     eax, dword ptr [r14 + 8]
18049baf8  sub     eax, dword ptr [r14]
18049bafb  cmp     edx, eax
18049bafd  jbe     0x18049bb09
18049baff  mov     rcx, r14
18049bb02  call    0x1804a9db0
18049bb07  jmp     0x18049bb0c
18049bb09  mov     rax, qword ptr [r14]
18049bb0c  mov     edx, ebx
18049bb0e  mov     rcx, rax
18049bb11  call    0x180499630
18049bb16  cmp     ebx, 5
18049bb19  jb      0x18049bb32
18049bb1b  mov     ebx, dword ptr [rdi + 0x14]
18049bb1e  lea     rdx, [rdi + 0x18]
18049bb22  mov     r8d, ebx
18049bb25  mov     rcx, rax
18049bb28  call    0x180540530
18049bb2d  add     rax, rbx
18049bb30  jmp     0x18049bb7c
18049bb32  cmp     ebx, 1
18049bb35  jne     0x18049bb47
18049bb37  mov     r8, rdi
18049bb3a  mov     rdx, rax
18049bb3d  mov     rcx, r14
18049bb40  call    0x18049b420
18049bb45  jmp     0x18049bb7f
18049bb47  test    ebx, ebx
18049bb49  je      0x18049bb7c
18049bb4b  mov     edx, dword ptr [rdi + 0x10]
18049bb4e  mov     rcx, rax
18049bb51  call    0x180499630
18049bb56  mov     edx, dword ptr [rdi + 0x14]
18049bb59  mov     rcx, rax
18049bb5c  call    0x180499630
18049bb61  cmp     ebx, 4
18049bb64  jne     0x18049bb7c
18049bb66  mov     edx, dword ptr [rdi + 0x18]
18049bb69  mov     rcx, rax
18049bb6c  call    0x180499630
18049bb71  mov     edx, dword ptr [rdi + 0x1c]
18049bb74  mov     rcx, rax
18049bb77  call    0x180499630
18049bb7c  mov     qword ptr [r14], rax
18049bb7f  add     rsi, 8
18049bb83  add     r15d, -1
18049bb87  jne     0x18049baa0
18049bb8d  mov     r15d, dword ptr [rbp + 0x34]
18049bb91  mov     eax, dword ptr [r14 + 8]
18049bb95  sub     eax, dword ptr [r14]
18049bb98  mov     rdi, qword ptr [rbp + 0x20]
18049bb9c  lea     edx, [r15 + r15*4]
18049bba0  add     edx, edx
18049bba2  cmp     edx, eax
18049bba4  jbe     0x18049bbb3
18049bba6  mov     rcx, r14
18049bba9  call    0x1804a9db0
18049bbae  mov     rsi, rax
18049bbb1  jmp     0x18049bbb6
18049bbb3  mov     rsi, qword ptr [r14]
18049bbb6  test    r15d, r15d
18049bbb9  je      0x18049bc50
18049bbbf  nop     
18049bbc0  cmp     dword ptr [rdi + 4], 0xfffe7fff
18049bbc7  je      0x18049bc05
18049bbc9  movsd   xmm0, qword ptr [rdi]
18049bbcd  call    0x1800052ed
18049bbd2  mov     rbx, rax
18049bbd5  test    rax, rax
18049bbd8  js      0x18049bc05
18049bbda  lea     ecx, [rax + rax]
18049bbdd  mov     edx, ebx
18049bbdf  and     edx, 0x80000000
18049bbe5  or      edx, ecx
18049bbe7  mov     rcx, rsi
18049bbea  call    0x180499630
18049bbef  mov     rsi, rax
18049bbf2  test    ebx, ebx
18049bbf4  jns     0x18049bc42
18049bbf6  and     byte ptr [rax - 1], 7
18049bbfa  sar     ebx, 0x1b
18049bbfd  and     bl, 0x18
18049bc00  or      byte ptr [rax - 1], bl
18049bc03  jmp     0x18049bc42
18049bc05  mov     eax, dword ptr [rdi]
18049bc07  mov     rcx, rsi
18049bc0a  mov     edx, eax
18049bc0c  add     eax, eax
18049bc0e  and     edx, 0x80000000
18049bc14  or      edx, eax
18049bc16  inc     edx
18049bc18  call    0x180499630
18049bc1d  mov     ecx, dword ptr [rdi]
18049bc1f  cmp     ecx, 0x80000000
18049bc25  jb      0x18049bc34
18049bc27  and     byte ptr [rax - 1], 7
18049bc2b  shr     ecx, 0x1b
18049bc2e  and     cl, 0x18
18049bc31  or      byte ptr [rax - 1], cl
18049bc34  mov     edx, dword ptr [rdi + 4]
18049bc37  mov     rcx, rax
18049bc3a  call    0x180499630
18049bc3f  mov     rsi, rax
18049bc42  add     rdi, 8
18049bc46  add     r15d, -1
18049bc4a  jne     0x18049bbc0
18049bc50  mov     qword ptr [r14], rsi
18049bc53  test    r12d, r12d
18049bc56  je      0x18049bc87
18049bc58  mov     eax, dword ptr [r14 + 8]
18049bc5c  sub     eax, esi
18049bc5e  cmp     r12d, eax
18049bc61  jbe     0x18049bc71
18049bc63  mov     edx, r12d
18049bc66  mov     rcx, r14
18049bc69  call    0x1804a9db0
18049bc6e  mov     rsi, rax
18049bc71  mov     rdx, qword ptr [rbp + 0x50]
18049bc75  mov     rcx, rsi
18049bc78  mov     r8d, r12d
18049bc7b  call    0x180540530
18049bc80  lea     rsi, [rax + r12]
18049bc84  mov     qword ptr [r14], rsi
18049bc87  cmp     dword ptr [r14 + 0x48], 0
18049bc8c  jne     0x18049bcd2
18049bc8e  sub     esi, dword ptr [r14 + 0x10]
18049bc92  mov     ebx, 5
18049bc97  lea     edx, [rsi - 5]
18049bc9a  bsr     eax, edx
18049bc9d  add     eax, 8
18049bca0  lea     edi, [rax + rax*8]
18049bca3  shr     edi, 6
18049bca6  sub     ebx, edi
18049bca8  add     rbx, qword ptr [r14 + 0x10]
18049bcac  mov     rcx, rbx
18049bcaf  call    0x180499630
18049bcb4  mov     rcx, qword ptr [r14 + 0x18]
18049bcb8  lea     r8d, [rsi - 5]
18049bcbc  mov     r9, qword ptr [r14 + 0x30]
18049bcc0  add     r8d, edi
18049bcc3  and     rcx, 0xfffffffffffffff8
18049bcc7  mov     rdx, rbx
18049bcca  call    qword ptr [r14 + 0x28]
18049bcce  mov     dword ptr [r14 + 0x48], eax
18049bcd2  add     rsp, 0x20
18049bcd6  pop     r15
18049bcd8  pop     r14
18049bcda  pop     r12
18049bcdc  pop     rdi
18049bcdd  pop     rsi
18049bcde  pop     rbp
18049bcdf  pop     rbx
18049bce0  ret     
