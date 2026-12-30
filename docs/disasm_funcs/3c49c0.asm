; rva start 0x3c49c0 end 0x3c4bab size 491 fragments 5
; fragment 0x3c49c0..0x3c49ca
1803c49c0  push    rbx
1803c49c2  push    rsi
1803c49c3  push    rdi
1803c49c4  push    r12
1803c49c6  sub     rsp, 0x28
; fragment 0x3c49ca..0x3c49e5
1803c49ca  mov     qword ptr [rsp + 0x60], rbp
1803c49cf  lea     r12, [rip - 0x3c49d6] ; rva 0x0
1803c49d6  xor     ebp, ebp
1803c49d8  cmp     qword ptr [rip + 0xd49561], rbp
1803c49df  jbe     0x1803c4ad4
; fragment 0x3c49e5..0x3c4ad4
1803c49e5  mov     qword ptr [rsp + 0x68], r14
1803c49ea  mov     qword ptr [rsp + 0x20], r15
1803c49ef  nop     
1803c49f0  mov     rdi, rbp
1803c49f3  add     rdi, rdi
1803c49f6  mov     edx, dword ptr [r12 + rdi*8 + 0x9fea00]
1803c49fe  cmp     edx, -1
1803c4a01  je      0x1803c4aba
1803c4a07  lea     rcx, [rsp + 0x58]
1803c4a0c  call    0x1803a0940
1803c4a11  mov     rdx, qword ptr [rax]
1803c4a14  test    rdx, rdx
1803c4a17  je      0x1803c4aba
1803c4a1d  mov     ecx, dword ptr [rip + 0xd4b559] ; rva 0x110ff7c
1803c4a23  mov     r15, qword ptr [r12 + rdi*8 + 0x9fea08]
1803c4a2b  add     rcx, rdx
1803c4a2e  call    0x18000f3a0
1803c4a33  test    rax, rax
1803c4a36  je      0x1803c4aba
1803c4a3c  mov     ebx, dword ptr [rip + 0xd4b54a] ; rva 0x110ff8c
1803c4a42  add     rbx, rax
1803c4a45  mov     rcx, rbx
1803c4a48  call    0x180011200
1803c4a4d  lea     rcx, [rbx + 8]
1803c4a51  mov     esi, eax
1803c4a53  call    0x18000f3a0
1803c4a58  mov     r14, rax
1803c4a5b  test    esi, esi
1803c4a5d  jle     0x1803c4aba
1803c4a5f  test    rax, rax
1803c4a62  je      0x1803c4aba
1803c4a64  xor     ebx, ebx
1803c4a66  lea     rcx, [r14 + rbx*8]
1803c4a6a  call    0x18000f3a0
1803c4a6f  test    rax, rax
1803c4a72  je      0x1803c4a82
1803c4a74  lea     rcx, [rax + 0x20]
1803c4a78  call    0x18000f3a0
1803c4a7d  cmp     rax, r15
1803c4a80  je      0x1803c4a8a
1803c4a82  inc     ebx
1803c4a84  cmp     ebx, esi
1803c4a86  jl      0x1803c4a66
1803c4a88  jmp     0x1803c4aba
1803c4a8a  mov     ecx, dword ptr [rip + 0x59ce74] ; rva 0x961904
1803c4a90  mov     rbx, qword ptr [r12 + rdi*8 + 0x9fea08]
1803c4a98  add     rbx, rcx
1803c4a9b  mov     rcx, rbx
1803c4a9e  call    0x180011220
1803c4aa3  or      al, byte ptr [rip + 0x59ce5f] ; rva 0x961908
1803c4aa9  lea     rdx, [rsp + 0x50]
1803c4aae  mov     rcx, rbx
1803c4ab1  mov     byte ptr [rsp + 0x50], al
1803c4ab5  call    0x1800233d0
1803c4aba  inc     rbp
1803c4abd  cmp     rbp, qword ptr [rip + 0xd4947c] ; rva 0x110df40
1803c4ac4  jb      0x1803c49f0
1803c4aca  mov     r15, qword ptr [rsp + 0x20]
1803c4acf  mov     r14, qword ptr [rsp + 0x68]
; fragment 0x3c4ad4..0x3c4b00
1803c4ad4  mov     rdi, qword ptr [rip + 0xd4946d] ; rva 0x110df48
1803c4adb  mov     rbp, qword ptr [rsp + 0x60]
1803c4ae0  mov     qword ptr [rip + 0xd49455], 0
1803c4aeb  test    rdi, rdi
1803c4aee  je      0x1803c4b96
1803c4af4  nop     dword ptr [rax]
1803c4af8  nop     dword ptr [rax + rax]
; fragment 0x3c4b00..0x3c4bab
1803c4b00  dec     rdi
1803c4b03  lea     rsi, [rdi + rdi*2]
1803c4b07  mov     edx, dword ptr [r12 + rsi*8 + 0x9fa800]
1803c4b0f  cmp     edx, -1
1803c4b12  je      0x1803c4b8d
1803c4b14  lea     rcx, [rsp + 0x50]
1803c4b19  call    0x1803a0940
1803c4b1e  mov     rcx, qword ptr [rax]
1803c4b21  test    rcx, rcx
1803c4b24  je      0x1803c4b8d
1803c4b26  mov     ebx, dword ptr [rip + 0x59ce04] ; rva 0x961930
1803c4b2c  movss   xmm2, dword ptr [r12 + rsi*8 + 0x9fa810]
1803c4b36  add     rbx, rcx
1803c4b39  mov     edx, dword ptr [r12 + rsi*8 + 0x9fa80c]
1803c4b41  mov     rcx, rbx
1803c4b44  call    0x1803c4810
1803c4b49  mov     ecx, dword ptr [rip + 0xd4b451] ; rva 0x110ffa0
1803c4b4f  lea     rdx, [r12 + 0x9fa814]
1803c4b57  lea     rdx, [rdx + rsi*8]
1803c4b5b  add     rcx, rbx
1803c4b5e  call    0x180013280
1803c4b63  mov     ecx, dword ptr [rip + 0xd4b42b] ; rva 0x110ff94
1803c4b69  lea     rdx, [r12 + 0x9fa808]
1803c4b71  lea     rdx, [rdx + rsi*8]
1803c4b75  add     rcx, rbx
1803c4b78  call    0x1800233d0
1803c4b7d  mov     edx, dword ptr [r12 + rsi*8 + 0x9fa804]
1803c4b85  mov     rcx, rbx
1803c4b88  call    0x1803c4830
1803c4b8d  test    rdi, rdi
1803c4b90  jne     0x1803c4b00
1803c4b96  mov     qword ptr [rip + 0xd493a7], 0
1803c4ba1  add     rsp, 0x28
1803c4ba5  pop     r12
1803c4ba7  pop     rdi
1803c4ba8  pop     rsi
1803c4ba9  pop     rbx
1803c4baa  ret     
