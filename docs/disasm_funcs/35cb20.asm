; rva start 0x35cb20 end 0x35d353 size 2099 fragments 1
18035cb20  mov     qword ptr [rsp + 0x18], rbx
18035cb25  push    rbp
18035cb26  push    rsi
18035cb27  push    rdi
18035cb28  push    r12
18035cb2a  push    r13
18035cb2c  push    r14
18035cb2e  push    r15
18035cb30  lea     rbp, [rsp - 0x10]
18035cb35  sub     rsp, 0x110
18035cb3c  mov     rax, qword ptr [rip + 0x5bc9bd] ; rva 0x919500
18035cb43  xor     rax, rsp
18035cb46  mov     qword ptr [rbp], rax
18035cb4a  mov     r14, rdx
18035cb4d  mov     r12, rcx
18035cb50  xor     r13d, r13d
18035cb53  mov     dword ptr [rsp + 0x20], r13d
18035cb58  xorps   xmm0, xmm0
18035cb5b  movups  xmmword ptr [rsp + 0x60], xmm0
18035cb60  mov     qword ptr [rsp + 0x70], r13
18035cb65  mov     qword ptr [rsp + 0x78], 0xf
18035cb6e  mov     byte ptr [rsp + 0x60], r13b
18035cb73  lea     rdx, [rsp + 0x60]
18035cb78  call    0x18035c840
18035cb7d  test    al, al
18035cb7f  jne     0x18035cb88
18035cb81  xor     bl, bl
18035cb83  jmp     0x18035d31f
18035cb88  mov     dword ptr [rbp - 0x80], r13d
18035cb8c  mov     byte ptr [rbp - 0x7c], 0
18035cb90  xorps   xmm0, xmm0
18035cb93  movsd   qword ptr [rbp - 0x78], xmm0
18035cb98  xorps   xmm1, xmm1
18035cb9b  movups  xmmword ptr [rbp - 0x70], xmm1
18035cb9f  mov     qword ptr [rbp - 0x60], r13
18035cba3  mov     qword ptr [rbp - 0x58], 0xf
18035cbab  mov     byte ptr [rbp - 0x70], 0
18035cbaf  movdqa  xmmword ptr [rbp - 0x50], xmm0
18035cbb4  movdqa  xmmword ptr [rbp - 0x40], xmm1
18035cbb9  movdqa  xmmword ptr [rbp - 0x30], xmm0
18035cbbe  movups  xmmword ptr [rbp - 0x20], xmm0
18035cbc2  mov     qword ptr [rbp - 0x10], r13
18035cbc6  mov     qword ptr [rbp - 8], 0xf
18035cbce  mov     byte ptr [rbp - 0x20], 0
18035cbd2  lea     rcx, [rsp + 0x60]
18035cbd7  cmp     qword ptr [rsp + 0x78], 0xf
18035cbdd  cmova   rcx, qword ptr [rsp + 0x60]
18035cbe3  mov     rax, qword ptr [rsp + 0x70]
18035cbe8  mov     qword ptr [rsp + 0x20], rcx
18035cbed  mov     qword ptr [rsp + 0x28], rax
18035cbf2  lea     r8, [rbp - 0x20]
18035cbf6  lea     rdx, [rbp - 0x80]
18035cbfa  lea     rcx, [rsp + 0x20]
18035cbff  call    0x180370c30
18035cc04  test    al, al
18035cc06  je      0x18035d2f7
18035cc0c  cmp     dword ptr [rbp - 0x80], 5
18035cc10  jne     0x18035d2f7
18035cc16  lea     rdx, [rsp + 0x20]
18035cc1b  mov     rcx, r12
18035cc1e  call    0x180099cd0
18035cc23  nop     
18035cc24  mov     rdx, rax
18035cc27  lea     rcx, [rsp + 0x40]
18035cc2c  call    0x18035c5b0
18035cc31  mov     rdx, rax
18035cc34  mov     rcx, r14
18035cc37  call    0x18002ba60
18035cc3c  lea     rcx, [rsp + 0x40]
18035cc41  call    0x18000f890
18035cc46  nop     
18035cc47  lea     rcx, [rsp + 0x20]
18035cc4c  call    0x1800289e0
18035cc51  mov     byte ptr [r14 + 0x80], 1
18035cc59  mov     rax, qword ptr [rbp - 0x38]
18035cc5d  mov     rdx, qword ptr [rbp - 0x30]
18035cc61  cmp     rax, rdx
18035cc64  je      0x18035cc94
18035cc66  mov     r8d, 0x6f666e69
18035cc6c  nop     dword ptr [rax]
18035cc70  cmp     qword ptr [rax + 0x18], 0xf
18035cc75  jbe     0x18035cc7c
18035cc77  mov     rcx, qword ptr [rax]
18035cc7a  jmp     0x18035cc7f
18035cc7c  mov     rcx, rax
18035cc7f  cmp     qword ptr [rax + 0x10], 4
18035cc84  jne     0x18035cc8b
18035cc86  cmp     r8d, dword ptr [rcx]
18035cc89  je      0x18035ccdc
18035cc8b  sub     rax, -0x80
18035cc8f  cmp     rax, rdx
18035cc92  jne     0x18035cc70
18035cc94  mov     rcx, r13
18035cc97  mov     edi, 0x48
18035cc9c  mov     esi, 0x50
18035cca1  test    rcx, rcx
18035cca4  je      0x18035d0ae
18035ccaa  mov     rdx, qword ptr [rdi]
18035ccad  mov     rcx, rdx
18035ccb0  mov     r9, qword ptr [rsi]
18035ccb3  mov     r15d, 0x10
18035ccb9  cmp     rdx, r9
18035ccbc  je      0x18035cd19
18035ccbe  movabs  r10, 0x6d616e5f6c6c7566
18035ccc8  mov     r11d, 0x65
18035ccce  nop     
18035ccd0  cmp     qword ptr [rcx + 0x18], 0xf
18035ccd5  jbe     0x18035ccea
18035ccd7  mov     rax, qword ptr [rcx]
18035ccda  jmp     0x18035cced
18035ccdc  lea     rcx, [rax + 0x20]
18035cce0  lea     rdi, [rax + 0x68]
18035cce4  lea     rsi, [rax + 0x70]
18035cce8  jmp     0x18035cca1
18035ccea  mov     rax, rcx
18035cced  cmp     qword ptr [rcx + 0x10], 9
18035ccf2  jne     0x18035cd10
18035ccf4  mov     r8, r10
18035ccf7  sub     r8, qword ptr [rax]
18035ccfa  jne     0x18035cd07
18035ccfc  movzx   r8d, r11b
18035cd00  movzx   eax, byte ptr [rax + 8]
18035cd04  sub     r8, rax
18035cd07  test    r8, r8
18035cd0a  je      0x18035cdd3
18035cd10  sub     rcx, -0x80
18035cd14  cmp     rcx, r9
18035cd17  jne     0x18035ccd0
18035cd19  xorps   xmm0, xmm0
18035cd1c  movups  xmmword ptr [rsp + 0x40], xmm0
18035cd21  mov     qword ptr [rsp + 0x50], r13
18035cd26  mov     qword ptr [rsp + 0x58], 0xf
18035cd2f  mov     byte ptr [rsp + 0x40], 0
18035cd34  lea     rdx, [rsp + 0x40]
18035cd39  mov     ebx, 2
18035cd3e  lea     rcx, [r14 + 0x20]
18035cd42  call    0x18002ba60
18035cd47  test    bl, 2
18035cd4a  je      0x18035cd5a
18035cd4c  and     ebx, 0xfffffffd
18035cd4f  lea     rcx, [rsp + 0x40]
18035cd54  call    0x18000f890
18035cd59  nop     
18035cd5a  test    bl, 1
18035cd5d  je      0x18035cd9f
18035cd5f  and     ebx, 0xfffffffe
18035cd62  mov     rdx, qword ptr [rsp + 0x38]
18035cd67  cmp     rdx, 0xf
18035cd6b  jbe     0x18035cd9f
18035cd6d  inc     rdx
18035cd70  mov     rcx, qword ptr [rsp + 0x20]
18035cd75  cmp     rdx, 0x1000
18035cd7c  jb      0x18035cd9a
18035cd7e  mov     rax, qword ptr [rcx - 8]
18035cd82  sub     rcx, rax
18035cd85  sub     rcx, 8
18035cd89  cmp     rcx, 0x1f
18035cd8d  ja      0x18035d176
18035cd93  add     rdx, 0x27
18035cd97  mov     rcx, rax
18035cd9a  call    0x1804ece80
18035cd9f  mov     rcx, qword ptr [rdi]
18035cda2  mov     rax, rcx
18035cda5  mov     r8, qword ptr [rsi]
18035cda8  cmp     rcx, r8
18035cdab  je      0x18035ce88
18035cdb1  movabs  r9, 0x656d616e5f636f6c
18035cdbb  nop     dword ptr [rax + rax]
18035cdc0  cmp     qword ptr [rax + 0x18], 0xf
18035cdc5  jbe     0x18035ce68
18035cdcb  mov     rdx, qword ptr [rax]
18035cdce  jmp     0x18035ce6b
18035cdd3  lea     rax, [rcx + 0x20]
18035cdd7  test    rax, rax
18035cdda  je      0x18035cd19
18035cde0  cmp     qword ptr [rdx + 0x18], 0xf
18035cde5  jbe     0x18035cdec
18035cde7  mov     rax, qword ptr [rdx]
18035cdea  jmp     0x18035cdef
18035cdec  mov     rax, rdx
18035cdef  cmp     qword ptr [rdx + 0x10], 9
18035cdf4  jne     0x18035ce0e
18035cdf6  mov     rcx, r10
18035cdf9  sub     rcx, qword ptr [rax]
18035cdfc  jne     0x18035ce09
18035cdfe  movzx   ecx, r11b
18035ce02  movzx   eax, byte ptr [rax + 8]
18035ce06  sub     rcx, rax
18035ce09  test    rcx, rcx
18035ce0c  je      0x18035ce2e
18035ce0e  sub     rdx, -0x80
18035ce12  cmp     rdx, r9
18035ce15  jne     0x18035cde0
18035ce17  mov     rax, r13
18035ce1a  mov     rdx, r15
18035ce1d  lea     rcx, [rsp + 0x20]
18035ce22  cmp     dword ptr [rax], 3
18035ce25  jne     0x18035ce38
18035ce27  call    0x180024b50
18035ce2c  jmp     0x18035ce59
18035ce2e  lea     rax, [rdx + 0x20]
18035ce32  add     rdx, 0x30
18035ce36  jmp     0x18035ce1d
18035ce38  xorps   xmm0, xmm0
18035ce3b  movups  xmmword ptr [rsp + 0x20], xmm0
18035ce40  mov     qword ptr [rsp + 0x30], r13
18035ce45  mov     qword ptr [rsp + 0x38], r13
18035ce4a  xor     r8d, r8d
18035ce4d  lea     rdx, [rip + 0x22e7ef] ; rva 0x58b643
18035ce54  call    0x1800133a0
18035ce59  lea     rdx, [rsp + 0x20]
18035ce5e  mov     ebx, 0x101
18035ce63  jmp     0x18035cd3e
18035ce68  mov     rdx, rax
18035ce6b  cmp     qword ptr [rax + 0x10], 8
18035ce70  jne     0x18035ce7b
18035ce72  cmp     r9, qword ptr [rdx]
18035ce75  je      0x18035cf43
18035ce7b  sub     rax, -0x80
18035ce7f  cmp     rax, r8
18035ce82  jne     0x18035cdc0
18035ce88  xorps   xmm0, xmm0
18035ce8b  movups  xmmword ptr [rsp + 0x40], xmm0
18035ce90  mov     qword ptr [rsp + 0x50], r13
18035ce95  mov     qword ptr [rsp + 0x58], 0xf
18035ce9e  mov     byte ptr [rsp + 0x40], 0
18035cea3  lea     rdx, [rsp + 0x40]
18035cea8  or      ebx, 8
18035ceab  lea     rcx, [r14 + 0x40]
18035ceaf  call    0x18002ba60
18035ceb4  test    bl, 8
18035ceb7  je      0x18035cec7
18035ceb9  and     ebx, 0xfffffff7
18035cebc  lea     rcx, [rsp + 0x40]
18035cec1  call    0x18000f890
18035cec6  nop     
18035cec7  test    bl, 4
18035ceca  je      0x18035cf0c
18035cecc  and     ebx, 0xfffffffb
18035cecf  mov     rdx, qword ptr [rsp + 0x38]
18035ced4  cmp     rdx, 0xf
18035ced8  jbe     0x18035cf0c
18035ceda  inc     rdx
18035cedd  mov     rcx, qword ptr [rsp + 0x20]
18035cee2  cmp     rdx, 0x1000
18035cee9  jb      0x18035cf07
18035ceeb  mov     rax, qword ptr [rcx - 8]
18035ceef  sub     rcx, rax
18035cef2  sub     rcx, 8
18035cef6  cmp     rcx, 0x1f
18035cefa  ja      0x18035d176
18035cf00  add     rdx, 0x27
18035cf04  mov     rcx, rax
18035cf07  call    0x1804ece80
18035cf0c  mov     rcx, qword ptr [rdi]
18035cf0f  mov     rdx, rcx
18035cf12  mov     r9, qword ptr [rsi]
18035cf15  cmp     rcx, r9
18035cf18  je      0x18035cffa
18035cf1e  movabs  r10, 0x6e616c5f65736162
18035cf28  mov     r11d, 0x67
18035cf2e  nop     
18035cf30  cmp     qword ptr [rdx + 0x18], 0xf
18035cf35  jbe     0x18035cfc7
18035cf3b  mov     rax, qword ptr [rdx]
18035cf3e  jmp     0x18035cfca
18035cf43  add     rax, 0x20
18035cf47  je      0x18035ce88
18035cf4d  nop     dword ptr [rax]
18035cf50  cmp     qword ptr [rcx + 0x18], 0xf
18035cf55  jbe     0x18035cf5c
18035cf57  mov     rax, qword ptr [rcx]
18035cf5a  jmp     0x18035cf5f
18035cf5c  mov     rax, rcx
18035cf5f  cmp     qword ptr [rcx + 0x10], 8
18035cf64  jne     0x18035cf6b
18035cf66  cmp     r9, qword ptr [rax]
18035cf69  je      0x18035cf8f
18035cf6b  sub     rcx, -0x80
18035cf6f  cmp     rcx, r8
18035cf72  jne     0x18035cf50
18035cf74  mov     rax, r13
18035cf77  mov     rdx, r15
18035cf7a  bts     ebx, 7
18035cf7e  lea     rcx, [rsp + 0x20]
18035cf83  cmp     dword ptr [rax], 3
18035cf86  jne     0x18035cf99
18035cf88  call    0x180024b50
18035cf8d  jmp     0x18035cfba
18035cf8f  lea     rax, [rcx + 0x20]
18035cf93  lea     rdx, [rcx + 0x30]
18035cf97  jmp     0x18035cf7a
18035cf99  xorps   xmm0, xmm0
18035cf9c  movups  xmmword ptr [rsp + 0x20], xmm0
18035cfa1  mov     qword ptr [rsp + 0x30], r13
18035cfa6  mov     qword ptr [rsp + 0x38], r13
18035cfab  xor     r8d, r8d
18035cfae  lea     rdx, [rip + 0x22e68e] ; rva 0x58b643
18035cfb5  call    0x1800133a0
18035cfba  lea     rdx, [rsp + 0x20]
18035cfbf  or      ebx, 4
18035cfc2  jmp     0x18035ceab
18035cfc7  mov     rax, rdx
18035cfca  cmp     qword ptr [rdx + 0x10], 9
18035cfcf  jne     0x18035cfed
18035cfd1  mov     r8, r10
18035cfd4  sub     r8, qword ptr [rax]
18035cfd7  jne     0x18035cfe4
18035cfd9  movzx   r8d, r11b
18035cfdd  movzx   eax, byte ptr [rax + 8]
18035cfe1  sub     r8, rax
18035cfe4  test    r8, r8
18035cfe7  je      0x18035d0d9
18035cfed  sub     rdx, -0x80
18035cff1  cmp     rdx, r9
18035cff4  jne     0x18035cf30
18035cffa  xorps   xmm0, xmm0
18035cffd  movups  xmmword ptr [rsp + 0x40], xmm0
18035d002  mov     qword ptr [rsp + 0x50], r13
18035d007  mov     qword ptr [rsp + 0x58], 0xf
18035d010  mov     byte ptr [rsp + 0x40], 0
18035d015  lea     rdx, [rsp + 0x40]
18035d01a  or      ebx, 0x20
18035d01d  lea     rcx, [r14 + 0x60]
18035d021  call    0x18002ba60
18035d026  test    bl, 0x20
18035d029  je      0x18035d06c
18035d02b  and     ebx, 0xffffffdf
18035d02e  mov     rdx, qword ptr [rsp + 0x58]
18035d033  cmp     rdx, 0xf
18035d037  jbe     0x18035d06c
18035d039  inc     rdx
18035d03c  mov     rcx, qword ptr [rsp + 0x40]
18035d041  cmp     rdx, 0x1000
18035d048  jb      0x18035d066
18035d04a  mov     rax, qword ptr [rcx - 8]
18035d04e  sub     rcx, rax
18035d051  sub     rcx, 8
18035d055  cmp     rcx, 0x1f
18035d059  ja      0x18035d16f
18035d05f  add     rdx, 0x27
18035d063  mov     rcx, rax
18035d066  call    0x1804ece80
18035d06b  nop     
18035d06c  test    bl, 0x10
18035d06f  je      0x18035d0ae
18035d071  mov     rdx, qword ptr [rsp + 0x38]
18035d076  cmp     rdx, 0xf
18035d07a  jbe     0x18035d0ae
18035d07c  inc     rdx
18035d07f  mov     rcx, qword ptr [rsp + 0x20]
18035d084  cmp     rdx, 0x1000
18035d08b  jb      0x18035d0a9
18035d08d  mov     rax, qword ptr [rcx - 8]
18035d091  sub     rcx, rax
18035d094  sub     rcx, 8
18035d098  cmp     rcx, 0x1f
18035d09c  ja      0x18035d176
18035d0a2  add     rdx, 0x27
18035d0a6  mov     rcx, rax
18035d0a9  call    0x1804ece80
18035d0ae  cmp     qword ptr [r14 + 0x30], 0
18035d0b3  jne     0x18035d189
18035d0b9  lea     rcx, [r14 + 0x20]
18035d0bd  cmp     rcx, r14
18035d0c0  je      0x18035d189
18035d0c6  cmp     qword ptr [r14 + 0x18], 0xf
18035d0cb  jbe     0x18035d17d
18035d0d1  mov     rdx, qword ptr [r14]
18035d0d4  jmp     0x18035d180
18035d0d9  lea     rax, [rdx + 0x20]
18035d0dd  test    rax, rax
18035d0e0  je      0x18035cffa
18035d0e6  cmp     qword ptr [rcx + 0x18], 0xf
18035d0eb  jbe     0x18035d0f2
18035d0ed  mov     rax, qword ptr [rcx]
18035d0f0  jmp     0x18035d0f5
18035d0f2  mov     rax, rcx
18035d0f5  cmp     qword ptr [rcx + 0x10], 9
18035d0fa  jne     0x18035d114
18035d0fc  mov     rdx, r10
18035d0ff  sub     rdx, qword ptr [rax]
18035d102  jne     0x18035d10f
18035d104  movzx   edx, r11b
18035d108  movzx   eax, byte ptr [rax + 8]
18035d10c  sub     rdx, rax
18035d10f  test    rdx, rdx
18035d112  je      0x18035d137
18035d114  sub     rcx, -0x80
18035d118  cmp     rcx, r9
18035d11b  jne     0x18035d0e6
18035d11d  mov     rax, r13
18035d120  or      ebx, 0x40
18035d123  lea     rcx, [rsp + 0x20]
18035d128  cmp     dword ptr [rax], 3
18035d12b  jne     0x18035d141
18035d12d  mov     rdx, r15
18035d130  call    0x180024b50
18035d135  jmp     0x18035d162
18035d137  lea     rax, [rcx + 0x20]
18035d13b  lea     r15, [rcx + 0x30]
18035d13f  jmp     0x18035d120
18035d141  xorps   xmm0, xmm0
18035d144  movups  xmmword ptr [rsp + 0x20], xmm0
18035d149  mov     qword ptr [rsp + 0x30], r13
18035d14e  mov     qword ptr [rsp + 0x38], r13
18035d153  xor     r8d, r8d
18035d156  lea     rdx, [rip + 0x22e4e6] ; rva 0x58b643
18035d15d  call    0x1800133a0
18035d162  lea     rdx, [rsp + 0x20]
18035d167  or      ebx, 0x10
18035d16a  jmp     0x18035d01d
18035d16f  mov     ecx, 5
18035d174  int     0x29
18035d176  mov     ecx, 5
18035d17b  int     0x29
18035d17d  mov     rdx, r14
18035d180  mov     r8, qword ptr [r14 + 0x10]
18035d184  call    0x180029840
18035d189  cmp     qword ptr [r14 + 0x50], 0
18035d18e  jne     0x18035d1b4
18035d190  lea     rax, [r14 - 0x20]
18035d194  cmp     r14, rax
18035d197  je      0x18035d1b4
18035d199  lea     rdx, [r14 + 0x20]
18035d19d  lea     rcx, [r14 + 0x40]
18035d1a1  cmp     qword ptr [r14 + 0x38], 0xf
18035d1a6  jbe     0x18035d1ab
18035d1a8  mov     rdx, qword ptr [rdx]
18035d1ab  mov     r8, qword ptr [r14 + 0x30]
18035d1af  call    0x180029840
18035d1b4  lea     rcx, [r14 + 0x88]
18035d1bb  call    0x18028bcb0
18035d1c0  mov     rcx, qword ptr [rbp - 0x38]
18035d1c4  mov     r9, qword ptr [rbp - 0x30]
18035d1c8  cmp     rcx, r9
18035d1cb  je      0x18035d286
18035d1d1  mov     r10d, 0x676e
18035d1d7  mov     r11d, 0x73
18035d1dd  nop     dword ptr [rax]
18035d1e0  cmp     qword ptr [rcx + 0x18], 0xf
18035d1e5  jbe     0x18035d1ec
18035d1e7  mov     r8, qword ptr [rcx]
18035d1ea  jmp     0x18035d1ef
18035d1ec  mov     r8, rcx
18035d1ef  cmp     qword ptr [rcx + 0x10], 7
18035d1f4  jne     0x18035d21a
18035d1f6  mov     edx, 0x69727473
18035d1fb  sub     edx, dword ptr [r8]
18035d1fe  jne     0x18035d216
18035d200  mov     edx, r10d
18035d203  movzx   eax, word ptr [r8 + 4]
18035d208  sub     edx, eax
18035d20a  jne     0x18035d216
18035d20c  mov     edx, r11d
18035d20f  movzx   eax, byte ptr [r8 + 6]
18035d214  sub     edx, eax
18035d216  test    edx, edx
18035d218  je      0x18035d225
18035d21a  sub     rcx, -0x80
18035d21e  cmp     rcx, r9
18035d221  jne     0x18035d1e0
18035d223  jmp     0x18035d286
18035d225  lea     rax, [rcx + 0x20]
18035d229  test    rax, rax
18035d22c  je      0x18035d286
18035d22e  cmp     dword ptr [rax], 5
18035d231  jne     0x18035d286
18035d233  mov     rbx, qword ptr [rcx + 0x68]
18035d237  mov     rdi, qword ptr [rcx + 0x70]
18035d23b  cmp     rbx, rdi
18035d23e  je      0x18035d286
18035d240  cmp     dword ptr [rbx + 0x20], 3
18035d244  jne     0x18035d27d
18035d246  mov     r8, rbx
18035d249  lea     rdx, [rsp + 0x20]
18035d24e  lea     rcx, [r14 + 0x88]
18035d255  call    0x18034e110
18035d25a  mov     rcx, qword ptr [rax]
18035d25d  cmp     rcx, rbx
18035d260  je      0x18035d27d
18035d262  lea     rdx, [rbx + 0x30]
18035d266  add     rcx, 0x30
18035d26a  cmp     qword ptr [rbx + 0x48], 0xf
18035d26f  jbe     0x18035d274
18035d271  mov     rdx, qword ptr [rdx]
18035d274  mov     r8, qword ptr [rbx + 0x40]
18035d278  call    0x180029840
18035d27d  sub     rbx, -0x80
18035d281  cmp     rbx, rdi
18035d284  jne     0x18035d240
18035d286  cmp     qword ptr [r12 + 0x18], 7
18035d28c  jbe     0x18035d292
18035d28e  mov     r12, qword ptr [r12]
18035d292  mov     r9d, 0xffffffff
18035d298  mov     r8d, 0x21
18035d29e  lea     rdx, [rsp + 0x40]
18035d2a3  mov     rcx, r12
18035d2a6  call    0x1804e5830
18035d2ab  movabs  rcx, 0x8000000000000000
18035d2b5  test    eax, eax
18035d2b7  cmove   rcx, qword ptr [rsp + 0x40]
18035d2bd  mov     qword ptr [r14 + 0xc8], rcx
18035d2c4  lea     rcx, [rsp + 0x20]
18035d2c9  call    0x1800ad890
18035d2ce  mov     rcx, rax
18035d2d1  movabs  rax, 0x431bde82d7b634db
18035d2db  imul    qword ptr [rcx]
18035d2de  sar     rdx, 0x12
18035d2e2  mov     rax, rdx
18035d2e5  shr     rax, 0x3f
18035d2e9  add     rdx, rax
18035d2ec  mov     qword ptr [r14 + 0xd0], rdx
18035d2f3  mov     bl, 1
18035d2f5  jmp     0x18035d2f9
18035d2f7  xor     bl, bl
18035d2f9  lea     rcx, [rbp - 0x20]
18035d2fd  call    0x18000f890
18035d302  nop     
18035d303  lea     rcx, [rbp - 0x38]
18035d307  call    0x1801a6920
18035d30c  lea     rcx, [rbp - 0x50]
18035d310  call    0x1801a69c0
18035d315  lea     rcx, [rbp - 0x70]
18035d319  call    0x18000f890
18035d31e  nop     
18035d31f  lea     rcx, [rsp + 0x60]
18035d324  call    0x18000f890
18035d329  movzx   eax, bl
18035d32c  mov     rcx, qword ptr [rbp]
18035d330  xor     rcx, rsp
18035d333  call    0x1804eca80
18035d338  mov     rbx, qword ptr [rsp + 0x160]
18035d340  add     rsp, 0x110
18035d347  pop     r15
18035d349  pop     r14
18035d34b  pop     r13
18035d34d  pop     r12
18035d34f  pop     rdi
18035d350  pop     rsi
18035d351  pop     rbp
18035d352  ret     
