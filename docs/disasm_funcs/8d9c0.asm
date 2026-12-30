; rva start 0x8d9c0 end 0x8dd3e size 894 fragments 3
; fragment 0x8d9c0..0x8dab9
18008d9c0  mov     qword ptr [rsp + 0x18], rbx
18008d9c5  push    rsi
18008d9c6  push    rdi
18008d9c7  push    r14
18008d9c9  sub     rsp, 0x20
18008d9cd  mov     rbx, rdx
18008d9d0  mov     r14, r8
18008d9d3  mov     rdx, qword ptr [rcx]
18008d9d6  mov     rdi, rcx
18008d9d9  test    rdx, rdx
18008d9dc  je      0x18008dd2e
18008d9e2  cmp     qword ptr [rbx], 0
18008d9e6  je      0x18008dd2e
18008d9ec  mov     ecx, dword ptr [rip + 0xc424aa] ; rva 0xccfe9c
18008d9f2  test    ecx, ecx
18008d9f4  je      0x18008da11
18008d9f6  add     rcx, rdx
18008d9f9  call    0x180011220
18008d9fe  mov     ecx, dword ptr [rip + 0xc42498] ; rva 0xccfe9c
18008da04  test    al, al
18008da06  mov     eax, dword ptr [rip + 0xc12fe4] ; rva 0xca09f0
18008da0c  sete    dl
18008da0f  jmp     0x18008da3f
18008da11  mov     eax, dword ptr [rip + 0xc12fd9] ; rva 0xca09f0
18008da17  test    eax, eax
18008da19  je      0x18008da3d
18008da1b  lea     rcx, [rdx + rax]
18008da1f  call    0x180011200
18008da24  mov     ecx, dword ptr [rip + 0xc42472] ; rva 0xccfe9c
18008da2a  dec     eax
18008da2c  cmp     eax, 0x3e7
18008da31  mov     eax, dword ptr [rip + 0xc12fb9] ; rva 0xca09f0
18008da37  ja      0x18008da3d
18008da39  mov     dl, 1
18008da3b  jmp     0x18008da3f
18008da3d  xor     dl, dl
18008da3f  test    dl, dl
18008da41  je      0x18008dd2e
18008da47  mov     rdx, qword ptr [rbx]
18008da4a  test    rdx, rdx
18008da4d  je      0x18008dd2e
18008da53  test    ecx, ecx
18008da55  je      0x18008da66
18008da57  add     rcx, rdx
18008da5a  call    0x180011220
18008da5f  test    al, al
18008da61  sete    al
18008da64  jmp     0x18008da83
18008da66  test    eax, eax
18008da68  je      0x18008da81
18008da6a  mov     ecx, eax
18008da6c  add     rcx, rdx
18008da6f  call    0x180011200
18008da74  dec     eax
18008da76  cmp     eax, 0x3e7
18008da7b  ja      0x18008da81
18008da7d  mov     al, 1
18008da7f  jmp     0x18008da83
18008da81  xor     al, al
18008da83  test    al, al
18008da85  je      0x18008dd2e
18008da8b  mov     rax, qword ptr [rdi]
18008da8e  cmp     rax, qword ptr [rbx]
18008da91  je      0x18008db73
18008da97  cmp     byte ptr [rip + 0x8933a0], 0
18008da9e  je      0x18008dd2e
18008daa4  cmp     byte ptr [r14], 0
18008daa8  je      0x18008dd2e
18008daae  mov     ecx, dword ptr [rip + 0xc423c8] ; rva 0xccfe7c
18008dab4  mov     esi, 0xffffffff
; fragment 0x8dab9..0x8daf5
18008dab9  mov     qword ptr [rsp + 0x48], rbp
18008dabe  test    ecx, ecx
18008dac0  je      0x18008dae6
18008dac2  add     rcx, rax
18008dac5  call    0x180011220
18008daca  movzx   ebp, al
18008dacd  mov     eax, dword ptr [rip + 0xc423a9] ; rva 0xccfe7c
18008dad3  test    eax, eax
18008dad5  je      0x18008dae8
18008dad7  mov     ecx, eax
18008dad9  add     rcx, qword ptr [rbx]
18008dadc  call    0x180011220
18008dae1  movzx   esi, al
18008dae4  jmp     0x18008dae8
18008dae6  mov     ebp, esi
18008dae8  cmp     ebp, esi
18008daea  mov     rbp, qword ptr [rsp + 0x48]
18008daef  jne     0x18008dd2e
; fragment 0x8daf5..0x8dd3e
18008daf5  mov     r8, r14
18008daf8  mov     rdx, rbx
18008dafb  mov     rcx, rdi
18008dafe  call    0x18008d4d0
18008db03  test    al, al
18008db05  je      0x18008dd2e
18008db0b  movzx   eax, byte ptr [rip + 0xc41e72] ; rva 0xccf984
18008db12  test    al, al
18008db14  jne     0x18008db60
18008db16  mov     rax, qword ptr [rdi]
18008db19  cmp     rax, qword ptr [rbx]
18008db1c  je      0x18008dd2e
18008db22  mov     ecx, dword ptr [rip + 0xc4234c] ; rva 0xccfe74
18008db28  test    ecx, ecx
18008db2a  je      0x18008db60
18008db2c  test    rax, rax
18008db2f  je      0x18008db60
18008db31  add     rcx, rax
18008db34  call    0x180011200
18008db39  lea     ecx, [rax - 1]
18008db3c  cmp     ecx, -3
18008db3f  ja      0x18008db60
18008db41  mov     edx, eax
18008db43  lea     rcx, [rsp + 0x40]
18008db48  call    0x1803a0940
18008db4d  mov     rax, qword ptr [rsp + 0x40]
18008db52  test    rax, rax
18008db55  je      0x18008db60
18008db57  cmp     rax, qword ptr [rbx]
18008db5a  je      0x18008dd2e
18008db60  mov     eax, 1
18008db65  mov     rbx, qword ptr [rsp + 0x50]
18008db6a  add     rsp, 0x20
18008db6e  pop     r14
18008db70  pop     rdi
18008db71  pop     rsi
18008db72  ret     
18008db73  movzx   eax, byte ptr [rip + 0xc41e0a] ; rva 0xccf984
18008db7a  mov     esi, dword ptr [rip + 0x8932b8] ; rva 0x920e38
18008db80  test    al, al
18008db82  jne     0x18008dbce
18008db84  mov     rax, qword ptr [rdi]
18008db87  cmp     rax, qword ptr [rbx]
18008db8a  jne     0x18008db90
18008db8c  mov     al, 1
18008db8e  jmp     0x18008dbd0
18008db90  mov     ecx, dword ptr [rip + 0xc422de] ; rva 0xccfe74
18008db96  test    ecx, ecx
18008db98  je      0x18008dbce
18008db9a  test    rax, rax
18008db9d  je      0x18008dbce
18008db9f  add     rcx, rax
18008dba2  call    0x180011200
18008dba7  lea     ecx, [rax - 1]
18008dbaa  cmp     ecx, -3
18008dbad  ja      0x18008dbce
18008dbaf  mov     edx, eax
18008dbb1  lea     rcx, [rsp + 0x40]
18008dbb6  call    0x1803a0940
18008dbbb  mov     rax, qword ptr [rsp + 0x40]
18008dbc0  test    rax, rax
18008dbc3  je      0x18008dbce
18008dbc5  cmp     rax, qword ptr [rbx]
18008dbc8  jne     0x18008dbce
18008dbca  mov     al, 1
18008dbcc  jmp     0x18008dbd0
18008dbce  xor     al, al
18008dbd0  test    esi, esi
18008dbd2  je      0x18008dca4
18008dbd8  test    al, al
18008dbda  jne     0x18008dcba
18008dbe0  cmp     dword ptr [rip + 0xc422a1], 0
18008dbe7  je      0x18008dc68
18008dbe9  cmp     dword ptr [rip + 0xc42290], 0
18008dbf0  je      0x18008dc68
18008dbf2  cmp     dword ptr [rip + 0x8d3da7], 0
18008dbf9  je      0x18008dc68
18008dbfb  mov     rcx, rdi
18008dbfe  call    0x1803a08e0
18008dc03  mov     rbx, rax
18008dc06  test    rax, rax
18008dc09  je      0x18008dc68
18008dc0b  cmp     esi, 2
18008dc0e  je      0x18008dc28
18008dc10  mov     eax, dword ptr [rip + 0xc42282] ; rva 0xccfe98
18008dc16  test    eax, eax
18008dc18  je      0x18008dc28
18008dc1a  mov     ecx, eax
18008dc1c  add     rcx, qword ptr [rdi]
18008dc1f  call    0x180011220
18008dc24  test    al, al
18008dc26  jne     0x18008dc68
18008dc28  mov     eax, dword ptr [rip + 0x8d3d92] ; rva 0x9619c0
18008dc2e  mov     ecx, dword ptr [rip + 0x8d3d6c] ; rva 0x9619a0
18008dc34  add     rax, rbx
18008dc37  add     rcx, rax
18008dc3a  call    0x18000f3a0
18008dc3f  test    rax, rax
18008dc42  je      0x18008dc68
18008dc44  mov     ecx, dword ptr [rip + 0xc42236] ; rva 0xccfe80
18008dc4a  add     rcx, rax
18008dc4d  call    0x180011200
18008dc52  test    eax, eax
18008dc54  jle     0x18008dc68
18008dc56  mov     ecx, dword ptr [rip + 0xc4222c] ; rva 0xccfe88
18008dc5c  add     rcx, rbx
18008dc5f  call    0x180011200
18008dc64  test    eax, eax
18008dc66  jg      0x18008dc91
18008dc68  cmp     byte ptr [rip + 0x8931cd], 0
18008dc6f  je      0x18008dccd
18008dc71  mov     rcx, rdi
18008dc74  call    0x1803a08e0
18008dc79  test    rax, rax
18008dc7c  je      0x18008dccd
18008dc7e  lea     rdx, [rip + 0x651083] ; rva 0x6ded08
18008dc85  mov     rcx, rax
18008dc88  call    0x18008d3f0
18008dc8d  test    al, al
18008dc8f  je      0x18008dccd
18008dc91  mov     eax, 0x101
18008dc96  mov     rbx, qword ptr [rsp + 0x50]
18008dc9b  add     rsp, 0x20
18008dc9f  pop     r14
18008dca1  pop     rdi
18008dca2  pop     rsi
18008dca3  ret     
18008dca4  cmp     byte ptr [rip + 0x893191], 0
18008dcab  jne     0x18008dcb6
18008dcad  cmp     byte ptr [rip + 0x893189], 0
18008dcb4  je      0x18008dd2e
18008dcb6  test    al, al
18008dcb8  je      0x18008dc68
18008dcba  mov     eax, 0x100
18008dcbf  mov     rbx, qword ptr [rsp + 0x50]
18008dcc4  add     rsp, 0x20
18008dcc8  pop     r14
18008dcca  pop     rdi
18008dccb  pop     rsi
18008dccc  ret     
18008dccd  cmp     byte ptr [rip + 0x893169], 0
18008dcd4  je      0x18008dd2e
18008dcd6  movzx   eax, byte ptr [rip + 0xc13612] ; rva 0xca12ef
18008dcdd  test    al, al
18008dcdf  je      0x18008dced
18008dce1  mov     eax, dword ptr [rip + 0x8d4f9d] ; rva 0x962c84
18008dce7  movd    xmm1, eax
18008dceb  jmp     0x18008dd0c
18008dced  movzx   eax, byte ptr [rip + 0xc41c90] ; rva 0xccf984
18008dcf4  test    al, al
18008dcf6  je      0x18008dd04
18008dcf8  mov     eax, dword ptr [rip + 0xc6c252] ; rva 0xcf9f50
18008dcfe  movd    xmm1, eax
18008dd02  jmp     0x18008dd0c
18008dd04  movss   xmm1, dword ptr [rip + 0x81ef30] ; rva 0x8acc3c
18008dd0c  movss   xmm0, dword ptr [rip + 0x81ec74] ; rva 0x8ac988
18008dd14  xor     eax, eax
18008dd16  comiss  xmm0, xmm1
18008dd19  seta    al
18008dd1c  add     ax, 0x100
18008dd20  mov     rbx, qword ptr [rsp + 0x50]
18008dd25  add     rsp, 0x20
18008dd29  pop     r14
18008dd2b  pop     rdi
18008dd2c  pop     rsi
18008dd2d  ret     
18008dd2e  mov     rbx, qword ptr [rsp + 0x50]
18008dd33  xor     eax, eax
18008dd35  add     rsp, 0x20
18008dd39  pop     r14
18008dd3b  pop     rdi
18008dd3c  pop     rsi
18008dd3d  ret     
