; rva start 0x207170 end 0x20730d size 413 fragments 4
; fragment 0x207170..0x2071a5
180207170  mov     qword ptr [rsp + 0x10], rsi
180207175  push    rdi
180207176  sub     rsp, 0x30
18020717a  mov     rsi, rcx
18020717d  test    rcx, rcx
180207180  je      0x180207300
180207186  movzx   eax, byte ptr [rip + 0xabda67] ; rva 0xcc4bf4
18020718d  test    al, al
18020718f  je      0x180207300
180207195  mov     rdi, qword ptr [rip + 0xae442c] ; rva 0xceb5c8
18020719c  test    rdi, rdi
18020719f  je      0x180207300
; fragment 0x2071a5..0x2072ee
1802071a5  mov     qword ptr [rsp + 0x40], rbx
1802071aa  mov     rbx, qword ptr [rip + 0xae4407] ; rva 0xceb5b8
1802071b1  test    rbx, rbx
1802071b4  jne     0x1802072ca
1802071ba  call    qword ptr [rip + 0x363fc8] ; rva 0x56b188
1802071c0  mov     rcx, qword ptr [rip + 0xae4419] ; rva 0xceb5e0
1802071c7  cmp     rax, rcx
1802071ca  jb      0x1802072ee
1802071d0  mov     ecx, 1
1802071d5  xchg    byte ptr [rip + 0xabda1b], cl
1802071db  test    cl, cl
1802071dd  jne     0x1802072ee
1802071e3  add     rax, 0x7d0
1802071e9  cmp     qword ptr [rip + 0x75ab18], rbx
1802071f0  mov     qword ptr [rip + 0xae43e9], rax
1802071f7  je      0x18020725f
1802071f9  lea     rcx, [rip + 0x4cc510] ; rva 0x6d3710
180207200  call    qword ptr [rip + 0x363f7a] ; rva 0x56b180
180207206  test    rax, rax
180207209  je      0x18020722d
18020720b  lea     rdx, [rip + 0x4cc516] ; rva 0x6d3728
180207212  mov     rcx, rax
180207215  call    qword ptr [rip + 0x363f95] ; rva 0x56b1b0
18020721b  test    rax, rax
18020721e  je      0x18020722d
180207220  xor     edx, edx
180207222  lea     rcx, [rip + 0x4cc50f] ; rva 0x6d3738
180207229  call    rax
18020722b  jmp     0x18020722f
18020722d  xor     eax, eax
18020722f  test    rax, rax
180207232  je      0x18020725f
180207234  mov     rcx, rax
180207237  call    0x180207040
18020723c  mov     rbx, rax
18020723f  test    rax, rax
180207242  je      0x180207261
180207244  mov     qword ptr [rip + 0xae436d], rax
18020724b  movzx   eax, byte ptr [rip + 0xabd9a5] ; rva 0xcc4bf7
180207252  test    al, al
180207254  je      0x180207268
180207256  mov     byte ptr [rip + 0xabd902], 1
18020725d  jmp     0x180207268
18020725f  xor     ebx, ebx
180207261  mov     byte ptr [rip + 0xabd98f], 1
180207268  xor     ecx, ecx
18020726a  mov     byte ptr [rip + 0xabd985], 0
180207271  test    rbx, rbx
180207274  setne   cl
180207277  mov     eax, ecx
180207279  xchg    dword ptr [rip + 0x7e878d], eax
18020727f  cmp     ecx, eax
180207281  je      0x1802072c5
180207283  test    rbx, rbx
180207286  lea     rcx, [rip + 0x3843b6] ; rva 0x58b643
18020728d  lea     rax, [rip + 0x500b94] ; rva 0x707e28
180207294  mov     r9, rbx
180207297  cmovne  rax, rcx
18020729b  lea     rdx, [rip + 0x500b4e] ; rva 0x707df0
1802072a2  lea     rcx, [rip + 0x500b67] ; rva 0x707e10
1802072a9  mov     qword ptr [rsp + 0x20], rax
1802072ae  cmovne  rdx, rcx
1802072b2  lea     r8, [rip + 0x500b7f] ; rva 0x707e38
1802072b9  lea     rcx, [rip + 0x500c28] ; rva 0x707ee8
1802072c0  call    0x1802b2560
1802072c5  test    rbx, rbx
1802072c8  je      0x1802072ee
1802072ca  mov     r8, rbx
1802072cd  mov     rdx, rsi
1802072d0  mov     rcx, rdi
1802072d3  call    0x180207100
1802072d8  test    al, al
1802072da  je      0x1802072ee
1802072dc  mov     rbx, qword ptr [rsp + 0x40]
1802072e1  mov     al, 1
1802072e3  mov     rsi, qword ptr [rsp + 0x48]
1802072e8  add     rsp, 0x30
1802072ec  pop     rdi
1802072ed  ret     
; fragment 0x2072ee..0x207300
1802072ee  mov     rbx, qword ptr [rsp + 0x40]
1802072f3  xor     al, al
1802072f5  mov     rsi, qword ptr [rsp + 0x48]
1802072fa  add     rsp, 0x30
1802072fe  pop     rdi
1802072ff  ret     
; fragment 0x207300..0x20730d
180207300  mov     rsi, qword ptr [rsp + 0x48]
180207305  xor     al, al
180207307  add     rsp, 0x30
18020730b  pop     rdi
18020730c  ret     
