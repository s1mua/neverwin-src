; rva start 0x538e8c end 0x539010 size 388 fragments 1
180538e8c  mov     qword ptr [rsp + 8], rbx
180538e91  mov     qword ptr [rsp + 0x10], rbp
180538e96  mov     qword ptr [rsp + 0x18], rsi
180538e9b  push    rdi
180538e9c  push    r12
180538e9e  push    r13
180538ea0  push    r14
180538ea2  push    r15
180538ea4  sub     rsp, 0x30
180538ea8  or      rbp, 0xffffffffffffffff
180538eac  mov     rsi, r9
180538eaf  xor     edi, edi
180538eb1  mov     r14, r8
180538eb4  mov     r13, rdx
180538eb7  mov     r12, rcx
180538eba  inc     rbp
180538ebd  cmp     byte ptr [rcx + rbp], dil
180538ec1  jne     0x180538eba
180538ec3  mov     edx, 1
180538ec8  mov     rax, r14
180538ecb  add     rbp, rdx
180538ece  not     rax
180538ed1  cmp     rbp, rax
180538ed4  jbe     0x180538ef6
180538ed6  lea     eax, [rdx + 0xb]
180538ed9  mov     rbx, qword ptr [rsp + 0x60]
180538ede  mov     rbp, qword ptr [rsp + 0x68]
180538ee3  mov     rsi, qword ptr [rsp + 0x70]
180538ee8  add     rsp, 0x30
180538eec  pop     r15
180538eee  pop     r14
180538ef0  pop     r13
180538ef2  pop     r12
180538ef4  pop     rdi
180538ef5  ret     
180538ef6  lea     r15, [r8 + 1]
180538efa  add     r15, rbp
180538efd  mov     rcx, r15
180538f00  call    0x18052a0c0
180538f05  mov     rbx, rax
180538f08  test    r14, r14
180538f0b  je      0x180538f26
180538f0d  mov     r9, r14
180538f10  mov     r8, r13
180538f13  mov     rdx, r15
180538f16  mov     rcx, rax
180538f19  call    0x1805124f0
180538f1e  test    eax, eax
180538f20  jne     0x180538ffb
180538f26  sub     r15, r14
180538f29  lea     rcx, [rbx + r14]
180538f2d  mov     rdx, r15
180538f30  mov     r9, rbp
180538f33  mov     r8, r12
180538f36  call    0x1805124f0
180538f3b  test    eax, eax
180538f3d  jne     0x180538ffb
180538f43  mov     r14, qword ptr [rsi + 0x10]
180538f47  lea     r15d, [rax + 8]
180538f4b  cmp     qword ptr [rsi + 8], r14
180538f4f  jne     0x180538fe2
180538f55  cmp     qword ptr [rsi], rdi
180538f58  jne     0x180538f85
180538f5a  mov     edx, r15d
180538f5d  lea     ecx, [rax + 4]
180538f60  call    0x18052a0c0
180538f65  xor     ecx, ecx
180538f67  mov     qword ptr [rsi], rax
180538f6a  call    0x1805277b0
180538f6f  mov     rax, qword ptr [rsi]
180538f72  test    rax, rax
180538f75  je      0x180538fb9
180538f77  mov     qword ptr [rsi + 8], rax
180538f7b  add     rax, 0x20
180538f7f  mov     qword ptr [rsi + 0x10], rax
180538f83  jmp     0x180538fe2
180538f85  sub     r14, qword ptr [rsi]
180538f88  movabs  rax, 0x7fffffffffffffff
180538f92  sar     r14, 3
180538f96  cmp     r14, rax
180538f99  ja      0x180538fb9
180538f9b  mov     rcx, qword ptr [rsi]
180538f9e  lea     rbp, [r14 + r14]
180538fa2  mov     rdx, rbp
180538fa5  mov     r8, r15
180538fa8  call    0x180539b60
180538fad  test    rax, rax
180538fb0  jne     0x180538fc8
180538fb2  xor     ecx, ecx
180538fb4  call    0x1805277b0
180538fb9  mov     rcx, rbx
180538fbc  mov     edi, 0xc
180538fc1  call    0x1805277b0
180538fc6  jmp     0x180538fed
180538fc8  lea     rcx, [rax + r14*8]
180538fcc  mov     qword ptr [rsi], rax
180538fcf  mov     qword ptr [rsi + 8], rcx
180538fd3  lea     rcx, [rax + rbp*8]
180538fd7  mov     qword ptr [rsi + 0x10], rcx
180538fdb  xor     ecx, ecx
180538fdd  call    0x1805277b0
180538fe2  mov     rcx, qword ptr [rsi + 8]
180538fe6  mov     qword ptr [rcx], rbx
180538fe9  add     qword ptr [rsi + 8], r15
180538fed  xor     ecx, ecx
180538fef  call    0x1805277b0
180538ff4  mov     eax, edi
180538ff6  jmp     0x180538ed9
180538ffb  xor     r9d, r9d
180538ffe  mov     qword ptr [rsp + 0x20], rdi
180539003  xor     r8d, r8d
180539006  xor     edx, edx
180539008  xor     ecx, ecx
18053900a  call    0x180527760
18053900f  int3    
