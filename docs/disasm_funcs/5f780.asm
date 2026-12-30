; rva start 0x5f780 end 0x5fe35 size 1717 fragments 1
18005f780  push    rbp
18005f782  push    rbx
18005f783  push    rsi
18005f784  push    rdi
18005f785  push    r12
18005f787  push    r13
18005f789  push    r14
18005f78b  push    r15
18005f78d  lea     rbp, [rsp - 0x128]
18005f795  sub     rsp, 0x228
18005f79c  mov     rax, qword ptr [rip + 0x8b9d5d] ; rva 0x919500
18005f7a3  xor     rax, rsp
18005f7a6  mov     qword ptr [rbp + 0x118], rax
18005f7ad  mov     rdi, rcx
18005f7b0  xor     eax, eax
18005f7b2  mov     dword ptr [rsp + 0x30], eax
18005f7b6  mov     qword ptr [rsp + 0x60], rax
18005f7bb  lea     r8, [rsp + 0x60]
18005f7c0  mov     edx, 1
18005f7c5  call    0x18047e090
18005f7ca  mov     rsi, rax
18005f7cd  mov     r12d, 2
18005f7d3  mov     edx, r12d
18005f7d6  mov     rcx, rdi
18005f7d9  call    0x18047e010
18005f7de  mov     r13, rax
18005f7e1  lea     ecx, [rax - 1]
18005f7e4  cmp     ecx, 0xfff
18005f7ea  mov     rcx, rdi
18005f7ed  ja      0x18005fe00
18005f7f3  lea     r8, [rip + 0x68217e] ; rva 0x6e1978
18005f7fa  mov     edx, 0xffffd8f0
18005f7ff  call    0x18047eb70
18005f804  mov     edx, 0xffffffff
18005f809  mov     rcx, rdi
18005f80c  call    0x18047fd90
18005f811  mov     rbx, rax
18005f814  mov     edx, 0xfffffffe
18005f819  mov     rcx, rdi
18005f81c  call    0x18047fb50
18005f821  mov     rax, qword ptr [rbx + 0x158]
18005f828  sub     rax, qword ptr [rbx + 0x150]
18005f82f  sar     rax, 3
18005f833  movabs  rcx, 0x6db6db6db6db6db7
18005f83d  imul    rax, rcx
18005f841  cmp     rax, 0x100
18005f847  jb      0x18005f858
18005f849  lea     rdx, [rip + 0x680fd0] ; rva 0x6e0820
18005f850  mov     rcx, rdi
18005f853  jmp     0x18005fe07
18005f858  mov     r8, qword ptr [rsp + 0x60]
18005f85d  mov     rdx, rsi
18005f860  lea     rcx, [rbp + 0x80]
18005f867  call    0x180024b20
18005f86c  nop     
18005f86d  mov     rbx, qword ptr [rbp + 0x90]
18005f874  lea     r15, [rbp + 0x80]
18005f87b  mov     rsi, qword ptr [rbp + 0x80]
18005f882  mov     r14, qword ptr [rbp + 0x98]
18005f889  cmp     r14, 0xf
18005f88d  cmova   r15, rsi
18005f891  test    rbx, rbx
18005f894  je      0x18005f8ce
18005f896  add     rbx, r15
18005f899  mov     r8b, 0x3c
18005f89c  mov     rdx, rbx
18005f89f  mov     rcx, r15
18005f8a2  call    0x1804e9bc0
18005f8a7  cmp     rax, rbx
18005f8aa  je      0x18005f8b9
18005f8ac  sub     rax, r15
18005f8af  cmp     rax, -1
18005f8b3  jne     0x18005fc17
18005f8b9  mov     r14, qword ptr [rbp + 0x98]
18005f8c0  mov     rbx, qword ptr [rbp + 0x90]
18005f8c7  mov     rsi, qword ptr [rbp + 0x80]
18005f8ce  cmp     rbx, 4
18005f8d2  jb      0x18005fc17
18005f8d8  lea     rcx, [rbx - 4]
18005f8dc  cmp     rbx, rcx
18005f8df  jb      0x18005fe2f
18005f8e5  mov     rax, rbx
18005f8e8  sub     rax, rcx
18005f8eb  mov     r15d, 4
18005f8f1  cmp     rax, r15
18005f8f4  cmovb   r15, rax
18005f8f8  lea     rax, [rbp + 0x80]
18005f8ff  cmp     r14, 0xf
18005f903  cmova   rax, rsi
18005f907  add     rcx, rax
18005f90a  mov     r8, r15
18005f90d  lea     rdx, [rip + 0x680f60] ; rva 0x6e0874
18005f914  call    0x180540bc0
18005f919  test    eax, eax
18005f91b  jne     0x18005fc17
18005f921  cmp     r15, 4
18005f925  jb      0x18005fc17
18005f92b  test    rbx, rbx
18005f92e  je      0x18005fc00
18005f934  lea     r15, [rbp + 0x80]
18005f93b  cmp     r14, 0xf
18005f93f  cmova   r15, rsi
18005f943  cmp     rbx, 2
18005f947  jb      0x18005f988
18005f949  add     rbx, r15
18005f94c  mov     r9, r12
18005f94f  lea     r8, [rip + 0x680d0a] ; rva 0x6e0660
18005f956  mov     rdx, rbx
18005f959  mov     rcx, r15
18005f95c  call    0x1804ea220
18005f961  cmp     rax, rbx
18005f964  je      0x18005f973
18005f966  sub     rax, r15
18005f969  cmp     rax, -1
18005f96d  jne     0x18005fc00
18005f973  mov     r14, qword ptr [rbp + 0x98]
18005f97a  mov     rbx, qword ptr [rbp + 0x90]
18005f981  mov     rsi, qword ptr [rbp + 0x80]
18005f988  lea     r15, [rbp + 0x80]
18005f98f  cmp     r14, 0xf
18005f993  cmova   r15, rsi
18005f997  test    rbx, rbx
18005f99a  je      0x18005f9cd
18005f99c  add     rbx, r15
18005f99f  mov     r8b, 0x3a
18005f9a2  mov     rdx, rbx
18005f9a5  mov     rcx, r15
18005f9a8  call    0x1804e9bc0
18005f9ad  cmp     rax, rbx
18005f9b0  je      0x18005f9bf
18005f9b2  sub     rax, r15
18005f9b5  cmp     rax, -1
18005f9b9  jne     0x18005fc00
18005f9bf  mov     r14, qword ptr [rbp + 0x98]
18005f9c6  mov     rsi, qword ptr [rbp + 0x80]
18005f9cd  lea     rax, [rbp + 0x80]
18005f9d4  cmp     r14, 0xf
18005f9d8  cmova   rax, rsi
18005f9dc  cmp     byte ptr [rax], 0x5c
18005f9df  je      0x18005fc00
18005f9e5  lea     rax, [rbp + 0x80]
18005f9ec  cmp     r14, 0xf
18005f9f0  cmova   rax, rsi
18005f9f4  cmp     byte ptr [rax], 0x2f
18005f9f7  je      0x18005fc00
18005f9fd  lea     rdx, [rip + 0x680dac] ; rva 0x6e07b0
18005fa04  lea     rcx, [rbp + 0xf8]
18005fa0b  call    0x180013350
18005fa10  nop     
18005fa11  lea     rdx, [rbp + 0x80]
18005fa18  cmp     qword ptr [rbp + 0x98], 0xf
18005fa20  cmova   rdx, qword ptr [rbp + 0x80]
18005fa28  mov     r8, qword ptr [rbp + 0x90]
18005fa2f  mov     rcx, rax
18005fa32  call    0x1800134a0
18005fa37  nop     
18005fa38  xorps   xmm0, xmm0
18005fa3b  movups  xmmword ptr [rbp + 0xd8], xmm0
18005fa42  xor     r14d, r14d
18005fa45  mov     qword ptr [rbp + 0xe8], r14
18005fa4c  mov     qword ptr [rbp + 0xf0], r14
18005fa53  movups  xmm0, xmmword ptr [rax]
18005fa56  movups  xmmword ptr [rbp + 0xd8], xmm0
18005fa5d  movups  xmm1, xmmword ptr [rax + 0x10]
18005fa61  movups  xmmword ptr [rbp + 0xe8], xmm1
18005fa68  mov     qword ptr [rax + 0x10], r14
18005fa6c  mov     qword ptr [rax + 0x18], 0xf
18005fa74  mov     byte ptr [rax], r14b
18005fa77  mov     dword ptr [rsp + 0x30], 1
18005fa7f  lea     rdx, [rbp + 0xd8]
18005fa86  cmp     qword ptr [rbp + 0xf0], 0xf
18005fa8e  cmova   rdx, qword ptr [rbp + 0xd8]
18005fa96  mov     r8d, 0x20
18005fa9c  lea     rcx, [rsp + 0x70]
18005faa1  call    0x1800695d0
18005faa6  nop     
18005faa7  mov     rax, qword ptr [rsp + 0x70]
18005faac  movsxd  rcx, dword ptr [rax + 4]
18005fab0  lea     rax, [rip + 0x681cc1] ; rva 0x6e1778
18005fab7  mov     qword ptr [rsp + rcx + 0x70], rax
18005fabc  mov     rax, qword ptr [rsp + 0x70]
18005fac1  movsxd  rcx, dword ptr [rax + 4]
18005fac5  lea     edx, [rcx - 0xb0]
18005facb  mov     dword ptr [rsp + rcx + 0x6c], edx
18005facf  mov     eax, 1
18005fad4  and     eax, 0xfffffffe
18005fad7  mov     dword ptr [rsp + 0x30], eax
18005fadb  mov     rdx, qword ptr [rbp + 0xf0]
18005fae2  cmp     rdx, 0xf
18005fae6  jbe     0x18005fb18
18005fae8  inc     rdx
18005faeb  mov     rcx, qword ptr [rbp + 0xd8]
18005faf2  cmp     rdx, 0x1000
18005faf9  jb      0x18005fb13
18005fafb  mov     rax, qword ptr [rcx - 8]
18005faff  sub     rcx, rax
18005fb02  sub     rcx, 8
18005fb06  cmp     rcx, 0x1f
18005fb0a  ja      0x18005fb5f
18005fb0c  add     rdx, 0x27
18005fb10  mov     rcx, rax
18005fb13  call    0x1804ece80
18005fb18  mov     qword ptr [rbp + 0xe8], r14
18005fb1f  mov     qword ptr [rbp + 0xf0], 0xf
18005fb2a  mov     byte ptr [rbp + 0xd8], 0
18005fb31  lea     rcx, [rbp + 0xf8]
18005fb38  call    0x18000f890
18005fb3d  nop     
18005fb3e  mov     rax, qword ptr [rsp + 0x70]
18005fb43  movsxd  rcx, dword ptr [rax + 4]
18005fb47  test    byte ptr [rbp + rcx - 0x80], 6
18005fb4c  je      0x18005fb66
18005fb4e  mov     rcx, rdi
18005fb51  call    0x18047f4d0
18005fb56  lea     rdx, [rip + 0x680c73] ; rva 0x6e07d0
18005fb5d  jmp     0x18005fbdc
18005fb5f  mov     ecx, 5
18005fb64  int     0x29
18005fb66  mov     rcx, qword ptr [rbp + rcx - 0x48]
18005fb6b  mov     qword ptr [rsp + 0x50], r14
18005fb70  mov     word ptr [rsp + 0x58], 1
18005fb77  mov     eax, dword ptr [rsp + 0x4a]
18005fb7b  mov     dword ptr [rsp + 0x5a], eax
18005fb7f  movzx   eax, word ptr [rsp + 0x4e]
18005fb84  mov     word ptr [rsp + 0x5e], ax
18005fb89  mov     qword ptr [rsp + 0x40], rcx
18005fb8e  test    rcx, rcx
18005fb91  sete    byte ptr [rsp + 0x48]
18005fb96  mov     byte ptr [rsp + 0x49], 0
18005fb9b  mov     eax, dword ptr [rsp + 0x4a]
18005fb9f  mov     dword ptr [rsp + 0x4a], eax
18005fba3  movzx   eax, word ptr [rsp + 0x4e]
18005fba8  mov     word ptr [rsp + 0x4e], ax
18005fbad  lea     r8, [rsp + 0x50]
18005fbb2  lea     rdx, [rsp + 0x40]
18005fbb7  lea     rcx, [rbp + 0x80]
18005fbbe  call    0x180066c70
18005fbc3  cmp     qword ptr [rbp + 0x90], 0
18005fbcb  jne     0x18005fbf4
18005fbcd  mov     rcx, rdi
18005fbd0  call    0x18047f4d0
18005fbd5  lea     rdx, [rip + 0x680cc4] ; rva 0x6e08a0
18005fbdc  mov     rcx, rdi
18005fbdf  call    0x18047f530
18005fbe4  nop     
18005fbe5  lea     rcx, [rsp + 0x70]
18005fbea  call    0x18005e2f0
18005fbef  jmp     0x18005fdee
18005fbf4  lea     rcx, [rsp + 0x70]
18005fbf9  call    0x18005e2f0
18005fbfe  jmp     0x18005fc1a
18005fc00  lea     rdx, [rip + 0x680c79] ; rva 0x6e0880
18005fc07  mov     rcx, rdi
18005fc0a  call    0x180484c10
18005fc0f  mov     r12d, eax
18005fc12  jmp     0x18005fdee
18005fc17  xor     r14d, r14d
18005fc1a  lea     r8, [rip + 0x681d57] ; rva 0x6e1978
18005fc21  mov     edx, 0xffffd8f0
18005fc26  mov     rcx, rdi
18005fc29  call    0x18047eb70
18005fc2e  mov     edx, 0xffffffff
18005fc33  mov     rcx, rdi
18005fc36  call    0x18047fd90
18005fc3b  mov     rbx, rax
18005fc3e  mov     edx, 0xfffffffe
18005fc43  mov     rcx, rdi
18005fc46  call    0x18047fb50
18005fc4b  nop     
18005fc4c  xorps   xmm0, xmm0
18005fc4f  movups  xmmword ptr [rbp + 0xa0], xmm0
18005fc56  mov     qword ptr [rbp + 0xb0], r14
18005fc5d  mov     qword ptr [rbp + 0xb8], r14
18005fc64  mov     qword ptr [rbp + 0xb0], r14
18005fc6b  mov     qword ptr [rbp + 0xb8], 0xf
18005fc76  mov     byte ptr [rbp + 0xa0], 0
18005fc7d  mov     dword ptr [rbp + 0xc0], 0
18005fc87  mov     qword ptr [rbp + 0xc8], r14
18005fc8e  mov     qword ptr [rbp + 0xd0], 0
18005fc99  mov     qword ptr [rbp + 0xb0], r14
18005fca0  mov     qword ptr [rbp + 0xb8], 0xf
18005fcab  mov     byte ptr [rbp + 0xa0], 0
18005fcb2  mov     rcx, qword ptr [rbp + 0x80]
18005fcb9  mov     qword ptr [rbp + 0xa0], rcx
18005fcc0  mov     rax, qword ptr [rbp + 0x88]
18005fcc7  mov     qword ptr [rbp + 0xa8], rax
18005fcce  mov     r8, qword ptr [rbp + 0x90]
18005fcd5  mov     qword ptr [rbp + 0xb0], r8
18005fcdc  mov     r9, qword ptr [rbp + 0x98]
18005fce3  mov     qword ptr [rbp + 0xb8], r9
18005fcea  mov     qword ptr [rbp + 0x90], r14
18005fcf1  mov     qword ptr [rbp + 0x98], 0xf
18005fcfc  mov     byte ptr [rbp + 0x80], 0
18005fd03  mov     byte ptr [rbp + 0xc0], 1
18005fd0a  mov     dword ptr [rbp + 0xd4], r13d
18005fd11  mov     rdx, qword ptr [rbx + 0x158]
18005fd18  cmp     rdx, qword ptr [rbx + 0x160]
18005fd1f  je      0x18005fd76
18005fd21  mov     qword ptr [rsp + 0x50], rdx
18005fd26  movups  xmmword ptr [rdx], xmm0
18005fd29  mov     qword ptr [rdx + 0x10], r14
18005fd2d  mov     qword ptr [rdx + 0x18], r14
18005fd31  mov     qword ptr [rdx], rcx
18005fd34  mov     qword ptr [rdx + 8], rax
18005fd38  mov     qword ptr [rdx + 0x10], r8
18005fd3c  mov     qword ptr [rdx + 0x18], r9
18005fd40  mov     qword ptr [rbp + 0xb0], r14
18005fd47  mov     qword ptr [rbp + 0xb8], 0xf
18005fd52  mov     byte ptr [rbp + 0xa0], 0
18005fd59  mov     dword ptr [rdx + 0x20], 1
18005fd60  mov     qword ptr [rdx + 0x28], r14
18005fd64  mov     dword ptr [rdx + 0x30], r14d
18005fd68  mov     dword ptr [rdx + 0x34], r13d
18005fd6c  add     qword ptr [rbx + 0x158], 0x38
18005fd74  jmp     0x18005fd89
18005fd76  lea     r8, [rbp + 0xa0]
18005fd7d  lea     rcx, [rbx + 0x150]
18005fd84  call    0x18006a9e0
18005fd89  mov     edx, 4
18005fd8e  mov     rcx, rdi
18005fd91  call    0x18047efb0
18005fd96  mov     rcx, qword ptr [rbx + 0x158]
18005fd9d  sub     rcx, qword ptr [rbx + 0x150]
18005fda4  sar     rcx, 3
18005fda8  movabs  rdx, 0x6db6db6db6db6db7
18005fdb2  imul    rcx, rdx
18005fdb6  dec     ecx
18005fdb8  mov     dword ptr [rax], ecx
18005fdba  lea     r8, [rip + 0x680a27] ; rva 0x6e07e8
18005fdc1  mov     edx, 0xffffd8f0
18005fdc6  mov     rcx, rdi
18005fdc9  call    0x18047eb70
18005fdce  mov     edx, 0xfffffffe
18005fdd3  mov     rcx, rdi
18005fdd6  call    0x18047f990
18005fddb  mov     r12d, 1
18005fde1  lea     rcx, [rbp + 0xa0]
18005fde8  call    0x18000f890
18005fded  nop     
18005fdee  lea     rcx, [rbp + 0x80]
18005fdf5  call    0x18000f890
18005fdfa  nop     
18005fdfb  mov     eax, r12d
18005fdfe  jmp     0x18005fe0c
18005fe00  lea     rdx, [rip + 0x6809f1] ; rva 0x6e07f8
18005fe07  call    0x180484c10
18005fe0c  mov     rcx, qword ptr [rbp + 0x118]
18005fe13  xor     rcx, rsp
18005fe16  call    0x1804eca80
18005fe1b  add     rsp, 0x228
18005fe22  pop     r15
18005fe24  pop     r14
18005fe26  pop     r13
18005fe28  pop     r12
18005fe2a  pop     rdi
18005fe2b  pop     rsi
18005fe2c  pop     rbx
18005fe2d  pop     rbp
18005fe2e  ret     
18005fe2f  call    0x18002a1a0
18005fe34  nop     
