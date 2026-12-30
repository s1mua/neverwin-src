; rva start 0x432250 end 0x4323e7 size 407 fragments 5
; fragment 0x432250..0x4322d2
180432250  mov     qword ptr [rsp + 0x18], rbp
180432255  mov     qword ptr [rsp + 0x20], rsi
18043225a  push    rdi
18043225b  push    r12
18043225d  push    r14
18043225f  sub     rsp, 0x20
180432263  mov     r14d, dword ptr [rip + 0x808a52] ; rva 0xc3acbc
18043226a  lea     rax, [rip + 0x808a8f] ; rva 0xc3ad00
180432271  xorps   xmm0, xmm0
180432274  mov     rdi, rcx
180432277  movups  xmmword ptr [rcx], xmm0
18043227a  test    dl, dl
18043227c  mov     rbp, r8
18043227f  movups  xmmword ptr [rcx + 0x10], xmm0
180432283  movzx   r12d, dl
180432287  mov     esi, 0xffffffff
18043228c  movups  xmmword ptr [rcx + 0x20], xmm0
180432290  movups  xmmword ptr [rcx + 0x30], xmm0
180432294  movups  xmmword ptr [rcx + 0x40], xmm0
180432298  movups  xmmword ptr [rcx + 0x50], xmm0
18043229c  lea     rcx, [rip + 0x808a6d] ; rva 0xc3ad10
1804322a3  mov     qword ptr [rdi + 8], 0xc3001
1804322ab  movdqa  xmm0, xmmword ptr [rip + 0x47bcdd] ; rva 0x8adf90
1804322b3  cmovne  rax, rcx
1804322b7  mov     qword ptr [rdi], rax
1804322ba  movups  xmmword ptr [rdi + 0x20], xmm0
1804322be  mov     dword ptr [rdi + 0x32], 0xffff0000
1804322c5  test    r8, r8
1804322c8  je      0x180432360
1804322ce  lea     rcx, [r8 + 0x10]
; fragment 0x4322d2..0x4322ec
1804322d2  mov     qword ptr [rsp + 0x48], r15
1804322d7  call    0x18000f3a0
1804322dc  mov     r15, rax
1804322df  test    rax, rax
1804322e2  jne     0x1804322e8
1804322e4  mov     eax, esi
1804322e6  jmp     0x18043231c
1804322e8  lea     rcx, [rax + 0x10]
; fragment 0x4322ec..0x43231c
1804322ec  mov     qword ptr [rsp + 0x40], rbx
1804322f1  call    0x180011200
1804322f6  lea     rcx, [r15 + 0x30]
1804322fa  mov     ebx, eax
1804322fc  call    0x180011200
180432301  shl     ax, 0xf
180432305  mov     edx, ebx
180432307  movzx   ecx, ax
18043230a  sub     edx, ecx
18043230c  mov     eax, edx
18043230e  xor     eax, ebx
180432310  mov     rbx, qword ptr [rsp + 0x40]
180432315  and     eax, 0x7fff
18043231a  xor     eax, edx
; fragment 0x43231c..0x432329
18043231c  mov     r15, qword ptr [rsp + 0x48]
180432321  mov     dword ptr [rdi + 0x20], eax
180432324  test    r14d, r14d
180432327  je      0x180432358
; fragment 0x432329..0x4323e7
180432329  lea     rcx, [r14 + rbp]
18043232d  call    0x18000f3a0
180432332  test    rax, rax
180432335  je      0x180432360
180432337  mov     ecx, dword ptr [rip + 0x808983] ; rva 0xc3acc0
18043233d  test    ecx, ecx
18043233f  je      0x180432360
180432341  mov     edx, dword ptr [rip + 0x80897d] ; rva 0xc3acc4
180432347  add     rax, rdx
18043234a  add     rcx, rax
18043234d  call    0x180011440
180432352  mov     word ptr [rdi + 0x30], ax
180432356  jmp     0x18043236b
180432358  xor     eax, eax
18043235a  mov     word ptr [rdi + 0x30], ax
18043235e  jmp     0x18043236b
180432360  xor     eax, eax
180432362  mov     word ptr [rdi + 0x30], ax
180432366  test    rbp, rbp
180432369  je      0x1804323c5
18043236b  test    r14d, r14d
18043236e  je      0x1804323c5
180432370  lea     rcx, [r14 + rbp]
180432374  call    0x18000f3a0
180432379  test    rax, rax
18043237c  je      0x1804323c5
18043237e  mov     ecx, dword ptr [rip + 0x808944] ; rva 0xc3acc8
180432384  test    ecx, ecx
180432386  je      0x180432394
180432388  add     rcx, rax
18043238b  call    0x180011220
180432390  test    al, 4
180432392  jne     0x1804323c5
180432394  mov     eax, dword ptr [rip + 0x808932] ; rva 0xc3accc
18043239a  test    eax, eax
18043239c  je      0x1804323ad
18043239e  lea     rcx, [rax + rbp]
1804323a2  call    0x180011200
1804323a7  cmp     eax, esi
1804323a9  jne     0x1804323af
1804323ab  jmp     0x1804323c5
1804323ad  xor     eax, eax
1804323af  mov     ecx, eax
1804323b1  call    0x1804320a0
1804323b6  test    rax, rax
1804323b9  je      0x1804323c5
1804323bb  mov     rcx, rax
1804323be  call    0x180432130
1804323c3  mov     esi, eax
1804323c5  mov     rbp, qword ptr [rsp + 0x50]
1804323ca  mov     dword ptr [rdi + 0x28], esi
1804323cd  mov     rsi, qword ptr [rsp + 0x58]
1804323d2  mov     dword ptr [rdi + 0x36], 0x4b040f00
1804323d9  mov     byte ptr [rdi + 0x40], r12b
1804323dd  add     rsp, 0x20
1804323e1  pop     r14
1804323e3  pop     r12
1804323e5  pop     rdi
1804323e6  ret     
