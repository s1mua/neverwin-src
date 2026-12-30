; rva start 0x22e830 end 0x22ec2b size 1019 fragments 1
18022e830  push    rbx
18022e832  push    rbp
18022e833  push    rsi
18022e834  push    rdi
18022e835  push    r12
18022e837  push    r13
18022e839  push    r14
18022e83b  push    r15
18022e83d  sub     rsp, 0x48
18022e841  mov     r14, rcx
18022e844  xorps   xmm0, xmm0
18022e847  movups  xmmword ptr [rsp + 0x30], xmm0
18022e84c  mov     rcx, qword ptr [rcx]
18022e84f  mov     rax, qword ptr [rcx]
18022e852  xor     r12d, r12d
18022e855  mov     qword ptr [rsp + 0x20], r12
18022e85a  lea     r9, [rsp + 0x30]
18022e85f  xor     edx, edx
18022e861  mov     r8d, 2
18022e867  call    qword ptr [rax + 0x220]
18022e86d  lea     rbx, [r14 + 0xa8]
18022e874  mov     rcx, qword ptr [r14]
18022e877  lea     r15, [r14 + 0xe8]
18022e87e  mov     rax, qword ptr [rcx]
18022e881  mov     r9, qword ptr [r15]
18022e884  mov     r8, rbx
18022e887  mov     edx, 8
18022e88c  call    qword ptr [rax + 0x108]
18022e892  mov     rcx, qword ptr [r14]
18022e895  lea     r8, [r14 + 0xf8]
18022e89c  mov     rax, qword ptr [rcx]
18022e89f  mov     r9d, dword ptr [r14 + 0x108]
18022e8a6  mov     rdx, qword ptr [r14 + 0xf0]
18022e8ad  call    qword ptr [rax + 0x118]
18022e8b3  mov     rcx, qword ptr [r14]
18022e8b6  mov     rax, qword ptr [rcx]
18022e8b9  lea     r8, [r14 + 0x110]
18022e8c0  mov     edx, dword ptr [r14 + 0x10c]
18022e8c7  call    qword ptr [rax + 0x160]
18022e8cd  mov     rcx, qword ptr [r14]
18022e8d0  mov     rax, qword ptr [rcx]
18022e8d3  lea     r8, [r14 + 0x294]
18022e8da  mov     edx, dword ptr [r14 + 0x290]
18022e8e1  call    qword ptr [rax + 0x168]
18022e8e7  mov     rcx, qword ptr [r14]
18022e8ea  mov     rax, qword ptr [rcx]
18022e8ed  mov     edx, dword ptr [r14 + 8]
18022e8f1  call    qword ptr [rax + 0xc0]
18022e8f7  mov     rcx, qword ptr [r14]
18022e8fa  mov     rax, qword ptr [rcx]
18022e8fd  mov     rdx, qword ptr [r14 + 0x10]
18022e901  call    qword ptr [rax + 0x88]
18022e907  mov     rcx, qword ptr [r14]
18022e90a  mov     rax, qword ptr [rcx]
18022e90d  xor     r9d, r9d
18022e910  xor     r8d, r8d
18022e913  mov     rdx, qword ptr [r14 + 0x18]
18022e917  call    qword ptr [rax + 0x58]
18022e91a  mov     rcx, qword ptr [r14]
18022e91d  lea     r13, [r14 + 0x20]
18022e921  mov     rax, qword ptr [rcx]
18022e924  xor     r9d, r9d
18022e927  xor     r8d, r8d
18022e92a  mov     rdx, qword ptr [r13]
18022e92e  call    qword ptr [rax + 0x1e0]
18022e934  mov     rcx, qword ptr [r14]
18022e937  mov     rax, qword ptr [rcx]
18022e93a  xor     r9d, r9d
18022e93d  xor     r8d, r8d
18022e940  mov     rdx, qword ptr [r14 + 0x28]
18022e944  call    qword ptr [rax + 0x200]
18022e94a  mov     rcx, qword ptr [r14]
18022e94d  mov     rax, qword ptr [rcx]
18022e950  xor     r9d, r9d
18022e953  xor     r8d, r8d
18022e956  mov     rdx, qword ptr [r14 + 0x30]
18022e95a  call    qword ptr [rax + 0xb8]
18022e960  mov     rcx, qword ptr [r14]
18022e963  mov     rax, qword ptr [rcx]
18022e966  xor     r9d, r9d
18022e969  xor     r8d, r8d
18022e96c  mov     rdx, qword ptr [r14 + 0x38]
18022e970  call    qword ptr [rax + 0x48]
18022e973  mov     rcx, qword ptr [r14]
18022e976  mov     rax, qword ptr [rcx]
18022e979  xor     r9d, r9d
18022e97c  xor     r8d, r8d
18022e97f  mov     rdx, qword ptr [r14 + 0x40]
18022e983  call    qword ptr [rax + 0x228]
18022e989  mov     rcx, qword ptr [r14]
18022e98c  lea     r9, [r14 + 0x48]
18022e990  mov     rax, qword ptr [rcx]
18022e993  xor     edx, edx
18022e995  mov     r8d, 1
18022e99b  call    qword ptr [rax + 0x38]
18022e99e  mov     rcx, qword ptr [r14]
18022e9a1  lea     r9, [r14 + 0x50]
18022e9a5  mov     rax, qword ptr [rcx]
18022e9a8  xor     edx, edx
18022e9aa  mov     r8d, 1
18022e9b0  call    qword ptr [rax + 0x80]
18022e9b6  mov     rcx, qword ptr [r14]
18022e9b9  lea     r9, [r14 + 0x58]
18022e9bd  mov     rax, qword ptr [rcx]
18022e9c0  xor     edx, edx
18022e9c2  mov     r8d, 1
18022e9c8  call    qword ptr [rax + 0x238]
18022e9ce  mov     rcx, qword ptr [r14]
18022e9d1  lea     r9, [r14 + 0x60]
18022e9d5  mov     rax, qword ptr [rcx]
18022e9d8  xor     edx, edx
18022e9da  mov     r8d, 1
18022e9e0  call    qword ptr [rax + 0xc8]
18022e9e6  lea     rsi, [r14 + 0x68]
18022e9ea  mov     rcx, qword ptr [r14]
18022e9ed  mov     rax, qword ptr [rcx]
18022e9f0  mov     r9, rsi
18022e9f3  xor     edx, edx
18022e9f5  mov     r8d, 4
18022e9fb  call    qword ptr [rax + 0x40]
18022e9fe  mov     rcx, qword ptr [r14]
18022ea01  lea     rbp, [r14 + 0x88]
18022ea08  mov     rax, qword ptr [rcx]
18022ea0b  mov     r9, rbp
18022ea0e  xor     edx, edx
18022ea10  mov     r8d, 1
18022ea16  call    qword ptr [rax + 0x218]
18022ea1c  lea     rdi, [r14 + 0x90]
18022ea23  mov     rcx, qword ptr [r14]
18022ea26  mov     rax, qword ptr [rcx]
18022ea29  mov     qword ptr [rsp + 0x20], r12
18022ea2e  mov     r9, rdi
18022ea31  xor     edx, edx
18022ea33  mov     r8d, 2
18022ea39  call    qword ptr [rax + 0x220]
18022ea3f  mov     rcx, qword ptr [r14]
18022ea42  lea     r12, [r14 + 0xa0]
18022ea49  mov     rax, qword ptr [rcx]
18022ea4c  mov     r9, r12
18022ea4f  xor     edx, edx
18022ea51  mov     r8d, 1
18022ea57  call    qword ptr [rax + 0x50]
18022ea5a  mov     rcx, qword ptr [r14 + 0x10]
18022ea5e  test    rcx, rcx
18022ea61  je      0x18022ea71
18022ea63  mov     rax, qword ptr [rcx]
18022ea66  call    qword ptr [rax + 0x10]
18022ea69  mov     qword ptr [r14 + 0x10], 0
18022ea71  mov     rcx, qword ptr [r14 + 0x18]
18022ea75  test    rcx, rcx
18022ea78  je      0x18022ea88
18022ea7a  mov     rax, qword ptr [rcx]
18022ea7d  call    qword ptr [rax + 0x10]
18022ea80  mov     qword ptr [r14 + 0x18], 0
18022ea88  mov     rcx, qword ptr [r13]
18022ea8c  test    rcx, rcx
18022ea8f  je      0x18022ea9f
18022ea91  mov     rax, qword ptr [rcx]
18022ea94  call    qword ptr [rax + 0x10]
18022ea97  mov     qword ptr [r13], 0
18022ea9f  mov     rcx, qword ptr [r14 + 0x28]
18022eaa3  test    rcx, rcx
18022eaa6  je      0x18022eab6
18022eaa8  mov     rax, qword ptr [rcx]
18022eaab  call    qword ptr [rax + 0x10]
18022eaae  mov     qword ptr [r14 + 0x28], 0
18022eab6  mov     rcx, qword ptr [r14 + 0x30]
18022eaba  test    rcx, rcx
18022eabd  je      0x18022eacd
18022eabf  mov     rax, qword ptr [rcx]
18022eac2  call    qword ptr [rax + 0x10]
18022eac5  mov     qword ptr [r14 + 0x30], 0
18022eacd  mov     rcx, qword ptr [r14 + 0x38]
18022ead1  test    rcx, rcx
18022ead4  je      0x18022eae4
18022ead6  mov     rax, qword ptr [rcx]
18022ead9  call    qword ptr [rax + 0x10]
18022eadc  mov     qword ptr [r14 + 0x38], 0
18022eae4  mov     rcx, qword ptr [r14 + 0x40]
18022eae8  test    rcx, rcx
18022eaeb  je      0x18022eafb
18022eaed  mov     rax, qword ptr [rcx]
18022eaf0  call    qword ptr [rax + 0x10]
18022eaf3  mov     qword ptr [r14 + 0x40], 0
18022eafb  mov     rcx, qword ptr [r14 + 0x48]
18022eaff  test    rcx, rcx
18022eb02  je      0x18022eb12
18022eb04  mov     rax, qword ptr [rcx]
18022eb07  call    qword ptr [rax + 0x10]
18022eb0a  mov     qword ptr [r14 + 0x48], 0
18022eb12  mov     rcx, qword ptr [r14 + 0x50]
18022eb16  test    rcx, rcx
18022eb19  je      0x18022eb29
18022eb1b  mov     rax, qword ptr [rcx]
18022eb1e  call    qword ptr [rax + 0x10]
18022eb21  mov     qword ptr [r14 + 0x50], 0
18022eb29  mov     rcx, qword ptr [r14 + 0x58]
18022eb2d  test    rcx, rcx
18022eb30  je      0x18022eb40
18022eb32  mov     rax, qword ptr [rcx]
18022eb35  call    qword ptr [rax + 0x10]
18022eb38  mov     qword ptr [r14 + 0x58], 0
18022eb40  mov     rcx, qword ptr [r14 + 0x60]
18022eb44  test    rcx, rcx
18022eb47  je      0x18022eb57
18022eb49  mov     rax, qword ptr [rcx]
18022eb4c  call    qword ptr [rax + 0x10]
18022eb4f  mov     qword ptr [r14 + 0x60], 0
18022eb57  cmp     r14, r13
18022eb5a  je      0x18022eb7e
18022eb5c  nop     dword ptr [rax]
18022eb60  mov     rcx, qword ptr [rsi]
18022eb63  test    rcx, rcx
18022eb66  je      0x18022eb75
18022eb68  mov     rax, qword ptr [rcx]
18022eb6b  call    qword ptr [rax + 0x10]
18022eb6e  mov     qword ptr [rsi], 0
18022eb75  add     rsi, 8
18022eb79  cmp     rsi, rbp
18022eb7c  jne     0x18022eb60
18022eb7e  mov     rcx, qword ptr [rbp]
18022eb82  test    rcx, rcx
18022eb85  je      0x18022eb95
18022eb87  mov     rax, qword ptr [rcx]
18022eb8a  call    qword ptr [rax + 0x10]
18022eb8d  xor     esi, esi
18022eb8f  mov     qword ptr [rbp], rsi
18022eb93  jmp     0x18022eb97
18022eb95  xor     esi, esi
18022eb97  lea     rax, [r14 + 0x10]
18022eb9b  cmp     r14, rax
18022eb9e  je      0x18022ebba
18022eba0  mov     rcx, qword ptr [rdi]
18022eba3  test    rcx, rcx
18022eba6  je      0x18022ebb1
18022eba8  mov     rax, qword ptr [rcx]
18022ebab  call    qword ptr [rax + 0x10]
18022ebae  mov     qword ptr [rdi], rsi
18022ebb1  add     rdi, 8
18022ebb5  cmp     rdi, r12
18022ebb8  jne     0x18022eba0
18022ebba  mov     rcx, qword ptr [r12]
18022ebbe  test    rcx, rcx
18022ebc1  je      0x18022ebcd
18022ebc3  mov     rax, qword ptr [rcx]
18022ebc6  call    qword ptr [rax + 0x10]
18022ebc9  mov     qword ptr [r12], rsi
18022ebcd  lea     rax, [r14 + 0x40]
18022ebd1  cmp     r14, rax
18022ebd4  je      0x18022ebf0
18022ebd6  mov     rcx, qword ptr [rbx]
18022ebd9  test    rcx, rcx
18022ebdc  je      0x18022ebe7
18022ebde  mov     rax, qword ptr [rcx]
18022ebe1  call    qword ptr [rax + 0x10]
18022ebe4  mov     qword ptr [rbx], rsi
18022ebe7  add     rbx, 8
18022ebeb  cmp     rbx, r15
18022ebee  jne     0x18022ebd6
18022ebf0  mov     rcx, qword ptr [r15]
18022ebf3  test    rcx, rcx
18022ebf6  je      0x18022ec01
18022ebf8  mov     rax, qword ptr [rcx]
18022ebfb  call    qword ptr [rax + 0x10]
18022ebfe  mov     qword ptr [r15], rsi
18022ec01  mov     rcx, qword ptr [r14 + 0xf0]
18022ec08  test    rcx, rcx
18022ec0b  je      0x18022ec1a
18022ec0d  mov     rax, qword ptr [rcx]
18022ec10  call    qword ptr [rax + 0x10]
18022ec13  mov     qword ptr [r14 + 0xf0], rsi
18022ec1a  add     rsp, 0x48
18022ec1e  pop     r15
18022ec20  pop     r14
18022ec22  pop     r13
18022ec24  pop     r12
18022ec26  pop     rdi
18022ec27  pop     rsi
18022ec28  pop     rbp
18022ec29  pop     rbx
18022ec2a  ret     
