; rva start 0x3b38b0 end 0x3b3ae9 size 569 fragments 1
1803b38b0  mov     qword ptr [rsp + 0x18], rbx
1803b38b5  push    rbp
1803b38b6  push    rsi
1803b38b7  push    rdi
1803b38b8  push    r12
1803b38ba  push    r13
1803b38bc  push    r14
1803b38be  push    r15
1803b38c0  mov     eax, 0x1070
1803b38c5  call    0x1804edb60
1803b38ca  sub     rsp, rax
1803b38cd  mov     rax, qword ptr [rip + 0x565c2c] ; rva 0x919500
1803b38d4  xor     rax, rsp
1803b38d7  mov     qword ptr [rsp + 0x1060], rax
1803b38df  movzx   esi, r9b
1803b38e3  mov     ebp, r8d
1803b38e6  mov     r14, rdx
1803b38e9  mov     rdi, rcx
1803b38ec  mov     qword ptr [rsp + 0x40], rcx
1803b38f1  xor     r12d, r12d
1803b38f4  mov     dword ptr [rsp + 0x34], r12d
1803b38f9  mov     qword ptr [rcx], r12
1803b38fc  mov     qword ptr [rcx + 8], r12
1803b3900  mov     qword ptr [rcx + 0x10], r12
1803b3904  mov     dword ptr [rsp + 0x34], 1
1803b390c  mov     ebx, r12d
1803b390f  mov     dword ptr [rsp + 0x30], ebx
1803b3913  mov     edx, r12d
1803b3916  lea     r13, [rip + 0x2ff853] ; rva 0x6b3170
1803b391d  mov     r15d, dword ptr [rsp + 0x10d0]
1803b3925  cmp     edx, r15d
1803b3928  je      0x1803b3a2e
1803b392e  cmp     edx, 0x2c
1803b3931  ja      0x1803b3a2e
1803b3937  lea     eax, [rdx - 0x1d]
1803b393a  cmp     eax, 0xf
1803b393d  ja      0x1803b3978
1803b393f  movsxd  rax, edx
1803b3942  imul    rcx, rax, 0x74
1803b3946  mov     edx, dword ptr [r14 + rcx + 0x4f8]
1803b394e  test    edx, edx
1803b3950  je      0x1803b3971
1803b3952  sub     edx, 1
1803b3955  je      0x1803b396a
1803b3957  cmp     edx, 1
1803b395a  je      0x1803b39eb
1803b3960  mov     eax, 2
1803b3965  jmp     0x1803b39ee
1803b396a  mov     eax, 3
1803b396f  jmp     0x1803b39ee
1803b3971  mov     eax, 1
1803b3976  jmp     0x1803b39ee
1803b3978  test    sil, sil
1803b397b  jne     0x1803b3992
1803b397d  movsxd  rax, edx
1803b3980  imul    rcx, rax, 0x118
1803b3987  cmp     byte ptr [rcx + r13 + 0x18], sil
1803b398c  jne     0x1803b3a2e
1803b3992  cmp     edx, 0x1d
1803b3995  jge     0x1803b39eb
1803b3997  movsxd  rcx, edx
1803b399a  imul    rax, rcx, 0x118
1803b39a1  cmp     dword ptr [rax + r13 + 0xc], 5
1803b39a7  jne     0x1803b39b0
1803b39a9  mov     eax, 4
1803b39ae  jmp     0x1803b39ee
1803b39b0  mov     dword ptr [rsp + 0x3c], 3
1803b39b8  mov     dword ptr [rsp + 0x38], r12d
1803b39bd  imul    rax, rcx, 0x98
1803b39c4  mov     edx, dword ptr [r14 + rax + 8]
1803b39c9  add     rax, 8
1803b39cd  add     rax, r14
1803b39d0  lea     rcx, [rsp + 0x38]
1803b39d5  test    edx, edx
1803b39d7  cmovns  rcx, rax
1803b39db  lea     rax, [rsp + 0x3c]
1803b39e0  cmp     edx, 3
1803b39e3  cmovle  rax, rcx
1803b39e7  mov     eax, dword ptr [rax]
1803b39e9  jmp     0x1803b39ee
1803b39eb  mov     eax, r12d
1803b39ee  cmp     eax, ebp
1803b39f0  jne     0x1803b3a2e
1803b39f2  lea     eax, [rbx - 0x1d]
1803b39f5  cmp     eax, 0xf
1803b39f8  ja      0x1803b3a0e
1803b39fa  movsxd  rdx, ebx
1803b39fd  sub     rdx, 0x1d
1803b3a01  mov     rcx, r14
1803b3a04  call    0x1800aa7a0
1803b3a09  test    rax, rax
1803b3a0c  je      0x1803b3a2e
1803b3a0e  mov     rdx, qword ptr [rdi + 8]
1803b3a12  cmp     rdx, qword ptr [rdi + 0x10]
1803b3a16  je      0x1803b3a21
1803b3a18  mov     dword ptr [rdx], ebx
1803b3a1a  add     qword ptr [rdi + 8], 4
1803b3a1f  jmp     0x1803b3a2e
1803b3a21  lea     r8, [rsp + 0x30]
1803b3a26  mov     rcx, rdi
1803b3a29  call    0x18006a410
1803b3a2e  inc     ebx
1803b3a30  mov     dword ptr [rsp + 0x30], ebx
1803b3a34  mov     edx, ebx
1803b3a36  cmp     ebx, 0x2d
1803b3a39  jl      0x1803b3925
1803b3a3f  mov     rsi, qword ptr [rdi + 8]
1803b3a43  mov     rbp, qword ptr [rdi]
1803b3a46  mov     rbx, rsi
1803b3a49  sub     rbx, rbp
1803b3a4c  sar     rbx, 2
1803b3a50  cmp     rbx, 0x20
1803b3a54  jg      0x1803b3a66
1803b3a56  mov     r8, r14
1803b3a59  mov     rdx, rsi
1803b3a5c  mov     rcx, rbp
1803b3a5f  call    0x1803b63e0
1803b3a64  jmp     0x1803b3aba
1803b3a66  mov     rax, rbx
1803b3a69  cqo     
1803b3a6b  sub     rax, rdx
1803b3a6e  sar     rax, 1
1803b3a71  mov     rdx, rbx
1803b3a74  sub     rdx, rax
1803b3a77  lea     rcx, [rsp + 0x50]
1803b3a7c  call    0x18034bdc0
1803b3a81  nop     
1803b3a82  mov     qword ptr [rsp + 0x28], r14
1803b3a87  mov     rax, qword ptr [rsp + 0x58]
1803b3a8c  mov     qword ptr [rsp + 0x20], rax
1803b3a91  mov     r9, qword ptr [rsp + 0x50]
1803b3a96  mov     r8, rbx
1803b3a99  mov     rdx, rsi
1803b3a9c  mov     rcx, rbp
1803b3a9f  call    0x1803b64d0
1803b3aa4  nop     
1803b3aa5  cmp     qword ptr [rsp + 0x58], 0x400
1803b3aae  jbe     0x1803b3aba
1803b3ab0  mov     rcx, qword ptr [rsp + 0x50]
1803b3ab5  call    0x1803d64e0
1803b3aba  mov     rax, rdi
1803b3abd  mov     rcx, qword ptr [rsp + 0x1060]
1803b3ac5  xor     rcx, rsp
1803b3ac8  call    0x1804eca80
1803b3acd  mov     rbx, qword ptr [rsp + 0x10c0]
1803b3ad5  add     rsp, 0x1070
1803b3adc  pop     r15
1803b3ade  pop     r14
1803b3ae0  pop     r13
1803b3ae2  pop     r12
1803b3ae4  pop     rdi
1803b3ae5  pop     rsi
1803b3ae6  pop     rbp
1803b3ae7  ret     
1803b3ae8  int3    
