; rva start 0x534e78 end 0x535007 size 399 fragments 1
180534e78  push    rbp
180534e7a  push    r12
180534e7c  push    r13
180534e7e  push    r14
180534e80  push    r15
180534e82  sub     rsp, 0x60
180534e86  lea     rbp, [rsp + 0x30]
180534e8b  mov     qword ptr [rbp + 0x60], rbx
180534e8f  mov     qword ptr [rbp + 0x68], rsi
180534e93  mov     qword ptr [rbp + 0x70], rdi
180534e97  mov     rax, qword ptr [rip + 0x3e4662] ; rva 0x919500
180534e9e  xor     rax, rbp
180534ea1  mov     qword ptr [rbp + 0x28], rax
180534ea5  mov     r13d, edx
180534ea8  mov     r15d, r9d
180534eab  mov     rdx, rcx
180534eae  mov     r12, r8
180534eb1  lea     rcx, [rbp + 8]
180534eb5  call    0x18050a5c4
180534eba  mov     edi, dword ptr [rbp + 0x88]
180534ec0  test    edi, edi
180534ec2  jne     0x180534ecb
180534ec4  mov     rax, qword ptr [rbp + 0x10]
180534ec8  mov     edi, dword ptr [rax + 0xc]
180534ecb  neg     dword ptr [rbp + 0x90]
180534ed1  mov     r9d, r15d
180534ed4  mov     r8, r12
180534ed7  mov     ecx, edi
180534ed9  sbb     edx, edx
180534edb  and     dword ptr [rsp + 0x28], 0
180534ee0  and     qword ptr [rsp + 0x20], 0
180534ee6  and     edx, 8
180534ee9  inc     edx
180534eeb  call    0x18052ee60
180534ef0  movsxd  r14, eax
180534ef3  test    eax, eax
180534ef5  jne     0x180534efe
180534ef7  xor     edi, edi
180534ef9  jmp     0x180534fce
180534efe  mov     rsi, r14
180534f01  add     rsi, rsi
180534f04  lea     rax, [rsi + 0x10]
180534f08  cmp     rsi, rax
180534f0b  sbb     rcx, rcx
180534f0e  and     rcx, rax
180534f11  je      0x180534fb4
180534f17  cmp     rcx, 0x400
180534f1e  ja      0x180534f51
180534f20  lea     rax, [rcx + 0xf]
180534f24  cmp     rax, rcx
180534f27  ja      0x180534f33
180534f29  movabs  rax, 0xffffffffffffff0
180534f33  and     rax, 0xfffffffffffffff0
180534f37  call    0x1804edb60
180534f3c  sub     rsp, rax
180534f3f  lea     rbx, [rsp + 0x30]
180534f44  test    rbx, rbx
180534f47  je      0x180534fb6
180534f49  mov     dword ptr [rbx], 0xcccc
180534f4f  jmp     0x180534f64
180534f51  call    0x180527810
180534f56  mov     rbx, rax
180534f59  test    rax, rax
180534f5c  je      0x180534f68
180534f5e  mov     dword ptr [rax], 0xdddd
180534f64  add     rbx, 0x10
180534f68  test    rbx, rbx
180534f6b  je      0x180534fb6
180534f6d  mov     r8, rsi
180534f70  xor     edx, edx
180534f72  mov     rcx, rbx
180534f75  call    0x180540170
180534f7a  mov     r9d, r15d
180534f7d  mov     dword ptr [rsp + 0x28], r14d
180534f82  mov     r8, r12
180534f85  mov     qword ptr [rsp + 0x20], rbx
180534f8a  mov     edx, 1
180534f8f  mov     ecx, edi
180534f91  call    0x18052ee60
180534f96  test    eax, eax
180534f98  je      0x180534fb6
180534f9a  mov     r9, qword ptr [rbp + 0x80]
180534fa1  mov     r8d, eax
180534fa4  mov     rdx, rbx
180534fa7  mov     ecx, r13d
180534faa  call    qword ptr [rip + 0x364f0] ; rva 0x56b4a0
180534fb0  mov     edi, eax
180534fb2  jmp     0x180534fbd
180534fb4  xor     ebx, ebx
180534fb6  xor     edi, edi
180534fb8  test    rbx, rbx
180534fbb  je      0x180534fce
180534fbd  lea     rcx, [rbx - 0x10]
180534fc1  cmp     dword ptr [rcx], 0xdddd
180534fc7  jne     0x180534fce
180534fc9  call    0x1805277b0
180534fce  cmp     byte ptr [rbp + 0x20], 0
180534fd2  je      0x180534fdf
180534fd4  mov     rax, qword ptr [rbp + 8]
180534fd8  and     dword ptr [rax + 0x3a8], 0xfffffffd
180534fdf  mov     eax, edi
180534fe1  mov     rcx, qword ptr [rbp + 0x28]
180534fe5  xor     rcx, rbp
180534fe8  call    0x1804eca80
180534fed  mov     rbx, qword ptr [rbp + 0x60]
180534ff1  mov     rsi, qword ptr [rbp + 0x68]
180534ff5  mov     rdi, qword ptr [rbp + 0x70]
180534ff9  lea     rsp, [rbp + 0x30]
180534ffd  pop     r15
180534fff  pop     r14
180535001  pop     r13
180535003  pop     r12
180535005  pop     rbp
180535006  ret     
