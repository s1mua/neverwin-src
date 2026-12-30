; rva start 0x218cd0 end 0x218f35 size 613 fragments 8
; fragment 0x218cd0..0x218db8
180218cd0  push    rbx
180218cd2  push    rbp
180218cd3  push    rsi
180218cd4  push    rdi
180218cd5  push    r14
180218cd7  sub     rsp, 0x40
180218cdb  mov     rax, qword ptr [rcx]
180218cde  mov     rbp, r8
180218ce1  mov     edi, dword ptr [rip + 0xad3bdd] ; rva 0xcec8c4
180218ce7  movzx   r14d, dl
180218ceb  mov     esi, dword ptr [rip + 0xa87d07] ; rva 0xca09f8
180218cf1  mov     rbx, rcx
180218cf4  test    rax, rax
180218cf7  je      0x180218d1b
180218cf9  test    esi, esi
180218cfb  je      0x180218d1b
180218cfd  lea     rcx, [rax + rsi]
180218d01  call    0x18000f3a0
180218d06  mov     rcx, rax
180218d09  mov     rax, qword ptr [rbx]
180218d0c  test    rcx, rcx
180218d0f  je      0x180218d1b
180218d11  test    edi, edi
180218d13  je      0x180218d1b
180218d15  lea     rbx, [rcx + rdi]
180218d19  jmp     0x180218d1d
180218d1b  xor     ebx, ebx
180218d1d  test    rax, rax
180218d20  je      0x180218d83
180218d22  test    esi, esi
180218d24  je      0x180218d83
180218d26  lea     rcx, [rax + rsi]
180218d2a  call    0x18000f3a0
180218d2f  test    rax, rax
180218d32  je      0x180218d83
180218d34  test    edi, edi
180218d36  je      0x180218d83
180218d38  mov     rdx, rdi
180218d3b  add     rdx, rax
180218d3e  je      0x180218d83
180218d40  mov     eax, dword ptr [rip + 0xad3b82] ; rva 0xcec8c8
180218d46  test    eax, eax
180218d48  je      0x180218d83
180218d4a  lea     rcx, [rdx + rax]
180218d4e  call    0x18000f3a0
180218d53  movabs  rdi, 0x7ffffffefffe
180218d5d  lea     rcx, [rax - 0x10000]
180218d64  cmp     rcx, rdi
180218d67  ja      0x180218d83
180218d69  mov     rcx, rax
180218d6c  call    0x18000f3a0
180218d71  xor     esi, esi
180218d73  lea     rcx, [rax - 0x10000]
180218d7a  cmp     rcx, rdi
180218d7d  cmovbe  rsi, rax
180218d81  jmp     0x180218d85
180218d83  xor     esi, esi
180218d85  test    rbx, rbx
180218d88  je      0x180218ef8
180218d8e  test    rsi, rsi
180218d91  je      0x180218ef8
180218d97  cmp     rbx, qword ptr [rip + 0xad3aba] ; rva 0xcec858
180218d9e  je      0x180218db1
180218da0  xor     al, al
180218da2  mov     qword ptr [rip + 0xad3aaf], rbx
180218da9  mov     byte ptr [rip + 0xaac2e9], al
180218daf  jmp     0x180218db8
180218db1  movzx   eax, byte ptr [rip + 0xaac2e0] ; rva 0xcc5098
; fragment 0x218db8..0x218de2
180218db8  mov     qword ptr [rsp + 0x30], r15
180218dbd  test    r14b, r14b
180218dc0  jne     0x180218f03
180218dc6  test    al, al
180218dc8  je      0x180218ef3
180218dce  mov     r15b, 1
180218dd1  mov     byte ptr [rsp + 0x70], 0
180218dd6  mov     edi, 1
180218ddb  lea     rbp, [rbx + 0xd0]
; fragment 0x218de2..0x218e1f
180218de2  mov     qword ptr [rsp + 0x38], r13
180218de7  mov     rcx, rbp
180218dea  mov     qword ptr [rsp + 0x20], rbp
180218def  call    0x180011200
180218df4  xor     ecx, ecx
180218df6  mov     r13d, eax
180218df9  test    eax, eax
180218dfb  sete    cl
180218dfe  cmp     edi, ecx
180218e00  jne     0x180218eee
180218e06  xor     edi, edi
180218e08  mov     dword ptr [rsp + 0x88], edi
180218e0f  test    r15b, r15b
180218e12  je      0x180218ea7
180218e18  lea     rcx, [rbx + 0xc8]
; fragment 0x218e1f..0x218ea7
180218e1f  mov     qword ptr [rsp + 0x78], r12
180218e24  call    0x18000f3a0
180218e29  lea     rcx, [rbx + 0x2a0]
180218e30  mov     r12, rax
180218e33  call    0x180011440
180218e38  lea     rcx, [rsi + 0x1a8]
180218e3f  movsx   ebx, ax
180218e42  call    0x180011200
180218e47  cmp     ebx, eax
180218e49  lea     rcx, [rsi + 0x1b0]
180218e50  mov     ebp, eax
180218e52  cmovl   ebp, ebx
180218e55  call    0x18000f3a0
180218e5a  mov     r14, rax
180218e5d  test    r12, r12
180218e60  je      0x180218e9d
180218e62  test    rax, rax
180218e65  je      0x180218e9d
180218e67  xor     ebx, ebx
180218e69  test    ebp, ebp
180218e6b  jle     0x180218e9d
180218e6d  nop     dword ptr [rax]
180218e70  cmp     ebx, 0x1000
180218e76  jae     0x180218e96
180218e78  lea     rcx, [r14 + rbx*4]
180218e7c  call    0x180011200
180218e81  test    al, 8
180218e83  je      0x180218e90
180218e85  lea     rcx, [r12 + rbx*4]
180218e89  call    0x180011200
180218e8e  or      edi, eax
180218e90  inc     ebx
180218e92  cmp     ebx, ebp
180218e94  jl      0x180218e70
180218e96  mov     dword ptr [rsp + 0x88], edi
180218e9d  mov     rbp, qword ptr [rsp + 0x20]
180218ea2  mov     r12, qword ptr [rsp + 0x78]
; fragment 0x218ea7..0x218ef3
180218ea7  movzx   eax, byte ptr [rsp + 0x70]
180218eac  mov     byte ptr [rip + 0xaac1e6], al
180218eb2  cmp     edi, r13d
180218eb5  je      0x180218eee
180218eb7  lea     rdx, [rsp + 0x88]
180218ebf  mov     rcx, rbp
180218ec2  call    0x180013280
180218ec7  test    r15b, r15b
180218eca  lea     rax, [rip + 0x4b999b] ; rva 0x6d286c
180218ed1  lea     rdx, [rip + 0x4b9998] ; rva 0x6d2870
180218ed8  mov     r9d, edi
180218edb  cmovne  rdx, rax
180218edf  lea     rcx, [rip + 0x4f2222] ; rva 0x70b108
180218ee6  mov     r8d, r13d
180218ee9  call    0x180217550
180218eee  mov     r13, qword ptr [rsp + 0x38]
; fragment 0x218ef3..0x218ef8
180218ef3  mov     r15, qword ptr [rsp + 0x30]
; fragment 0x218ef8..0x218f03
180218ef8  add     rsp, 0x40
180218efc  pop     r14
180218efe  pop     rdi
180218eff  pop     rsi
180218f00  pop     rbp
180218f01  pop     rbx
180218f02  ret     
; fragment 0x218f03..0x218f35
180218f03  cmp     byte ptr [rip + 0xad398e], 0
180218f0a  je      0x180218dce
180218f10  test    rbp, rbp
180218f13  je      0x180218dce
180218f19  cmp     byte ptr [rbp + 0x1a0], 0
180218f20  jne     0x180218dce
180218f26  xor     r15b, r15b
180218f29  mov     byte ptr [rsp + 0x70], 1
180218f2e  xor     edi, edi
180218f30  jmp     0x180218ddb
