; rva start 0x54db0 end 0x55021 size 625 fragments 1
180054db0  push    rbx
180054db2  push    rbp
180054db3  push    rsi
180054db4  push    rdi
180054db5  push    r12
180054db7  push    r13
180054db9  push    r14
180054dbb  push    r15
180054dbd  sub     rsp, 0x88
180054dc4  mov     rax, qword ptr [rip + 0x8c4735] ; rva 0x919500
180054dcb  xor     rax, rsp
180054dce  mov     qword ptr [rsp + 0x70], rax
180054dd3  mov     rdi, rcx
180054dd6  mov     dword ptr [rsp + 0x20], 0
180054dde  mov     edx, 1
180054de3  call    0x18047fe10
180054de8  cmp     eax, 5
180054deb  jne     0x180054dfa
180054ded  mov     edx, 1
180054df2  mov     rcx, rdi
180054df5  call    0x18047f880
180054dfa  xor     r8d, r8d
180054dfd  mov     edx, 1
180054e02  mov     rcx, rdi
180054e05  call    0x18047e090
180054e0a  mov     rbp, rax
180054e0d  mov     rcx, rdi
180054e10  cmp     byte ptr [rax], 0
180054e13  jne     0x180054e26
180054e15  lea     rdx, [rip + 0x68b02c] ; rva 0x6dfe48
180054e1c  call    0x180484c10
180054e21  jmp     0x180055000
180054e26  lea     r8, [rip + 0x68cb4b] ; rva 0x6e1978
180054e2d  mov     edx, 0xffffd8f0
180054e32  call    0x18047eb70
180054e37  mov     edx, 0xffffffff
180054e3c  mov     rcx, rdi
180054e3f  call    0x18047fd90
180054e44  mov     rbx, rax
180054e47  mov     edx, 0xfffffffe
180054e4c  mov     rcx, rdi
180054e4f  call    0x18047fb50
180054e54  mov     rsi, qword ptr [rbx + 0xa0]
180054e5b  mov     qword ptr [rsp + 0x28], rsi
180054e60  mov     rdx, rbp
180054e63  lea     rcx, [rsp + 0x30]
180054e68  call    0x180013350
180054e6d  nop     
180054e6e  mov     dword ptr [rsp + 0x20], 1
180054e76  mov     r13, qword ptr [rsi + 0x38]
180054e7a  mov     rbx, r13
180054e7d  mov     rsi, qword ptr [rsi + 0x40]
180054e81  cmp     r13, rsi
180054e84  je      0x180054edc
180054e86  mov     r14, qword ptr [rsp + 0x40]
180054e8b  mov     r15, qword ptr [rsp + 0x48]
180054e90  mov     r12, qword ptr [rsp + 0x30]
180054e95  nop     word ptr [rax + rax]
180054ea0  lea     rdx, [rsp + 0x30]
180054ea5  cmp     r15, 0xf
180054ea9  cmova   rdx, r12
180054ead  mov     r8, qword ptr [rbx + 0x10]
180054eb1  cmp     qword ptr [rbx + 0x18], 0xf
180054eb6  jbe     0x180054ebd
180054eb8  mov     rcx, qword ptr [rbx]
180054ebb  jmp     0x180054ec0
180054ebd  mov     rcx, rbx
180054ec0  cmp     r8, r14
180054ec3  jne     0x180054ed3
180054ec5  test    r8, r8
180054ec8  je      0x180054efb
180054eca  call    0x180540bc0
180054ecf  test    eax, eax
180054ed1  je      0x180054efb
180054ed3  add     rbx, 0x50
180054ed7  cmp     rbx, rsi
180054eda  jne     0x180054ea0
180054edc  sub     rsi, r13
180054edf  sar     rsi, 4
180054ee3  movabs  rax, 0xcccccccccccccccd
180054eed  imul    rsi, rax
180054ef1  cmp     rsi, 0x40
180054ef5  jb      0x180054efb
180054ef7  mov     bl, 1
180054ef9  jmp     0x180054efd
180054efb  xor     bl, bl
180054efd  mov     eax, 1
180054f02  and     eax, 0xfffffffe
180054f05  mov     dword ptr [rsp + 0x20], eax
180054f09  lea     rcx, [rsp + 0x30]
180054f0e  call    0x18000f890
180054f13  nop     
180054f14  test    bl, bl
180054f16  je      0x180054f2c
180054f18  lea     rdx, [rip + 0x68af49] ; rva 0x6dfe68
180054f1f  mov     rcx, rdi
180054f22  call    0x180484c10
180054f27  jmp     0x180055000
180054f2c  mov     rdx, rbp
180054f2f  lea     rcx, [rsp + 0x50]
180054f34  call    0x180013350
180054f39  nop     
180054f3a  lea     rdx, [rsp + 0x50]
180054f3f  mov     rcx, qword ptr [rsp + 0x28]
180054f44  call    0x180097c40
180054f49  mov     rbx, rax
180054f4c  lea     rcx, [rsp + 0x50]
180054f51  call    0x18000f890
180054f56  nop     
180054f57  lea     r8, [rbx + 0x20]
180054f5b  mov     rcx, rdi
180054f5e  call    0x180054c60
180054f63  xor     r8d, r8d
180054f66  xor     edx, edx
180054f68  mov     rcx, rdi
180054f6b  call    0x18047e8f0
180054f70  lea     rbx, [rip + 0x547379] ; rva 0x59c2f0
180054f77  cmp     qword ptr [rip + 0x547371], 0
180054f7f  je      0x180054fc7
180054f81  lea     rdx, [rip + 0x5366bb] ; rva 0x58b643
180054f88  mov     rcx, rdi
180054f8b  call    0x18047f530
180054f90  mov     rdx, rbp
180054f93  mov     rcx, rdi
180054f96  call    0x18047f530
180054f9b  mov     r8d, 2
180054fa1  mov     rdx, qword ptr [rbx + 8]
180054fa5  mov     rcx, rdi
180054fa8  call    0x18047f2b0
180054fad  mov     r8, qword ptr [rbx]
180054fb0  mov     edx, 0xfffffffe
180054fb5  mov     rcx, rdi
180054fb8  call    0x18047f8e0
180054fbd  lea     rbx, [rbx + 0x10]
180054fc1  cmp     qword ptr [rbx], 0
180054fc5  jne     0x180054f81
180054fc7  mov     rdx, rbp
180054fca  mov     rcx, rdi
180054fcd  call    0x18047f530
180054fd2  mov     r8d, 1
180054fd8  lea     rdx, [rip - 0x3ff] ; rva 0x54be0
180054fdf  mov     rcx, rdi
180054fe2  call    0x18047f2b0
180054fe7  lea     r8, [rip + 0x68b562] ; rva 0x6e0550
180054fee  mov     edx, 0xfffffffe
180054ff3  mov     rcx, rdi
180054ff6  call    0x18047f8e0
180054ffb  mov     eax, 1
180055000  mov     rcx, qword ptr [rsp + 0x70]
180055005  xor     rcx, rsp
180055008  call    0x1804eca80
18005500d  add     rsp, 0x88
180055014  pop     r15
180055016  pop     r14
180055018  pop     r13
18005501a  pop     r12
18005501c  pop     rdi
18005501d  pop     rsi
18005501e  pop     rbp
18005501f  pop     rbx
180055020  ret     
