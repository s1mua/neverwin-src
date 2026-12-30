; rva start 0x21dca0 end 0x21deec size 588 fragments 1
18021dca0  mov     dword ptr [rsp + 0x20], r9d
18021dca5  mov     dword ptr [rsp + 0x18], r8d
18021dcaa  push    rbx
18021dcab  push    rbp
18021dcac  push    rsi
18021dcad  push    rdi
18021dcae  push    r12
18021dcb0  push    r13
18021dcb2  push    r14
18021dcb4  push    r15
18021dcb6  sub     rsp, 0x58
18021dcba  mov     rbx, rcx
18021dcbd  mov     r14, rdx
18021dcc0  add     rcx, 0x811
18021dcc7  call    0x180011220
18021dccc  xor     r15d, r15d
18021dccf  lea     rcx, [rbx + 0x999]
18021dcd6  test    al, al
18021dcd8  setne   r15b
18021dcdc  call    0x180011220
18021dce1  xor     r12d, r12d
18021dce4  lea     rcx, [rbx + 0xab5]
18021dceb  test    al, al
18021dced  setne   r12b
18021dcf1  call    0x180011220
18021dcf6  xor     r13d, r13d
18021dcf9  mov     byte ptr [rsp + 0xa0], al
18021dd00  test    al, al
18021dd02  setne   r13b
18021dd06  test    rbx, rbx
18021dd09  je      0x18021dd99
18021dd0f  lea     rcx, [rbx + 0xab0]
18021dd16  call    0x180011200
18021dd1b  lea     ecx, [rax - 1]
18021dd1e  cmp     ecx, -3
18021dd21  ja      0x18021dd37
18021dd23  mov     edx, eax
18021dd25  lea     rcx, [rsp + 0xa8]
18021dd2d  call    0x1803a0940
18021dd32  mov     rbp, qword ptr [rax]
18021dd35  jmp     0x18021dd39
18021dd37  xor     ebp, ebp
18021dd39  lea     rcx, [rbx + 0x8f8]
18021dd40  call    0x180011200
18021dd45  lea     ecx, [rax - 1]
18021dd48  cmp     ecx, -3
18021dd4b  ja      0x18021dd61
18021dd4d  mov     edx, eax
18021dd4f  lea     rcx, [rsp + 0xa8]
18021dd57  call    0x1803a0940
18021dd5c  mov     rsi, qword ptr [rax]
18021dd5f  jmp     0x18021dd63
18021dd61  xor     esi, esi
18021dd63  test    rbp, rbp
18021dd66  je      0x18021dd9d
18021dd68  mov     rax, qword ptr [rip + 0xacece1] ; rva 0xceca50
18021dd6f  test    rax, rax
18021dd72  je      0x18021dd9d
18021dd74  lea     rcx, [rax + rbp]
18021dd78  call    0x180011200
18021dd7d  lea     ecx, [rax - 1]
18021dd80  cmp     ecx, -3
18021dd83  ja      0x18021dd9d
18021dd85  mov     edx, eax
18021dd87  lea     rcx, [rsp + 0xa8]
18021dd8f  call    0x1803a0940
18021dd94  mov     rdi, qword ptr [rax]
18021dd97  jmp     0x18021dd9f
18021dd99  xor     ebp, ebp
18021dd9b  xor     esi, esi
18021dd9d  xor     edi, edi
18021dd9f  test    rsi, rsi
18021dda2  je      0x18021ddd5
18021dda4  mov     rax, qword ptr [rip + 0xacecd5] ; rva 0xceca80
18021ddab  test    rax, rax
18021ddae  je      0x18021ddd5
18021ddb0  lea     rcx, [rax + rsi]
18021ddb4  call    0x180011200
18021ddb9  lea     ecx, [rax - 1]
18021ddbc  cmp     ecx, -3
18021ddbf  ja      0x18021ddd5
18021ddc1  mov     edx, eax
18021ddc3  lea     rcx, [rsp + 0xa8]
18021ddcb  call    0x1803a0940
18021ddd0  mov     rbx, qword ptr [rax]
18021ddd3  jmp     0x18021ddd7
18021ddd5  xor     ebx, ebx
18021ddd7  test    rdi, rdi
18021ddda  je      0x18021ddfa
18021dddc  lea     rcx, [rdi + 0x338]
18021dde3  call    0x18000f3a0
18021dde8  test    rax, rax
18021ddeb  je      0x18021ddfa
18021dded  lea     rcx, [rax + 0x58]
18021ddf1  call    0x180011220
18021ddf6  test    al, al
18021ddf8  jne     0x18021de1d
18021ddfa  test    rbx, rbx
18021ddfd  je      0x18021de29
18021ddff  lea     rcx, [rbx + 0x338]
18021de06  call    0x18000f3a0
18021de0b  test    rax, rax
18021de0e  je      0x18021de29
18021de10  lea     rcx, [rax + 0x58]
18021de14  call    0x180011220
18021de19  test    al, al
18021de1b  je      0x18021de29
18021de1d  mov     edx, 1
18021de22  mov     ecx, 0x10
18021de27  jmp     0x18021de2d
18021de29  xor     edx, edx
18021de2b  xor     ecx, ecx
18021de2d  mov     r8d, dword ptr [rsp + 0xb8]
18021de35  xor     r10d, r10d
18021de38  mov     r9d, dword ptr [rsp + 0xb0]
18021de40  test    rbp, rbp
18021de43  setne   r10b
18021de47  xor     r11d, r11d
18021de4a  test    rsi, rsi
18021de4d  setne   r11b
18021de51  neg     rsi
18021de54  sbb     eax, eax
18021de56  and     eax, 8
18021de59  or      ecx, eax
18021de5b  neg     rbp
18021de5e  sbb     eax, eax
18021de60  and     eax, 4
18021de63  or      ecx, eax
18021de65  neg     byte ptr [rsp + 0xa0]
18021de6c  sbb     eax, eax
18021de6e  and     eax, 2
18021de71  or      ecx, eax
18021de73  mov     eax, r8d
18021de76  shl     eax, 8
18021de79  or      ecx, r12d
18021de7c  add     eax, 0x100
18021de81  add     ecx, ecx
18021de83  or      ecx, eax
18021de85  mov     eax, r9d
18021de88  shl     eax, 6
18021de8b  add     eax, 0x40
18021de8e  or      ecx, eax
18021de90  or      ecx, r15d
18021de93  cmp     ecx, dword ptr [r14 + 0x64]
18021de97  je      0x18021dedb
18021de99  inc     dword ptr [r14 + 0x120]
18021dea0  cmp     dword ptr [r14 + 0x120], 0xc
18021dea8  mov     dword ptr [r14 + 0x64], ecx
18021deac  jg      0x18021dedb
18021deae  mov     dword ptr [rsp + 0x40], r8d
18021deb3  lea     rcx, [rip + 0x4edc26] ; rva 0x70bae0
18021deba  mov     dword ptr [rsp + 0x38], r9d
18021debf  mov     r8d, r12d
18021dec2  mov     dword ptr [rsp + 0x30], edx
18021dec6  mov     r9d, r13d
18021dec9  mov     dword ptr [rsp + 0x28], r11d
18021dece  mov     edx, r15d
18021ded1  mov     dword ptr [rsp + 0x20], r10d
18021ded6  call    0x18021c7f0
18021dedb  add     rsp, 0x58
18021dedf  pop     r15
18021dee1  pop     r14
18021dee3  pop     r13
18021dee5  pop     r12
18021dee7  pop     rdi
18021dee8  pop     rsi
18021dee9  pop     rbp
18021deea  pop     rbx
18021deeb  ret     
