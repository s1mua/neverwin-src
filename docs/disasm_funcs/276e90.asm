; rva start 0x276e90 end 0x276fd1 size 321 fragments 1
180276e90  mov     qword ptr [rsp + 0x10], rbx
180276e95  mov     qword ptr [rsp + 0x18], rsi
180276e9a  mov     qword ptr [rsp + 8], rcx
180276e9f  push    rdi
180276ea0  push    r14
180276ea2  push    r15
180276ea4  sub     rsp, 0x70
180276ea8  mov     r14, r8
180276eab  mov     r15, rdx
180276eae  mov     rbx, rcx
180276eb1  xor     esi, esi
180276eb3  mov     edi, esi
180276eb5  mov     dword ptr [rsp + 0xa8], esi
180276ebc  mov     qword ptr [rcx + 8], rsi
180276ec0  mov     rdx, rcx
180276ec3  lea     rcx, [rsp + 0x20]
180276ec8  call    0x180077490
180276ecd  nop     
180276ece  cmp     byte ptr [rsp + 0x28], sil
180276ed3  je      0x180276f1b
180276ed5  test    r14, r14
180276ed8  jle     0x180276f1b
180276eda  mov     rax, qword ptr [rbx]
180276edd  movsxd  rcx, dword ptr [rax + 4]
180276ee1  mov     rcx, qword ptr [rcx + rbx + 0x48]
180276ee6  mov     rax, qword ptr [rcx]
180276ee9  mov     r8, r14
180276eec  mov     rdx, r15
180276eef  call    qword ptr [rax + 0x40]
180276ef2  mov     qword ptr [rbx + 8], rax
180276ef6  mov     ecx, 3
180276efb  cmp     rax, r14
180276efe  cmovne  edi, ecx
180276f01  mov     dword ptr [rsp + 0xa8], edi
180276f08  jmp     0x180276f1b
180276f0a  xor     esi, esi
180276f0c  mov     rbx, qword ptr [rsp + 0x90]
180276f14  mov     edi, dword ptr [rsp + 0xa8]
180276f1b  mov     rax, qword ptr [rbx]
180276f1e  movsxd  rcx, dword ptr [rax + 4]
180276f22  or      edi, dword ptr [rcx + rbx + 0x10]
180276f26  mov     edx, 4
180276f2b  cmp     qword ptr [rcx + rbx + 0x48], 0
180276f31  cmovne  edx, esi
180276f34  or      edx, edi
180276f36  mov     eax, edx
180276f38  and     eax, 0x17
180276f3b  mov     dword ptr [rcx + rbx + 0x10], eax
180276f3f  and     edx, dword ptr [rcx + rbx + 0x14]
180276f43  test    dl, 0x17
180276f46  jne     0x180276f7d
180276f48  mov     rdx, qword ptr [rsp + 0x20]
180276f4d  mov     rax, qword ptr [rdx]
180276f50  movsxd  rcx, dword ptr [rax + 4]
180276f54  mov     rcx, qword ptr [rcx + rdx + 0x48]
180276f59  test    rcx, rcx
180276f5c  je      0x180276f64
180276f5e  mov     rax, qword ptr [rcx]
180276f61  call    qword ptr [rax + 0x10]
180276f64  mov     rax, rbx
180276f67  lea     r11, [rsp + 0x70]
180276f6c  mov     rbx, qword ptr [r11 + 0x28]
180276f70  mov     rsi, qword ptr [r11 + 0x30]
180276f74  mov     rsp, r11
180276f77  pop     r15
180276f79  pop     r14
180276f7b  pop     rdi
180276f7c  ret     
180276f7d  test    dl, 4
180276f80  je      0x180276f8b
180276f82  lea     rbx, [rip + 0x468adf] ; rva 0x6dfa68
180276f89  jmp     0x180276fa0
180276f8b  test    dl, 2
180276f8e  lea     rbx, [rip + 0x468aeb] ; rva 0x6dfa80
180276f95  lea     rax, [rip + 0x468afc] ; rva 0x6dfa98
180276f9c  cmove   rbx, rax
180276fa0  mov     edx, 1
180276fa5  lea     rcx, [rsp + 0x30]
180276faa  call    0x18004d7f0
180276faf  mov     r8, rax
180276fb2  mov     rdx, rbx
180276fb5  lea     rcx, [rsp + 0x40]
180276fba  call    0x18004e280
180276fbf  lea     rdx, [rip + 0x69eefa] ; rva 0x915ec0
180276fc6  lea     rcx, [rsp + 0x40]
180276fcb  call    0x1804ef5f0
180276fd0  int3    
