; rva start 0xe46d0 end 0xe4d29 size 1625 fragments 1
1800e46d0  push    rbp
1800e46d2  push    rbx
1800e46d3  push    rsi
1800e46d4  push    rdi
1800e46d5  push    r12
1800e46d7  push    r13
1800e46d9  push    r14
1800e46db  push    r15
1800e46dd  lea     rbp, [rsp - 8]
1800e46e2  sub     rsp, 0x108
1800e46e9  mov     rax, qword ptr [rip + 0x834e10] ; rva 0x919500
1800e46f0  xor     rax, rsp
1800e46f3  mov     qword ptr [rbp - 0x10], rax
1800e46f7  xor     esi, esi
1800e46f9  mov     r14d, esi
1800e46fc  mov     dword ptr [rsp + 0x30], esi
1800e4700  cmp     qword ptr [rip + 0x87d3a9], rsi
1800e4707  je      0x1800e4ceb
1800e470d  mov     rax, qword ptr [rip + 0x103098c] ; rva 0x11150a0
1800e4714  test    rax, rax
1800e4717  jne     0x1800e4763
1800e4719  lea     rcx, [rip + 0x61dbe0] ; rva 0x702300
1800e4720  call    qword ptr [rip + 0x486a5a] ; rva 0x56b180
1800e4726  test    rax, rax
1800e4729  je      0x1800e4ceb
1800e472f  lea     rdx, [rip + 0x5eeff2] ; rva 0x6d3728
1800e4736  mov     rcx, rax
1800e4739  call    qword ptr [rip + 0x486a71] ; rva 0x56b1b0
1800e473f  test    rax, rax
1800e4742  je      0x1800e4ceb
1800e4748  xor     edx, edx
1800e474a  lea     rcx, [rip + 0x61db97] ; rva 0x7022e8
1800e4751  call    rax
1800e4753  mov     qword ptr [rip + 0x1030946], rax
1800e475a  test    rax, rax
1800e475d  je      0x1800e4ceb
1800e4763  call    0x180200ed0
1800e4768  test    al, al
1800e476a  je      0x1800e4ceb
1800e4770  xorps   xmm0, xmm0
1800e4773  movdqu  xmmword ptr [rbp - 0x68], xmm0
1800e4778  mov     qword ptr [rbp - 0x58], rsi
1800e477c  lea     rcx, [rip + 0x9075dd] ; rva 0x9ebd60
1800e4783  call    0x1804e4d70
1800e4788  test    eax, eax
1800e478a  jne     0x1800e4d1e
1800e4790  mov     eax, dword ptr [rip + 0x907616] ; rva 0x9ebdac
1800e4796  cmp     eax, 0x7fffffff
1800e479b  je      0x1800e4d0b
1800e47a1  mov     r12, qword ptr [rip + 0xbec8f0] ; rva 0xcd1098
1800e47a8  mov     qword ptr [rbp - 0x68], r12
1800e47ac  mov     qword ptr [rip + 0xbec8e5], rsi
1800e47b3  mov     r13, qword ptr [rip + 0xbec8e6] ; rva 0xcd10a0
1800e47ba  mov     qword ptr [rbp - 0x70], r13
1800e47be  mov     qword ptr [rbp - 0x60], r13
1800e47c2  mov     qword ptr [rip + 0xbec8d7], rsi
1800e47c9  mov     rax, qword ptr [rip + 0xbec8d8] ; rva 0xcd10a8
1800e47d0  mov     qword ptr [rbp - 0x58], rax
1800e47d4  mov     qword ptr [rip + 0xbec8cd], rsi
1800e47db  lea     rcx, [rip + 0x90757e] ; rva 0x9ebd60
1800e47e2  call    0x1804e4e90
1800e47e7  mov     rcx, qword ptr [rip + 0x87d2ca] ; rva 0x961ab8
1800e47ee  test    rcx, rcx
1800e47f1  je      0x1800e482d
1800e47f3  call    0x18000f3a0
1800e47f8  test    rax, rax
1800e47fb  je      0x1800e482d
1800e47fd  lea     rcx, [rax + 8]
1800e4801  call    0x18000f3a0
1800e4806  mov     r15, rax
1800e4809  mov     qword ptr [rsp + 0x38], rax
1800e480e  test    rax, rax
1800e4811  je      0x1800e482d
1800e4813  mov     rcx, rax
1800e4816  call    0x18000f3a0
1800e481b  test    rax, rax
1800e481e  je      0x1800e482d
1800e4820  mov     rcx, rax
1800e4823  call    0x18000f3a0
1800e4828  test    rax, rax
1800e482b  jne     0x1800e4835
1800e482d  mov     qword ptr [rsp + 0x38], rsi
1800e4832  mov     r15, rsi
1800e4835  mov     rcx, qword ptr [rip + 0x87d274] ; rva 0x961ab0
1800e483c  test    rcx, rcx
1800e483f  je      0x1800e487e
1800e4841  call    0x18000f3a0
1800e4846  test    rax, rax
1800e4849  je      0x1800e487e
1800e484b  lea     rcx, [rax + 8]
1800e484f  call    0x18000f3a0
1800e4854  mov     qword ptr [rsp + 0x40], rax
1800e4859  test    rax, rax
1800e485c  je      0x1800e487c
1800e485e  mov     rcx, rax
1800e4861  call    0x18000f3a0
1800e4866  test    rax, rax
1800e4869  je      0x1800e487c
1800e486b  mov     rcx, rax
1800e486e  call    0x18000f3a0
1800e4873  test    rax, rax
1800e4876  je      0x1800e487c
1800e4878  xor     esi, esi
1800e487a  jmp     0x1800e4883
1800e487c  xor     esi, esi
1800e487e  mov     qword ptr [rsp + 0x40], rsi
1800e4883  cmp     r12, r13
1800e4886  je      0x1800e4ce2
1800e488c  nop     dword ptr [rax]
1800e4890  mov     rcx, qword ptr [r12 + 0x78]
1800e4895  test    rcx, rcx
1800e4898  je      0x1800e4bc6
1800e489e  mov     rax, qword ptr [rcx]
1800e48a1  lea     rdx, [rbp - 0x50]
1800e48a5  call    qword ptr [rax + 0x10]
1800e48a8  or      r14d, 4
1800e48ac  mov     dword ptr [rsp + 0x30], r14d
1800e48b1  cmp     qword ptr [rbp - 0x40], 0
1800e48b6  jne     0x1800e48c6
1800e48b8  lea     rcx, [rbp - 0x50]
1800e48bc  call    0x18000f890
1800e48c1  jmp     0x1800e4cc8
1800e48c6  mov     r13d, esi
1800e48c9  nop     dword ptr [rax]
1800e48d0  xorps   xmm0, xmm0
1800e48d3  movups  xmmword ptr [rsp + 0x48], xmm0
1800e48d8  mov     qword ptr [rsp + 0x58], rsi
1800e48dd  mov     qword ptr [rsp + 0x60], rsi
1800e48e2  lea     rcx, [rip + 0x4fd057] ; rva 0x5e1940
1800e48e9  call    0x180540dc0
1800e48ee  mov     r8, rax
1800e48f1  lea     rdx, [rip + 0x4fd048] ; rva 0x5e1940
1800e48f8  lea     rcx, [rsp + 0x48]
1800e48fd  call    0x1800133a0
1800e4902  lea     rax, [rsp + 0x48]
1800e4907  mov     qword ptr [rbp - 0x78], rax
1800e490b  mov     rax, qword ptr [rsp + 0x58]
1800e4910  lea     rsi, [rsp + 0x48]
1800e4915  cmp     qword ptr [rsp + 0x60], 0xf
1800e491b  cmova   rsi, qword ptr [rsp + 0x48]
1800e4921  cmp     rax, 9
1800e4925  jb      0x1800e49e7
1800e492b  lea     rdi, [rax + rsi]
1800e492f  mov     r9d, 9
1800e4935  lea     r8, [rip + 0x60d594] ; rva 0x6f1ed0
1800e493c  mov     rdx, rdi
1800e493f  mov     rcx, rsi
1800e4942  call    0x1804ea220
1800e4947  mov     rbx, rax
1800e494a  cmp     rax, rdi
1800e494d  je      0x1800e49e7
1800e4953  sub     rbx, rsi
1800e4956  cmp     rbx, -1
1800e495a  je      0x1800e49e7
1800e4960  mov     rax, qword ptr [rbp - 0x40]
1800e4964  lea     r9, [rbp - 0x50]
1800e4968  cmp     qword ptr [rbp - 0x38], 0xf
1800e496d  cmova   r9, qword ptr [rbp - 0x50]
1800e4972  mov     qword ptr [rsp + 0x20], rax
1800e4977  mov     r8d, 9
1800e497d  mov     rdx, rbx
1800e4980  lea     rcx, [rsp + 0x48]
1800e4985  call    0x1800d8750
1800e498a  mov     rdx, qword ptr [rsp + 0x58]
1800e498f  lea     rsi, [rsp + 0x48]
1800e4994  cmp     qword ptr [rsp + 0x60], 0xf
1800e499a  cmova   rsi, qword ptr [rsp + 0x48]
1800e49a0  cmp     rdx, 9
1800e49a4  jb      0x1800e49e7
1800e49a6  mov     rcx, qword ptr [rbp - 0x40]
1800e49aa  add     rcx, rbx
1800e49ad  lea     rax, [rdx - 9]
1800e49b1  cmp     rcx, rax
1800e49b4  ja      0x1800e49e7
1800e49b6  lea     rdi, [rdx + rsi]
1800e49ba  add     rcx, rsi
1800e49bd  mov     r9d, 9
1800e49c3  lea     r8, [rip + 0x60d506] ; rva 0x6f1ed0
1800e49ca  mov     rdx, rdi
1800e49cd  call    0x1804ea220
1800e49d2  mov     rbx, rax
1800e49d5  cmp     rax, rdi
1800e49d8  je      0x1800e49e7
1800e49da  sub     rbx, rsi
1800e49dd  cmp     rbx, -1
1800e49e1  jne     0x1800e4960
1800e49e7  movups  xmm0, xmmword ptr [rsp + 0x48]
1800e49ec  movups  xmmword ptr [rsp + 0x68], xmm0
1800e49f1  movups  xmm1, xmmword ptr [rsp + 0x58]
1800e49f6  movups  xmmword ptr [rsp + 0x78], xmm1
1800e49fb  mov     qword ptr [rsp + 0x58], 0
1800e4a04  mov     qword ptr [rsp + 0x60], 0xf
1800e4a0d  mov     byte ptr [rsp + 0x48], 0
1800e4a12  lea     rcx, [rsp + 0x48]
1800e4a17  call    0x18000f890
1800e4a1c  lea     rax, [rsp + 0x68]
1800e4a21  mov     qword ptr [rbp - 0x78], rax
1800e4a25  mov     r15d, r13d
1800e4a28  shl     r15, 5
1800e4a2c  mov     rax, qword ptr [rsp + 0x78]
1800e4a31  lea     rsi, [rsp + 0x68]
1800e4a36  cmp     qword ptr [rbp - 0x80], 0xf
1800e4a3b  cmova   rsi, qword ptr [rsp + 0x68]
1800e4a41  cmp     rax, 7
1800e4a45  jb      0x1800e4b26
1800e4a4b  lea     rbx, [rax + rsi]
1800e4a4f  mov     r9d, 7
1800e4a55  lea     r8, [rip + 0x60d424] ; rva 0x6f1e80
1800e4a5c  mov     rdx, rbx
1800e4a5f  mov     rcx, rsi
1800e4a62  call    0x1804ea220
1800e4a67  mov     rdi, rax
1800e4a6a  cmp     rax, rbx
1800e4a6d  je      0x1800e4b26
1800e4a73  lea     r14, [r12 + 0x80]
1800e4a7b  sub     rdi, rsi
1800e4a7e  cmp     rdi, -1
1800e4a82  je      0x1800e4b21
1800e4a88  mov     rax, qword ptr [r12 + r15 + 0x90]
1800e4a90  cmp     qword ptr [r12 + r15 + 0x98], 0xf
1800e4a99  jbe     0x1800e4aa5
1800e4a9b  mov     r9, qword ptr [r12 + r15 + 0x80]
1800e4aa3  jmp     0x1800e4aa9
1800e4aa5  lea     r9, [r14 + r15]
1800e4aa9  mov     qword ptr [rsp + 0x20], rax
1800e4aae  mov     r8d, 7
1800e4ab4  mov     rdx, rdi
1800e4ab7  lea     rcx, [rsp + 0x68]
1800e4abc  call    0x1800d8750
1800e4ac1  mov     rdx, qword ptr [rsp + 0x78]
1800e4ac6  lea     rsi, [rsp + 0x68]
1800e4acb  cmp     qword ptr [rbp - 0x80], 0xf
1800e4ad0  cmova   rsi, qword ptr [rsp + 0x68]
1800e4ad6  cmp     rdx, 7
1800e4ada  jb      0x1800e4b21
1800e4adc  mov     rcx, qword ptr [r12 + r15 + 0x90]
1800e4ae4  add     rcx, rdi
1800e4ae7  lea     rax, [rdx - 7]
1800e4aeb  cmp     rcx, rax
1800e4aee  ja      0x1800e4b21
1800e4af0  lea     rbx, [rdx + rsi]
1800e4af4  add     rcx, rsi
1800e4af7  mov     r9d, 7
1800e4afd  lea     r8, [rip + 0x60d37c] ; rva 0x6f1e80
1800e4b04  mov     rdx, rbx
1800e4b07  call    0x1804ea220
1800e4b0c  mov     rdi, rax
1800e4b0f  cmp     rax, rbx
1800e4b12  je      0x1800e4b21
1800e4b14  sub     rdi, rsi
1800e4b17  cmp     rdi, -1
1800e4b1b  jne     0x1800e4a88
1800e4b21  mov     r14d, dword ptr [rsp + 0x30]
1800e4b26  movups  xmm0, xmmword ptr [rsp + 0x68]
1800e4b2b  movups  xmmword ptr [rbp - 0x30], xmm0
1800e4b2f  movups  xmm1, xmmword ptr [rsp + 0x78]
1800e4b34  movups  xmmword ptr [rbp - 0x20], xmm1
1800e4b38  xor     esi, esi
1800e4b3a  mov     qword ptr [rsp + 0x78], rsi
1800e4b3f  mov     qword ptr [rbp - 0x80], 0xf
1800e4b47  mov     byte ptr [rsp + 0x68], sil
1800e4b4c  lea     rcx, [rsp + 0x68]
1800e4b51  call    0x18000f890
1800e4b56  lea     rcx, [r15 + r12]
1800e4b5a  lea     rdx, [rbp - 0x30]
1800e4b5e  call    0x18002ba60
1800e4b63  mov     rdx, qword ptr [rbp - 0x18]
1800e4b67  cmp     rdx, 0xf
1800e4b6b  jbe     0x1800e4b9e
1800e4b6d  inc     rdx
1800e4b70  mov     rcx, qword ptr [rbp - 0x30]
1800e4b74  cmp     rdx, 0x1000
1800e4b7b  jb      0x1800e4b99
1800e4b7d  mov     rax, qword ptr [rcx - 8]
1800e4b81  sub     rcx, rax
1800e4b84  sub     rcx, 8
1800e4b88  cmp     rcx, 0x1f
1800e4b8c  ja      0x1800e4cdb
1800e4b92  add     rdx, 0x27
1800e4b96  mov     rcx, rax
1800e4b99  call    0x1804ece80
1800e4b9e  or      r14d, 3
1800e4ba2  mov     dword ptr [rsp + 0x30], r14d
1800e4ba7  inc     r13d
1800e4baa  cmp     r13d, 2
1800e4bae  jl      0x1800e48d0
1800e4bb4  lea     rcx, [rbp - 0x50]
1800e4bb8  call    0x18000f890
1800e4bbd  mov     r15, qword ptr [rsp + 0x38]
1800e4bc2  mov     r13, qword ptr [rbp - 0x70]
1800e4bc6  test    r15, r15
1800e4bc9  je      0x1800e4c45
1800e4bcb  cmp     qword ptr [r12 + 0x10], 0
1800e4bd1  je      0x1800e4c45
1800e4bd3  cmp     qword ptr [r12 + 0x18], 0xf
1800e4bd9  jbe     0x1800e4be1
1800e4bdb  mov     rbx, qword ptr [r12]
1800e4bdf  jmp     0x1800e4be4
1800e4be1  mov     rbx, r12
1800e4be4  test    rbx, rbx
1800e4be7  je      0x1800e4c45
1800e4be9  call    0x180200ed0
1800e4bee  test    al, al
1800e4bf0  je      0x1800e4c45
1800e4bf2  call    0x180200ff0
1800e4bf7  mov     rdi, rax
1800e4bfa  test    rax, rax
1800e4bfd  je      0x1800e4c45
1800e4bff  mov     rcx, rax
1800e4c02  call    0x18000f3a0
1800e4c07  test    rax, rax
1800e4c0a  je      0x1800e4c45
1800e4c0c  lea     rcx, [rax + 0x268]
1800e4c13  call    0x18000f3a0
1800e4c18  cmp     rax, qword ptr [rip + 0xc06829] ; rva 0xceb448
1800e4c1f  jb      0x1800e4c45
1800e4c21  cmp     rax, qword ptr [rip + 0xc06818] ; rva 0xceb440
1800e4c28  jae     0x1800e4c45
1800e4c2a  mov     qword ptr [rsp + 0x20], 1
1800e4c33  lea     r9, [rip + 0x61d6d3] ; rva 0x70230d
1800e4c3a  mov     r8, rbx
1800e4c3d  mov     rdx, r15
1800e4c40  mov     rcx, rdi
1800e4c43  call    rax
1800e4c45  mov     rsi, qword ptr [rsp + 0x40]
1800e4c4a  test    rsi, rsi
1800e4c4d  je      0x1800e4cc8
1800e4c4f  cmp     qword ptr [r12 + 0x30], 0
1800e4c55  je      0x1800e4cc8
1800e4c57  lea     rbx, [r12 + 0x20]
1800e4c5c  cmp     qword ptr [r12 + 0x38], 0xf
1800e4c62  jbe     0x1800e4c67
1800e4c64  mov     rbx, qword ptr [rbx]
1800e4c67  test    rbx, rbx
1800e4c6a  je      0x1800e4cc8
1800e4c6c  call    0x180200ed0
1800e4c71  test    al, al
1800e4c73  je      0x1800e4cc8
1800e4c75  call    0x180200ff0
1800e4c7a  mov     rdi, rax
1800e4c7d  test    rax, rax
1800e4c80  je      0x1800e4cc8
1800e4c82  mov     rcx, rax
1800e4c85  call    0x18000f3a0
1800e4c8a  test    rax, rax
1800e4c8d  je      0x1800e4cc8
1800e4c8f  lea     rcx, [rax + 0x268]
1800e4c96  call    0x18000f3a0
1800e4c9b  cmp     rax, qword ptr [rip + 0xc067a6] ; rva 0xceb448
1800e4ca2  jb      0x1800e4cc8
1800e4ca4  cmp     rax, qword ptr [rip + 0xc06795] ; rva 0xceb440
1800e4cab  jae     0x1800e4cc8
1800e4cad  mov     qword ptr [rsp + 0x20], 1
1800e4cb6  lea     r9, [rip + 0x61d650] ; rva 0x70230d
1800e4cbd  mov     r8, rbx
1800e4cc0  mov     rdx, rsi
1800e4cc3  mov     rcx, rdi
1800e4cc6  call    rax
1800e4cc8  add     r12, 0xc0
1800e4ccf  cmp     r12, r13
1800e4cd2  je      0x1800e4ce2
1800e4cd4  xor     esi, esi
1800e4cd6  jmp     0x1800e4890
1800e4cdb  mov     ecx, 5
1800e4ce0  int     0x29
1800e4ce2  lea     rcx, [rbp - 0x68]
1800e4ce6  call    0x1800e4e80
1800e4ceb  mov     rcx, qword ptr [rbp - 0x10]
1800e4cef  xor     rcx, rsp
1800e4cf2  call    0x1804eca80
1800e4cf7  add     rsp, 0x108
1800e4cfe  pop     r15
1800e4d00  pop     r14
1800e4d02  pop     r13
1800e4d04  pop     r12
1800e4d06  pop     rdi
1800e4d07  pop     rsi
1800e4d08  pop     rbx
1800e4d09  pop     rbp
1800e4d0a  ret     
1800e4d0b  dec     eax
1800e4d0d  mov     dword ptr [rip + 0x907099], eax
1800e4d13  mov     ecx, 6
1800e4d18  call    0x1804e4a90
1800e4d1d  int3    
1800e4d1e  mov     ecx, 5
1800e4d23  call    0x1804e4a90
1800e4d28  int3    
