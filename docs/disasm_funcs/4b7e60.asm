; rva start 0x4b7e60 end 0x4b81b6 size 854 fragments 5
; fragment 0x4b7e60..0x4b7f02
1804b7e60  mov     qword ptr [rsp + 0x18], rbx
1804b7e65  mov     qword ptr [rsp + 0x20], rdi
1804b7e6a  push    r14
1804b7e6c  push    r15
1804b7e6e  mov     rdi, rdx
1804b7e71  xor     r15d, r15d
1804b7e74  mov     rbx, r8
1804b7e77  mov     r14, rdx
1804b7e7a  mov     r10, rcx
1804b7e7d  and     edi, 7
1804b7e80  jne     0x1804b7e87
1804b7e82  mov     edi, r15d
1804b7e85  jmp     0x1804b7e8d
1804b7e87  neg     rdi
1804b7e8a  and     edi, 7
1804b7e8d  mov     rax, rbx
1804b7e90  lea     rcx, [rdi + rdx]
1804b7e94  and     eax, 7
1804b7e97  jne     0x1804b7e9e
1804b7e99  mov     rax, r15
1804b7e9c  jmp     0x1804b7ea4
1804b7e9e  neg     rax
1804b7ea1  and     eax, 7
1804b7ea4  lea     rdx, [rax + r8]
1804b7ea8  mov     r11, rdx
1804b7eab  lea     r8, [rcx + r9]
1804b7eaf  sub     r11, rcx
1804b7eb2  sub     r11, r9
1804b7eb5  or      r9, 3
1804b7eb9  mov     qword ptr [rcx + 8], r9
1804b7ebd  cmp     rdx, qword ptr [r10 + 0x20]
1804b7ec1  jne     0x1804b7edc
1804b7ec3  add     qword ptr [r10 + 0x10], r11
1804b7ec7  mov     rax, qword ptr [r10 + 0x10]
1804b7ecb  or      rax, 1
1804b7ecf  mov     qword ptr [r10 + 0x20], r8
1804b7ed3  mov     qword ptr [r8 + 8], rax
1804b7ed7  jmp     0x1804b818c
1804b7edc  cmp     rdx, qword ptr [r10 + 0x18]
1804b7ee0  jne     0x1804b7f02
1804b7ee2  add     qword ptr [r10 + 8], r11
1804b7ee6  mov     rcx, qword ptr [r10 + 8]
1804b7eea  mov     qword ptr [r10 + 0x18], r8
1804b7eee  mov     rax, rcx
1804b7ef1  or      rax, 1
1804b7ef5  mov     qword ptr [r8 + 8], rax
1804b7ef9  mov     qword ptr [rcx + r8], rcx
1804b7efd  jmp     0x1804b818c
; fragment 0x4b7f02..0x4b7f4f
1804b7f02  mov     qword ptr [rsp + 0x18], rbp
1804b7f07  mov     rbp, qword ptr [rdx + 8]
1804b7f0b  test    bpl, 2
1804b7f0f  jne     0x1804b8038
1804b7f15  mov     rcx, qword ptr [rdx + 0x18]
1804b7f19  and     rbp, 0xfffffffffffffffc
1804b7f1d  mov     r9, rbp
1804b7f20  shr     r9, 3
1804b7f24  cmp     r9, 0x20
1804b7f28  jae     0x1804b7f4f
1804b7f2a  mov     rax, qword ptr [rdx + 0x10]
1804b7f2e  cmp     rax, rcx
1804b7f31  jne     0x1804b7f42
1804b7f33  mov     eax, dword ptr [r10]
1804b7f36  btr     eax, r9d
1804b7f3a  mov     dword ptr [r10], eax
1804b7f3d  jmp     0x1804b8032
1804b7f42  mov     qword ptr [rax + 0x18], rcx
1804b7f46  mov     qword ptr [rcx + 0x10], rax
1804b7f4a  jmp     0x1804b8032
; fragment 0x4b7f4f..0x4b8032
1804b7f4f  mov     qword ptr [rsp + 0x20], rsi
1804b7f54  mov     rsi, qword ptr [rdx + 0x30]
1804b7f58  cmp     rcx, rdx
1804b7f5b  je      0x1804b7f6b
1804b7f5d  mov     rax, qword ptr [rdx + 0x10]
1804b7f61  mov     qword ptr [rax + 0x18], rcx
1804b7f65  mov     qword ptr [rcx + 0x10], rax
1804b7f69  jmp     0x1804b7fc2
1804b7f6b  mov     rcx, qword ptr [rdx + 0x28]
1804b7f6f  test    rcx, rcx
1804b7f72  jne     0x1804b7f85
1804b7f74  mov     rcx, qword ptr [rdx + 0x20]
1804b7f78  test    rcx, rcx
1804b7f7b  je      0x1804b7fc2
1804b7f7d  mov     r9d, 0x20
1804b7f83  jmp     0x1804b7f8b
1804b7f85  mov     r9d, 0x28
1804b7f8b  or      r9, rax
1804b7f8e  add     r9, rbx
1804b7f91  mov     rax, qword ptr [rcx + 0x28]
1804b7f95  test    rax, rax
1804b7f98  jne     0x1804b7fb1
1804b7f9a  mov     rax, qword ptr [rcx + 0x20]
1804b7f9e  test    rax, rax
1804b7fa1  je      0x1804b7fbf
1804b7fa3  mov     r9d, 0x20
1804b7fa9  add     r9, rcx
1804b7fac  mov     rcx, rax
1804b7faf  jmp     0x1804b7f91
1804b7fb1  mov     r9d, 0x28
1804b7fb7  add     r9, rcx
1804b7fba  mov     rcx, rax
1804b7fbd  jmp     0x1804b7f91
1804b7fbf  mov     qword ptr [r9], r15
1804b7fc2  test    rsi, rsi
1804b7fc5  je      0x1804b802d
1804b7fc7  mov     rax, qword ptr [rdx + 0x38]
1804b7fcb  cmp     rdx, qword ptr [r10 + rax*8 + 0x248]
1804b7fd3  jne     0x1804b7ff2
1804b7fd5  mov     qword ptr [r10 + rax*8 + 0x248], rcx
1804b7fdd  test    rcx, rcx
1804b7fe0  jne     0x1804b8007
1804b7fe2  mov     ecx, dword ptr [r10 + 4]
1804b7fe6  mov     eax, dword ptr [rdx + 0x38]
1804b7fe9  btr     ecx, eax
1804b7fec  mov     dword ptr [r10 + 4], ecx
1804b7ff0  jmp     0x1804b802d
1804b7ff2  cmp     qword ptr [rsi + 0x20], rdx
1804b7ff6  jne     0x1804b7ffe
1804b7ff8  mov     qword ptr [rsi + 0x20], rcx
1804b7ffc  jmp     0x1804b8002
1804b7ffe  mov     qword ptr [rsi + 0x28], rcx
1804b8002  test    rcx, rcx
1804b8005  je      0x1804b802d
1804b8007  mov     qword ptr [rcx + 0x30], rsi
1804b800b  mov     rax, qword ptr [rdx + 0x20]
1804b800f  test    rax, rax
1804b8012  je      0x1804b801c
1804b8014  mov     qword ptr [rcx + 0x20], rax
1804b8018  mov     qword ptr [rax + 0x30], rcx
1804b801c  mov     rax, qword ptr [rdx + 0x28]
1804b8020  test    rax, rax
1804b8023  je      0x1804b802d
1804b8025  mov     qword ptr [rcx + 0x28], rax
1804b8029  mov     qword ptr [rax + 0x30], rcx
1804b802d  mov     rsi, qword ptr [rsp + 0x20]
; fragment 0x4b8032..0x4b805e
1804b8032  add     rdx, rbp
1804b8035  add     r11, rbp
1804b8038  and     qword ptr [rdx + 8], 0xfffffffffffffffe
1804b803d  mov     rax, r11
1804b8040  mov     rbp, qword ptr [rsp + 0x18]
1804b8045  or      rax, 1
1804b8049  mov     rcx, r11
1804b804c  mov     qword ptr [r8 + 8], rax
1804b8050  shr     rcx, 3
1804b8054  mov     qword ptr [r11 + r8], r11
1804b8058  cmp     rcx, 0x20
1804b805c  jae     0x1804b80a2
; fragment 0x4b805e..0x4b81b6
1804b805e  mov     r9d, dword ptr [r10]
1804b8061  lea     r11, [r10 + 0x38]
1804b8065  mov     rdx, rcx
1804b8068  mov     eax, 1
1804b806d  shl     rdx, 4
1804b8071  add     r11, rdx
1804b8074  shl     eax, cl
1804b8076  test    r9d, eax
1804b8079  jne     0x1804b8087
1804b807b  bts     r9d, ecx
1804b807f  mov     rax, r11
1804b8082  mov     dword ptr [r10], r9d
1804b8085  jmp     0x1804b808c
1804b8087  mov     rax, qword ptr [rdx + r10 + 0x48]
1804b808c  mov     qword ptr [rdx + r10 + 0x48], r8
1804b8091  mov     qword ptr [rax + 0x18], r8
1804b8095  mov     qword ptr [r8 + 0x10], rax
1804b8099  mov     qword ptr [r8 + 0x18], r11
1804b809d  jmp     0x1804b818c
1804b80a2  mov     rax, r11
1804b80a5  shr     rax, 8
1804b80a9  test    eax, eax
1804b80ab  jne     0x1804b80b2
1804b80ad  mov     rbx, r15
1804b80b0  jmp     0x1804b80d5
1804b80b2  cmp     eax, 0xffff
1804b80b7  jbe     0x1804b80c0
1804b80b9  mov     ebx, 0x1f
1804b80be  jmp     0x1804b80d5
1804b80c0  bsr     eax, eax
1804b80c3  mov     rbx, r11
1804b80c6  lea     ecx, [rax + 7]
1804b80c9  shr     rbx, cl
1804b80cc  lea     ecx, [rax + rax]
1804b80cf  and     ebx, 1
1804b80d2  or      rbx, rcx
1804b80d5  mov     rcx, rbx
1804b80d8  mov     qword ptr [r8 + 0x38], rbx
1804b80dc  mov     eax, 1
1804b80e1  mov     qword ptr [r8 + 0x28], r15
1804b80e5  shl     eax, cl
1804b80e7  lea     r9, [r10 + 0x248]
1804b80ee  mov     qword ptr [r8 + 0x20], r15
1804b80f2  lea     r9, [r9 + rbx*8]
1804b80f6  mov     edx, dword ptr [r10 + 4]
1804b80fa  test    edx, eax
1804b80fc  jne     0x1804b8116
1804b80fe  bts     edx, ebx
1804b8101  mov     dword ptr [r10 + 4], edx
1804b8105  mov     qword ptr [r9], r8
1804b8108  mov     qword ptr [r8 + 0x30], r9
1804b810c  mov     qword ptr [r8 + 0x18], r8
1804b8110  mov     qword ptr [r8 + 0x10], r8
1804b8114  jmp     0x1804b818c
1804b8116  mov     r9, qword ptr [r9]
1804b8119  mov     rax, rbx
1804b811c  shr     rax, 1
1804b811f  mov     ecx, 0x39
1804b8124  sub     rcx, rax
1804b8127  mov     rdx, r11
1804b812a  cmp     rbx, 0x1f
1804b812e  mov     rax, qword ptr [r9 + 8]
1804b8132  cmove   rcx, r15
1804b8136  and     rax, 0xfffffffffffffffc
1804b813a  shl     rdx, cl
1804b813d  cmp     rax, r11
1804b8140  je      0x1804b8174
1804b8142  nop     dword ptr [rax]
1804b8146  nop     word ptr [rax + rax]
1804b8150  mov     rax, rdx
1804b8153  shr     rax, 0x3f
1804b8157  mov     rcx, qword ptr [r9 + rax*8 + 0x20]
1804b815c  test    rcx, rcx
1804b815f  je      0x1804b81a3
1804b8161  mov     rax, qword ptr [rcx + 8]
1804b8165  add     rdx, rdx
1804b8168  and     rax, 0xfffffffffffffffc
1804b816c  mov     r9, rcx
1804b816f  cmp     rax, r11
1804b8172  jne     0x1804b8150
1804b8174  mov     rcx, qword ptr [r9 + 0x10]
1804b8178  mov     qword ptr [rcx + 0x18], r8
1804b817c  mov     qword ptr [r9 + 0x10], r8
1804b8180  mov     qword ptr [r8 + 0x10], rcx
1804b8184  mov     qword ptr [r8 + 0x18], r9
1804b8188  mov     qword ptr [r8 + 0x30], r15
1804b818c  mov     rbx, qword ptr [rsp + 0x28]
1804b8191  or      rdi, 0x10
1804b8195  lea     rax, [r14 + rdi]
1804b8199  mov     rdi, qword ptr [rsp + 0x30]
1804b819e  pop     r15
1804b81a0  pop     r14
1804b81a2  ret     
1804b81a3  mov     qword ptr [r9 + rax*8 + 0x20], r8
1804b81a8  mov     qword ptr [r8 + 0x30], r9
1804b81ac  mov     qword ptr [r8 + 0x18], r8
1804b81b0  mov     qword ptr [r8 + 0x10], r8
1804b81b4  jmp     0x1804b818c
