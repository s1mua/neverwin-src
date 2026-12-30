; rva start 0x85260 end 0x85669 size 1033 fragments 13
; fragment 0x85260..0x85293
180085260  push    rbp
180085262  sub     rsp, 0x60
180085266  cmp     byte ptr [rip + 0x89bd8d], 0
18008526d  mov     rbp, rcx
180085270  je      0x180085663
180085276  test    rcx, rcx
180085279  je      0x180085663
18008527f  cmp     byte ptr [rip + 0xc4a861], 0
180085286  je      0x180085663
18008528c  cmp     byte ptr [rip + 0xc4c071], 0
; fragment 0x85293..0x85301
180085293  mov     qword ptr [rsp + 0x70], rbx
180085298  je      0x1800852a3
18008529a  mov     rbx, qword ptr [rip + 0x1083757] ; rva 0x11089f8
1800852a1  jmp     0x1800852d4
1800852a3  lea     rcx, [rsp + 0x78]
1800852a8  call    0x1803a0b60
1800852ad  mov     rax, qword ptr [rsp + 0x78]
1800852b2  lea     rcx, [rsp + 0x78]
1800852b7  mov     qword ptr [rip + 0x1083742], rax
1800852be  call    0x1803a0c50
1800852c3  mov     rbx, rax
1800852c6  mov     qword ptr [rip + 0x108372b], rax
1800852cd  mov     byte ptr [rip + 0xc4c030], 1
1800852d4  test    rbx, rbx
1800852d7  je      0x18008565e
1800852dd  mov     eax, dword ptr [rip + 0xc1b70d] ; rva 0xca09f0
1800852e3  test    eax, eax
1800852e5  je      0x18008565e
1800852eb  lea     rcx, [rbx + rax]
1800852ef  call    0x180011200
1800852f4  dec     eax
1800852f6  cmp     eax, 0x3e7
1800852fb  ja      0x18008565e
; fragment 0x85301..0x85324
180085301  mov     qword ptr [rsp + 0x58], rdi
180085306  mov     rdi, qword ptr [rip + 0x10836f3] ; rva 0x1108a00
18008530d  test    rdi, rdi
180085310  je      0x180085659
180085316  mov     eax, dword ptr [rip + 0xc1b6f0] ; rva 0xca0a0c
18008531c  test    eax, eax
18008531e  je      0x180085659
; fragment 0x85324..0x85374
180085324  mov     qword ptr [rsp + 0x80], rsi
18008532c  mov     esi, dword ptr [rip + 0xc1b6de] ; rva 0xca0a10
180085332  test    esi, esi
180085334  je      0x180085651
18008533a  lea     rcx, [rbx + rax]
18008533e  call    0x18000f3a0
180085343  test    rax, rax
180085346  je      0x180085651
18008534c  lea     rcx, [rax + rsi]
180085350  call    0x180011200
180085355  mov     edx, eax
180085357  lea     rcx, [rsp + 0x78]
18008535c  call    0x1803a0940
180085361  mov     rbx, qword ptr [rax]
180085364  test    rbx, rbx
180085367  je      0x180085651
18008536d  lea     rdx, [rip + 0x6590cc] ; rva 0x6de440
; fragment 0x85374..0x853cf
180085374  mov     qword ptr [rsp + 0x48], r14
180085379  lea     rcx, [rip + 0x6590d0] ; rva 0x6de450
180085380  call    0x18038eaf0
180085385  lea     rdx, [rip + 0x6590ec] ; rva 0x6de478
18008538c  mov     r14d, eax
18008538f  lea     rcx, [rip + 0x6590f2] ; rva 0x6de488
180085396  call    0x18038eaf0
18008539b  lea     rdx, [rip + 0x64cf46] ; rva 0x6d22e8
1800853a2  mov     esi, eax
1800853a4  lea     rcx, [rip + 0x64cf4d] ; rva 0x6d22f8
1800853ab  call    0x18038eaf0
1800853b0  test    r14d, r14d
1800853b3  je      0x18008564c
1800853b9  test    esi, esi
1800853bb  je      0x18008564c
1800853c1  test    eax, eax
1800853c3  je      0x18008564c
1800853c9  mov     ecx, eax
1800853cb  add     rcx, 8
; fragment 0x853cf..0x853fa
1800853cf  mov     qword ptr [rsp + 0x50], r12
1800853d4  add     rcx, rbx
1800853d7  call    0x18000f3a0
1800853dc  movabs  r12, 0x7ffffffefffe
1800853e6  lea     rcx, [rax - 0x10000]
1800853ed  cmp     rcx, r12
1800853f0  ja      0x180085647
1800853f6  lea     rcx, [rax + rsi]
; fragment 0x853fa..0x85647
1800853fa  mov     qword ptr [rsp + 0x40], r15
1800853ff  call    0x180011200
180085404  lea     rcx, [rbx + r14]
180085408  mov     r15d, eax
18008540b  call    0x180011200
180085410  mov     r14d, eax
180085413  cmp     eax, r15d
180085416  jne     0x180085642
18008541c  mov     rdx, qword ptr [rip + 0x8dc625] ; rva 0x961a48
180085423  test    rdx, rdx
180085426  je      0x180085642
18008542c  lea     rcx, [rdi - 0x10000]
180085433  cmp     rcx, r12
180085436  ja      0x180085642
18008543c  movsxd  rsi, dword ptr [rbp + 8]
180085440  lea     ebx, [rsi - 1]
180085443  test    ebx, ebx
180085445  jle     0x180085642
18008544b  mov     rcx, rdi
18008544e  call    rdx
180085450  mov     r9, rax
180085453  lea     rcx, [rax - 0x10000]
18008545a  cmp     rcx, r12
18008545d  ja      0x180085642
180085463  mov     ecx, dword ptr [rip + 0x8dcb67] ; rva 0x961fd0
180085469  test    ecx, ecx
18008546b  je      0x180085642
180085471  mov     eax, ebx
180085473  xor     edx, edx
180085475  div     ecx
180085477  mov     ecx, dword ptr [rip + 0x8dcb57] ; rva 0x961fd4
18008547d  mov     ebx, edx
18008547f  imul    rbx, rcx
180085483  add     rbx, r9
180085486  lea     rax, [rbx - 0x10000]
18008548d  cmp     rax, r12
180085490  ja      0x180085642
180085496  lea     rax, [rsi - 1]
18008549a  cmp     qword ptr [rbx + 8], rax
18008549e  jne     0x180085642
1800854a4  mov     rcx, qword ptr [rbx + 0x40]
1800854a8  test    rcx, rcx
1800854ab  je      0x1800854da
1800854ad  lea     rax, [rcx - 0xff94]
1800854b4  cmp     rax, r12
1800854b7  ja      0x1800854da
1800854b9  test    dword ptr [rcx + 0x10], 0x400
1800854c0  je      0x1800854da
1800854c2  add     rcx, 0x68
1800854c6  movabs  rdi, 0x800000000
1800854d0  call    0x180011200
1800854d5  jmp     0x180085586
1800854da  mov     rdx, qword ptr [rip + 0x8dc567] ; rva 0x961a48
1800854e1  test    rdx, rdx
1800854e4  je      0x180085642
1800854ea  lea     ebx, [rsi - 2]
1800854ed  test    ebx, ebx
1800854ef  jle     0x180085642
1800854f5  mov     rcx, rdi
1800854f8  call    rdx
1800854fa  mov     r9, rax
1800854fd  lea     rcx, [rax - 0x10000]
180085504  cmp     rcx, r12
180085507  ja      0x180085642
18008550d  mov     ecx, dword ptr [rip + 0x8dcabd] ; rva 0x961fd0
180085513  test    ecx, ecx
180085515  je      0x180085642
18008551b  mov     eax, ebx
18008551d  xor     edx, edx
18008551f  div     ecx
180085521  mov     ecx, dword ptr [rip + 0x8dcaad] ; rva 0x961fd4
180085527  mov     ebx, edx
180085529  imul    rbx, rcx
18008552d  add     rbx, r9
180085530  lea     rax, [rbx - 0x10000]
180085537  cmp     rax, r12
18008553a  ja      0x180085642
180085540  lea     rax, [rsi - 2]
180085544  cmp     qword ptr [rbx + 8], rax
180085548  jne     0x180085642
18008554e  mov     rcx, qword ptr [rbx + 0x40]
180085552  test    rcx, rcx
180085555  je      0x180085642
18008555b  lea     rax, [rcx - 0xff94]
180085562  cmp     rax, r12
180085565  ja      0x180085642
18008556b  test    dword ptr [rcx + 0x10], 0x400
180085572  je      0x180085642
180085578  add     rcx, 0x68
18008557c  call    0x180011200
180085581  mov     edi, 0x2000
180085586  mov     r9d, dword ptr [rbx + 8]
18008558a  mov     r8d, eax
18008558d  test    r9d, r9d
180085590  jle     0x180085642
180085596  lea     r10d, [r9 - 1]
18008559a  mov     eax, 0x1b4e81b5
18008559f  imul    r10d
1800855a2  mov     ecx, r10d
1800855a5  lea     rbx, [rip + 0xbb89c4] ; rva 0xc3df70
1800855ac  sar     edx, 4
1800855af  mov     eax, edx
1800855b1  shr     eax, 0x1f
1800855b4  add     edx, eax
1800855b6  imul    eax, edx, 0x96
1800855bc  sub     ecx, eax
1800855be  movsxd  rax, ecx
1800855c1  imul    rdx, rax, 0x7d0
1800855c8  mov     r11d, dword ptr [rdx + rbx]
1800855cc  lea     rcx, [rdx + rbx]
1800855d0  xor     eax, eax
1800855d2  cmp     r11d, r10d
1800855d5  cmove   rax, rcx
1800855d9  test    rax, rax
1800855dc  je      0x180085642
1800855de  lea     rax, [rbx + 0x35c]
1800855e5  mov     ecx, 0x35c
1800855ea  add     rax, rdx
1800855ed  cmp     r11d, r10d
1800855f0  cmove   rcx, rax
1800855f4  mov     edx, dword ptr [rcx]
1800855f6  and     edx, 0x7fff
1800855fc  cmp     edx, r8d
1800855ff  je      0x180085642
180085601  or      qword ptr [rip + 0xc749c0], rdi
180085608  lea     rcx, [rip + 0x65fd91] ; rva 0x6e53a0
18008560f  cmp     rdi, 0x2000
180085616  lea     rax, [rip + 0x65fd6b] ; rva 0x6e5388
18008561d  cmove   rax, rcx
180085621  lea     rcx, [rip + 0x65fdc8] ; rva 0x6e53f0
180085628  mov     qword ptr [rsp + 0x38], rax
18008562d  mov     dword ptr [rsp + 0x30], r15d
180085632  mov     dword ptr [rsp + 0x28], r14d
180085637  mov     dword ptr [rsp + 0x20], edx
18008563b  mov     edx, esi
18008563d  call    0x1802b2560
180085642  mov     r15, qword ptr [rsp + 0x40]
; fragment 0x85647..0x8564c
180085647  mov     r12, qword ptr [rsp + 0x50]
; fragment 0x8564c..0x85651
18008564c  mov     r14, qword ptr [rsp + 0x48]
; fragment 0x85651..0x85659
180085651  mov     rsi, qword ptr [rsp + 0x80]
; fragment 0x85659..0x8565e
180085659  mov     rdi, qword ptr [rsp + 0x58]
; fragment 0x8565e..0x85663
18008565e  mov     rbx, qword ptr [rsp + 0x70]
; fragment 0x85663..0x85669
180085663  add     rsp, 0x60
180085667  pop     rbp
180085668  ret     
