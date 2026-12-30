; rva start 0x219b30 end 0x219e18 size 744 fragments 1
180219b30  mov     qword ptr [rsp + 0x18], rbx
180219b35  push    rbp
180219b36  push    rsi
180219b37  push    rdi
180219b38  push    r12
180219b3a  push    r13
180219b3c  push    r14
180219b3e  push    r15
180219b40  sub     rsp, 0x80
180219b47  mov     rax, qword ptr [rip + 0x6ff9b2] ; rva 0x919500
180219b4e  xor     rax, rsp
180219b51  mov     qword ptr [rsp + 0x70], rax
180219b56  mov     rdi, rdx
180219b59  mov     rbp, rcx
180219b5c  cmp     byte ptr [rip + 0xaab12a], 0
180219b63  je      0x180219df0
180219b69  call    qword ptr [rip + 0x351619] ; rva 0x56b188
180219b6f  cmp     rax, qword ptr [rip + 0xad2cea] ; rva 0xcec860
180219b76  jb      0x180219df0
180219b7c  lea     r14, [rip + 0x7d803d] ; rva 0x9f1bc0
180219b83  test    rdi, rdi
180219b86  jne     0x180219ba9
180219b88  cmp     byte ptr [rip + 0xaab50b], dil
180219b8f  jne     0x180219b9d
180219b91  mov     byte ptr [rip + 0xaab0f5], dil
180219b98  jmp     0x180219df0
180219b9d  call    0x1811c1210
180219ba2  nop     
180219ba3  nop     
180219ba4  nop     
180219ba5  nop     
180219ba6  nop     
180219ba7  jmp     0x180219bb1
180219ba9  lea     rbx, [rdi + 0x48]
180219bad  lea     r15, [rdi + 0x60]
180219bb1  mov     rdx, rbp
180219bb4  lea     rcx, [rsp + 0x50]
180219bb9  call    0x180217bd0
180219bbe  nop     
180219bbf  mov     rdx, rbx
180219bc2  lea     rcx, [rsp + 0x50]
180219bc7  call    0x180217990
180219bcc  test    al, al
180219bce  je      0x180219be6
180219bd0  mov     byte ptr [rip + 0xaab0b6], 0
180219bd7  test    rdi, rdi
180219bda  setne   byte ptr [rip + 0xaab4b9] ; rva 0xcc509a
180219be1  jmp     0x180219de6
180219be6  mov     rax, qword ptr [rbp]
180219bea  test    rax, rax
180219bed  je      0x180219c2f
180219bef  mov     ecx, dword ptr [rip + 0xa86e03] ; rva 0xca09f8
180219bf5  test    ecx, ecx
180219bf7  je      0x180219c2f
180219bf9  add     rcx, rax
180219bfc  call    0x18000f3a0
180219c01  test    rax, rax
180219c04  je      0x180219c2f
180219c06  mov     ecx, dword ptr [rip + 0xad2cb8] ; rva 0xcec8c4
180219c0c  test    ecx, ecx
180219c0e  je      0x180219c2f
180219c10  mov     edx, ecx
180219c12  add     rdx, rax
180219c15  je      0x180219c2f
180219c17  mov     eax, dword ptr [rip + 0xad2cab] ; rva 0xcec8c8
180219c1d  test    eax, eax
180219c1f  je      0x180219c2f
180219c21  lea     rcx, [rdx + rax]
180219c25  call    0x18000f3a0
180219c2a  mov     r12, rax
180219c2d  jmp     0x180219c32
180219c2f  xor     r12d, r12d
180219c32  cmp     qword ptr [r15], 0xf
180219c36  jbe     0x180219c3d
180219c38  mov     rdx, qword ptr [rbx]
180219c3b  jmp     0x180219c40
180219c3d  mov     rdx, rbx
180219c40  mov     rcx, qword ptr [rbp]
180219c44  call    0x180209890
180219c49  movzx   r13d, al
180219c4d  mov     rdx, qword ptr [rbp]
180219c51  test    rdx, rdx
180219c54  je      0x180219c96
180219c56  mov     ecx, dword ptr [rip + 0xa86d9c] ; rva 0xca09f8
180219c5c  test    ecx, ecx
180219c5e  je      0x180219c96
180219c60  add     rcx, rdx
180219c63  call    0x18000f3a0
180219c68  test    rax, rax
180219c6b  je      0x180219c96
180219c6d  mov     ecx, dword ptr [rip + 0xad2c51] ; rva 0xcec8c4
180219c73  test    ecx, ecx
180219c75  je      0x180219c96
180219c77  mov     edx, ecx
180219c79  add     rdx, rax
180219c7c  je      0x180219c96
180219c7e  mov     eax, dword ptr [rip + 0xad2c44] ; rva 0xcec8c8
180219c84  test    eax, eax
180219c86  je      0x180219c96
180219c88  lea     rcx, [rdx + rax]
180219c8c  call    0x18000f3a0
180219c91  mov     rsi, rax
180219c94  jmp     0x180219c98
180219c96  xor     esi, esi
180219c98  mov     rdx, rbp
180219c9b  lea     rcx, [rsp + 0x30]
180219ca0  call    0x180217bd0
180219ca5  nop     
180219ca6  mov     rbp, qword ptr [rsp + 0x40]
180219cab  test    r13b, r13b
180219cae  je      0x180219d69
180219cb4  test    rsi, rsi
180219cb7  je      0x180219d69
180219cbd  cmp     rsi, r12
180219cc0  jne     0x180219cdc
180219cc2  mov     rdx, rbx
180219cc5  lea     rcx, [rsp + 0x30]
180219cca  call    0x180217990
180219ccf  test    al, al
180219cd1  jne     0x180219cdc
180219cd3  test    rbp, rbp
180219cd6  jne     0x180219d69
180219cdc  mov     byte ptr [rip + 0xaaafaa], 0
180219ce3  test    rdi, rdi
180219ce6  setne   al
180219ce9  mov     byte ptr [rip + 0xaab3ab], al
180219cef  mov     byte ptr [rip + 0xaaaf99], al
180219cf5  test    rbp, rbp
180219cf8  jne     0x180219d03
180219cfa  lea     rcx, [rip + 0x4c5eb3] ; rva 0x6dfbb4
180219d01  jmp     0x180219d14
180219d03  lea     rcx, [rsp + 0x30]
180219d08  cmp     qword ptr [rsp + 0x48], 0xf
180219d0e  cmova   rcx, qword ptr [rsp + 0x30]
180219d14  cmp     qword ptr [r15], 0xf
180219d18  jbe     0x180219d1d
180219d1a  mov     rbx, qword ptr [rbx]
180219d1d  cmp     qword ptr [rsp + 0x60], 0
180219d23  jne     0x180219d37
180219d25  cmp     qword ptr [rip + 0x7d7eab], 0xf
180219d2d  cmova   r14, qword ptr [rip + 0x7d7e8b] ; rva 0x9f1bc0
180219d35  jmp     0x180219d48
180219d37  lea     r14, [rsp + 0x50]
180219d3c  cmp     qword ptr [rsp + 0x68], 0xf
180219d42  cmova   r14, qword ptr [rsp + 0x50]
180219d48  mov     qword ptr [rsp + 0x28], rcx
180219d4d  mov     qword ptr [rsp + 0x20], rsi
180219d52  mov     r9, r12
180219d55  mov     r8, rbx
180219d58  mov     rdx, r14
180219d5b  lea     rcx, [rip + 0x4f168e] ; rva 0x70b3f0
180219d62  call    0x180217550
180219d67  jmp     0x180219ddb
180219d69  mov     r8d, dword ptr [rip + 0xad2b84] ; rva 0xcec8f4
180219d70  inc     r8d
180219d73  mov     dword ptr [rip + 0xad2b7a], r8d
180219d7a  cmp     r8d, 0x14
180219d7e  jl      0x180219dc8
180219d80  mov     byte ptr [rip + 0xaaaf06], 0
180219d87  test    rbp, rbp
180219d8a  jne     0x180219d95
180219d8c  lea     rcx, [rip + 0x4c5e21] ; rva 0x6dfbb4
180219d93  jmp     0x180219da6
180219d95  lea     rcx, [rsp + 0x30]
180219d9a  cmp     qword ptr [rsp + 0x48], 0xf
180219da0  cmova   rcx, qword ptr [rsp + 0x30]
180219da6  cmp     qword ptr [r15], 0xf
180219daa  jbe     0x180219daf
180219dac  mov     rbx, qword ptr [rbx]
180219daf  mov     qword ptr [rsp + 0x20], rcx
180219db4  mov     r9, rsi
180219db7  mov     rdx, rbx
180219dba  lea     rcx, [rip + 0x4f16ef] ; rva 0x70b4b0
180219dc1  call    0x180217550
180219dc6  jmp     0x180219ddb
180219dc8  call    qword ptr [rip + 0x3513ba] ; rva 0x56b188
180219dce  add     rax, 0xfa
180219dd4  mov     qword ptr [rip + 0xad2a85], rax
180219ddb  lea     rcx, [rsp + 0x30]
180219de0  call    0x18000f890
180219de5  nop     
180219de6  lea     rcx, [rsp + 0x50]
180219deb  call    0x18000f890
180219df0  mov     rcx, qword ptr [rsp + 0x70]
180219df5  xor     rcx, rsp
180219df8  call    0x1804eca80
180219dfd  mov     rbx, qword ptr [rsp + 0xd0]
180219e05  add     rsp, 0x80
180219e0c  pop     r15
180219e0e  pop     r14
180219e10  pop     r13
180219e12  pop     r12
180219e14  pop     rdi
180219e15  pop     rsi
180219e16  pop     rbp
180219e17  ret     
