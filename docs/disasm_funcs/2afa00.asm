; rva start 0x2afa00 end 0x2afd5c size 860 fragments 7
; fragment 0x2afa00..0x2afbd4
1802afa00  push    rbx
1802afa02  push    rbp
1802afa03  push    rsi
1802afa04  push    rdi
1802afa05  sub     rsp, 0x108
1802afa0c  mov     rax, qword ptr [rip + 0x669aed] ; rva 0x919500
1802afa13  xor     rax, rsp
1802afa16  mov     qword ptr [rsp + 0xd0], rax
1802afa1e  cmp     qword ptr [rip + 0x6b251a], 0
1802afa26  mov     rbp, r9
1802afa29  mov     rax, qword ptr [rsp + 0x158]
1802afa31  mov     rsi, r8
1802afa34  mov     qword ptr [rsp + 0x38], rax
1802afa39  mov     rdi, rdx
1802afa3c  je      0x1802afd55
1802afa42  cmp     qword ptr [rip + 0x6b24fe], 0
1802afa4a  je      0x1802afd55
1802afa50  cmp     qword ptr [rip + 0x6b24f8], 0
1802afa58  je      0x1802afd55
1802afa5e  cmp     qword ptr [rip + 0x6b24fa], 0
1802afa66  je      0x1802afd55
1802afa6c  cmp     qword ptr [rip + 0x6b24f4], 0
1802afa74  je      0x1802afd55
1802afa7a  cmp     dword ptr [rip + 0xa4f3e7], 0
1802afa81  je      0x1802afd55
1802afa87  cmp     dword ptr [rip + 0xa4f3f2], 0
1802afa8e  je      0x1802afd55
1802afa94  cmp     dword ptr [rip + 0x6b1f05], 0
1802afa9b  je      0x1802afd55
1802afaa1  test    rcx, rcx
1802afaa4  je      0x1802afd55
1802afaaa  mov     ebx, dword ptr [rsp + 0x150]
1802afab1  xorps   xmm0, xmm0
1802afab4  mov     eax, 0x1c300b
1802afab9  mov     byte ptr [rsp + 0x20], 0xf
1802afabe  mov     rdx, rcx
1802afac1  test    ebx, ebx
1802afac3  mov     r8d, 0x1c200b
1802afac9  lea     rcx, [rsp + 0x50]
1802aface  cmovg   r8d, eax
1802afad2  mov     r9b, 3
1802afad5  movups  xmmword ptr [rsp + 0x50], xmm0
1802afada  movups  xmmword ptr [rsp + 0x60], xmm0
1802afadf  movups  xmmword ptr [rsp + 0x70], xmm0
1802afae4  movups  xmmword ptr [rsp + 0x80], xmm0
1802afaec  movups  xmmword ptr [rsp + 0x90], xmm0
1802afaf4  movups  xmmword ptr [rsp + 0xa0], xmm0
1802afafc  movups  xmmword ptr [rsp + 0xb0], xmm0
1802afb04  movups  xmmword ptr [rsp + 0xc0], xmm0
1802afb0c  call    0x1802ae0b0
1802afb11  test    al, al
1802afb13  je      0x1802afd55
1802afb19  or      byte ptr [rsp + 0x89], 2
1802afb21  lea     rcx, [rip + 0xa4f368] ; rva 0xcfee90
1802afb28  movabs  rax, 0x4000000000
1802afb32  xor     edx, edx
1802afb34  or      qword ptr [rsp + 0x60], rax
1802afb39  mov     r8d, 0x1d60
1802afb3f  call    0x180540170
1802afb44  mov     dword ptr [rsp + 0x30], 0x42500000
1802afb4c  lea     r9, [rsp + 0x50]
1802afb51  mov     eax, dword ptr [rsp + 0x30]
1802afb55  lea     rcx, [rip + 0xa4f334] ; rva 0xcfee90
1802afb5c  mov     dword ptr [rip + 0xa4f332], eax
1802afb62  mov     r8, rbp
1802afb65  lea     rax, [rip + 0xa4f33c] ; rva 0xcfeea8
1802afb6c  mov     dword ptr [rsp + 0x40], 0x3f800000
1802afb74  mov     qword ptr [rip + 0xa4f31d], rax
1802afb7b  mov     rdx, rsi
1802afb7e  lea     rax, [rip + 0xa50f43] ; rva 0xd00ac8
1802afb85  mov     dword ptr [rsp + 0x28], ebx
1802afb89  mov     qword ptr [rip + 0xa50f28], rax
1802afb90  mov     eax, dword ptr [rsp + 0x40]
1802afb94  mov     dword ptr [rip + 0xa51006], eax
1802afb9a  mov     dword ptr [rip + 0xa4f2fc], 0x80
1802afba4  mov     dword ptr [rip + 0xa4f2f6], 0x80000000
1802afbae  mov     dword ptr [rip + 0xa50f08], 8
1802afbb8  mov     dword ptr [rip + 0xa50f02], 0x80000000
1802afbc2  mov     qword ptr [rsp + 0x20], rdi
1802afbc7  call    0x1802af980
1802afbcc  test    al, al
1802afbce  je      0x1802afd55
; fragment 0x2afbd4..0x2afc36
1802afbd4  mov     qword ptr [rsp + 0x100], r12
1802afbdc  lea     rcx, [rip + 0xa50ecd] ; rva 0xd00ab0
1802afbe3  mov     qword ptr [rsp + 0xf8], r13
1802afbeb  mov     qword ptr [rsp + 0xf0], r14
1802afbf3  call    0x180011200
1802afbf8  lea     rcx, [rip + 0xa50eb9] ; rva 0xd00ab8
1802afbff  mov     r13d, eax
1802afc02  call    0x18000f3a0
1802afc07  lea     rcx, [rip + 0xa4f28a] ; rva 0xcfee98
1802afc0e  mov     r14, rax
1802afc11  call    0x18000f3a0
1802afc16  mov     r12, rax
1802afc19  test    r13d, r13d
1802afc1c  jle     0x1802afd51
1802afc22  test    r14, r14
1802afc25  je      0x1802afd51
1802afc2b  test    rax, rax
1802afc2e  je      0x1802afd51
1802afc34  xor     edi, edi
; fragment 0x2afc36..0x2afd1d
1802afc36  mov     qword ptr [rsp + 0xe8], r15
1802afc3e  xor     esi, esi
1802afc40  cmp     edi, 0x10
1802afc43  jge     0x1802afd13
1802afc49  lea     rcx, [rsi + rsi*2]
1802afc4d  lea     rbp, [rcx*8]
1802afc55  lea     rcx, [r14 + 0x14]
1802afc59  add     rcx, rbp
1802afc5c  call    0x180011220
1802afc61  test    al, 1
1802afc63  jne     0x1802afd08
1802afc69  lea     rcx, [r14 + 0x12]
1802afc6d  add     rcx, rbp
1802afc70  call    0x180011440
1802afc75  movzx   eax, ax
1802afc78  lea     rcx, [r12 + 0x2c]
1802afc7d  imul    r15, rax, 0x38
1802afc81  add     rcx, r15
1802afc84  call    0x180011200
1802afc89  cmp     eax, -1
1802afc8c  je      0x1802afd08
1802afc8e  mov     edx, eax
1802afc90  lea     rcx, [rsp + 0x40]
1802afc95  call    0x1803a0940
1802afc9a  mov     rcx, qword ptr [rsp + 0x38]
1802afc9f  movsxd  rbx, edi
1802afca2  shl     rbx, 5
1802afca6  mov     rax, qword ptr [rax]
1802afca9  mov     qword ptr [rcx + rbx], rax
1802afcad  lea     rcx, [r12 + 0x10]
1802afcb2  add     rcx, r15
1802afcb5  call    0x18000f3a0
1802afcba  mov     rcx, qword ptr [rsp + 0x38]
1802afcbf  mov     qword ptr [rcx + rbx + 8], rax
1802afcc4  lea     rcx, [r15 + 0x33]
1802afcc8  add     rcx, r12
1802afccb  call    0x180011220
1802afcd0  mov     r15, qword ptr [rsp + 0x38]
1802afcd5  lea     rcx, [r14 + 8]
1802afcd9  test    al, al
1802afcdb  setne   al
1802afcde  add     rcx, rbp
1802afce1  mov     byte ptr [r15 + rbx + 0x10], al
1802afce6  call    0x18000f3d0
1802afceb  or      rbp, 4
1802afcef  movss   dword ptr [r15 + rbx + 0x14], xmm0
1802afcf6  lea     rcx, [r14 + rbp]
1802afcfa  call    0x18000f3d0
1802afcff  movss   dword ptr [r15 + rbx + 0x18], xmm0
1802afd06  inc     edi
1802afd08  inc     esi
1802afd0a  cmp     esi, r13d
1802afd0d  jl      0x1802afc40
1802afd13  mov     r15, qword ptr [rsp + 0xe8]
1802afd1b  mov     eax, edi
; fragment 0x2afd1d..0x2afd35
1802afd1d  mov     r13, qword ptr [rsp + 0xf8]
1802afd25  mov     r12, qword ptr [rsp + 0x100]
1802afd2d  mov     r14, qword ptr [rsp + 0xf0]
; fragment 0x2afd35..0x2afd51
1802afd35  mov     rcx, qword ptr [rsp + 0xd0]
1802afd3d  xor     rcx, rsp
1802afd40  call    0x1804eca80
1802afd45  add     rsp, 0x108
1802afd4c  pop     rdi
1802afd4d  pop     rsi
1802afd4e  pop     rbp
1802afd4f  pop     rbx
1802afd50  ret     
; fragment 0x2afd51..0x2afd55
1802afd51  xor     eax, eax
1802afd53  jmp     0x1802afd1d
; fragment 0x2afd55..0x2afd5c
1802afd55  mov     eax, 0xffffffff
1802afd5a  jmp     0x1802afd35
