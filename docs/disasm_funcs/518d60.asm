; rva start 0x518d60 end 0x518ee6 size 390 fragments 1
180518d60  mov     qword ptr [rsp + 8], rbx
180518d65  push    rbp
180518d66  push    rsi
180518d67  push    rdi
180518d68  push    r12
180518d6a  push    r13
180518d6c  push    r14
180518d6e  push    r15
180518d70  mov     eax, 0x1050
180518d75  call    0x1804edb60
180518d7a  sub     rsp, rax
180518d7d  mov     rax, qword ptr [rip + 0x40077c] ; rva 0x919500
180518d84  xor     rax, rsp
180518d87  mov     qword ptr [rsp + 0x1040], rax
180518d8f  mov     r15, r8
180518d92  mov     rbp, rdx
180518d95  mov     rbx, rcx
180518d98  call    0x180518214
180518d9d  xor     edi, edi
180518d9f  movsxd  r14, eax
180518da2  cmp     dword ptr [rbx + 0x10], edi
180518da5  jne     0x180518daf
180518da7  mov     rax, rbp
180518daa  jmp     0x180518ebb
180518daf  mov     rax, qword ptr [rbx]
180518db2  mov     rcx, r14
180518db5  sub     rax, qword ptr [rbx + 8]
180518db9  and     ecx, 0x3f
180518dbc  cqo     
180518dbe  mov     rbx, r14
180518dc1  sub     rax, rdx
180518dc4  sar     rbx, 6
180518dc8  sar     rax, 1
180518dcb  mov     r9, r15
180518dce  lea     r12, [rcx + rcx*8]
180518dd2  mov     rsi, rax
180518dd5  lea     rax, [rip - 0x518ddc] ; rva 0x0
180518ddc  xor     r8d, r8d
180518ddf  mov     rdx, qword ptr [rax + rbx*8 + 0xc9f990]
180518de7  mov     ecx, r14d
180518dea  mov     rdx, qword ptr [rdx + r12*8 + 0x30]
180518def  call    0x18052de30
180518df4  mov     r13, rax
180518df7  lea     rax, [rip - 0x518dfe] ; rva 0x0
180518dfe  mov     rcx, qword ptr [rax + rbx*8 + 0xc9f990]
180518e06  cmp     r13, qword ptr [rcx + r12*8 + 0x30]
180518e0b  jne     0x180518eb7
180518e11  mov     dword ptr [rsp + 0x30], edi
180518e15  lea     r9, [rsp + 0x30]
180518e1a  mov     rcx, qword ptr [rcx + r12*8 + 0x28]
180518e1f  lea     rdx, [rsp + 0x40]
180518e24  mov     r8d, 0x1000
180518e2a  mov     qword ptr [rsp + 0x20], rdi
180518e2f  call    qword ptr [rip + 0x522db] ; rva 0x56b110
180518e35  test    eax, eax
180518e37  je      0x180518eb7
180518e39  mov     r9, r15
180518e3c  xor     r8d, r8d
180518e3f  mov     rdx, rbp
180518e42  mov     ecx, r14d
180518e45  call    0x18052de30
180518e4a  test    rax, rax
180518e4d  js      0x180518eb7
180518e4f  mov     eax, dword ptr [rsp + 0x30]
180518e53  cmp     rsi, rax
180518e56  jg      0x180518eb7
180518e58  lea     rdx, [rsp + 0x40]
180518e5d  add     rdx, rax
180518e60  lea     rcx, [rsp + 0x40]
180518e65  test    rsi, rsi
180518e68  je      0x180518ea9
180518e6a  lea     r8, [rip - 0x518e71] ; rva 0x0
180518e71  cmp     rcx, rdx
180518e74  jae     0x180518ea9
180518e76  cmp     byte ptr [rcx], 0xd
180518e79  jne     0x180518e8f
180518e7b  lea     rax, [rdx - 1]
180518e7f  cmp     rcx, rax
180518e82  jae     0x180518e9e
180518e84  cmp     byte ptr [rcx + 1], 0xa
180518e88  jne     0x180518e9e
180518e8a  inc     rcx
180518e8d  jmp     0x180518e9e
180518e8f  movzx   eax, byte ptr [rcx]
180518e92  movsx   rax, byte ptr [rax + r8 + 0x919920]
180518e9b  add     rcx, rax
180518e9e  inc     rdi
180518ea1  inc     rcx
180518ea4  cmp     rdi, rsi
180518ea7  jne     0x180518e71
180518ea9  lea     rax, [rsp + 0x40]
180518eae  sub     rcx, rax
180518eb1  lea     rax, [rcx + r13]
180518eb5  jmp     0x180518ebb
180518eb7  or      rax, 0xffffffffffffffff
180518ebb  mov     rcx, qword ptr [rsp + 0x1040]
180518ec3  xor     rcx, rsp
180518ec6  call    0x1804eca80
180518ecb  mov     rbx, qword ptr [rsp + 0x1090]
180518ed3  add     rsp, 0x1050
180518eda  pop     r15
180518edc  pop     r14
180518ede  pop     r13
180518ee0  pop     r12
180518ee2  pop     rdi
180518ee3  pop     rsi
180518ee4  pop     rbp
180518ee5  ret     
