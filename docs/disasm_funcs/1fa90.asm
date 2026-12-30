; rva start 0x1fa90 end 0x1fd95 size 773 fragments 1
18001fa90  mov     qword ptr [rsp + 0x20], rbx
18001fa95  push    rbp
18001fa96  push    rsi
18001fa97  push    rdi
18001fa98  push    r12
18001fa9a  push    r13
18001fa9c  push    r14
18001fa9e  push    r15
18001faa0  sub     rsp, 0x60
18001faa4  mov     ebp, r8d
18001faa7  mov     dword ptr [rsp + 0x2c], r8d
18001faac  mov     r13, rdx
18001faaf  mov     rdi, rcx
18001fab2  lock inc dword ptr [rip + 0xcb1fe7] ; rva 0xcd1aa0
18001fab9  test    rcx, rcx
18001fabc  je      0x18001fd12
18001fac2  movzx   eax, byte ptr [rip + 0x942cf7] ; rva 0x9627c0
18001fac9  test    al, al
18001facb  je      0x18001fd12
18001fad1  add     rcx, 0x40
18001fad5  call    0x180011200
18001fada  mov     ebx, eax
18001fadc  lea     rcx, [rdi + 0x48]
18001fae0  call    0x18000f3a0
18001fae5  test    ebx, ebx
18001fae7  jle     0x18001faff
18001fae9  test    rax, rax
18001faec  je      0x18001faff
18001faee  lea     ecx, [rbx - 1]
18001faf1  lea     rcx, [rax + rcx*4]
18001faf5  call    0x180011200
18001fafa  mov     r15d, eax
18001fafd  jmp     0x18001fb05
18001faff  mov     r15d, 4
18001fb05  movzx   esi, byte ptr [rip + 0x942cb5] ; rva 0x9627c1
18001fb0c  mov     byte ptr [rsp + 0x20], sil
18001fb11  mov     dword ptr [rsp + 0x30], 0
18001fb19  xorps   xmm0, xmm0
18001fb1c  movups  xmmword ptr [rsp + 0x40], xmm0
18001fb21  test    sil, sil
18001fb24  je      0x18001fc10
18001fb2a  lea     rcx, [rdi + 0xbc]
18001fb31  call    0x180011200
18001fb36  mov     dword ptr [rsp + 0x30], eax
18001fb3a  xor     esi, esi
18001fb3c  lea     rbp, [rdi + 0x90]
18001fb43  lea     rcx, [rsi + rbp]
18001fb47  call    0x180011220
18001fb4c  mov     byte ptr [rsp + rsi + 0x40], al
18001fb50  inc     esi
18001fb52  cmp     esi, 0x10
18001fb55  jl      0x18001fb43
18001fb57  mov     dword ptr [rsp + 0x24], 0
18001fb5f  lea     rdx, [rsp + 0x24]
18001fb64  lea     rcx, [rdi + 0xbc]
18001fb6b  call    0x180013280
18001fb70  xor     ebx, ebx
18001fb72  nop     dword ptr [rax]
18001fb76  nop     word ptr [rax + rax]
18001fb80  mov     byte ptr [rsp + 0x28], 0
18001fb85  mov     ecx, ebx
18001fb87  add     rcx, rbp
18001fb8a  lea     rdx, [rsp + 0x28]
18001fb8f  call    0x1800233d0
18001fb94  inc     ebx
18001fb96  cmp     ebx, 0x10
18001fb99  jl      0x18001fb80
18001fb9b  lea     rcx, [rdi + 0x28]
18001fb9f  call    0x180011200
18001fba4  mov     ebp, eax
18001fba6  lea     rcx, [rdi + 0x30]
18001fbaa  call    0x18000f3a0
18001fbaf  mov     r12, rax
18001fbb2  lea     ecx, [rbp - 1]
18001fbb5  cmp     ecx, 0xfff
18001fbbb  ja      0x18001fc07
18001fbbd  test    rax, rax
18001fbc0  je      0x18001fc07
18001fbc2  test    ebp, ebp
18001fbc4  jle     0x18001fc07
18001fbc6  xor     ebx, ebx
18001fbc8  mov     r14d, r15d
18001fbcb  neg     r14d
18001fbce  nop     
18001fbd0  lea     rcx, [r12 + rbx*8]
18001fbd4  call    0x18000f3a0
18001fbd9  test    rax, rax
18001fbdc  je      0x18001fc01
18001fbde  lea     rsi, [rax + 8]
18001fbe2  mov     rcx, rsi
18001fbe5  call    0x180011200
18001fbea  cmp     eax, r15d
18001fbed  jne     0x18001fc01
18001fbef  mov     dword ptr [rsp + 0x24], r14d
18001fbf4  lea     rdx, [rsp + 0x24]
18001fbf9  mov     rcx, rsi
18001fbfc  call    0x180013280
18001fc01  inc     ebx
18001fc03  cmp     ebx, ebp
18001fc05  jl      0x18001fbd0
18001fc07  mov     ebp, dword ptr [rsp + 0x2c]
18001fc0b  movzx   esi, byte ptr [rsp + 0x20]
18001fc10  mov     edx, r15d
18001fc13  mov     rcx, rdi
18001fc16  call    0x18001fa50
18001fc1b  mov     rbx, rax
18001fc1e  test    rax, rax
18001fc21  je      0x18001fc58
18001fc23  mov     dword ptr [rsp + 0x24], 0x3f800000
18001fc2b  lea     rcx, [rax + 0xc]
18001fc2f  lea     rdx, [rsp + 0x24]
18001fc34  call    0x180013280
18001fc39  mov     r8d, ebp
18001fc3c  mov     rdx, r13
18001fc3f  mov     rcx, rdi
18001fc42  call    qword ptr [rip + 0xc840a0] ; rva 0xca3ce8
18001fc48  mov     r15, rax
18001fc4b  mov     rdx, rbx
18001fc4e  mov     rcx, rdi
18001fc51  call    0x18001fa70
18001fc56  jmp     0x18001fc6d
18001fc58  mov     rax, qword ptr [rip + 0xc84089] ; rva 0xca3ce8
18001fc5f  mov     r8d, ebp
18001fc62  mov     rdx, r13
18001fc65  mov     rcx, rdi
18001fc68  call    rax
18001fc6a  mov     r15, rax
18001fc6d  test    sil, sil
18001fc70  je      0x18001fd1e
18001fc76  lea     rcx, [rdi + 0x28]
18001fc7a  call    0x180011200
18001fc7f  mov     ebp, eax
18001fc81  lea     rcx, [rdi + 0x30]
18001fc85  call    0x18000f3a0
18001fc8a  mov     r14, rax
18001fc8d  lea     ecx, [rbp - 1]
18001fc90  cmp     ecx, 0xfff
18001fc96  ja      0x18001fcda
18001fc98  test    rax, rax
18001fc9b  je      0x18001fcda
18001fc9d  xor     ebx, ebx
18001fc9f  test    ebp, ebp
18001fca1  jle     0x18001fcda
18001fca3  lea     rcx, [r14 + rbx*8]
18001fca7  call    0x18000f3a0
18001fcac  test    rax, rax
18001fcaf  je      0x18001fcd4
18001fcb1  lea     rsi, [rax + 8]
18001fcb5  mov     rcx, rsi
18001fcb8  call    0x180011200
18001fcbd  test    eax, eax
18001fcbf  jns     0x18001fcd4
18001fcc1  neg     eax
18001fcc3  mov     dword ptr [rsp + 0x24], eax
18001fcc7  lea     rdx, [rsp + 0x24]
18001fccc  mov     rcx, rsi
18001fccf  call    0x180013280
18001fcd4  inc     ebx
18001fcd6  cmp     ebx, ebp
18001fcd8  jl      0x18001fca3
18001fcda  lea     rcx, [rdi + 0xbc]
18001fce1  lea     rdx, [rsp + 0x30]
18001fce6  call    0x180013280
18001fceb  xor     ebx, ebx
18001fced  nop     dword ptr [rax]
18001fcf0  lea     rdx, [rsp + 0x40]
18001fcf5  add     rdx, rbx
18001fcf8  lea     rcx, [rdi + 0x90]
18001fcff  add     rcx, rbx
18001fd02  call    0x1800233d0
18001fd07  inc     rbx
18001fd0a  cmp     rbx, 0x10
18001fd0e  jne     0x18001fcf0
18001fd10  jmp     0x18001fd1e
18001fd12  mov     rax, qword ptr [rip + 0xc83fcf] ; rva 0xca3ce8
18001fd19  call    rax
18001fd1b  mov     r15, rax
18001fd1e  mov     eax, dword ptr [rip + 0x942aec] ; rva 0x962810
18001fd24  test    r13, r13
18001fd27  je      0x18001fd73
18001fd29  add     eax, -2
18001fd2c  cmp     eax, 1
18001fd2f  jbe     0x18001fd73
18001fd31  lea     rcx, [r13 + 0xd4]
18001fd38  call    0x180011220
18001fd3d  test    al, al
18001fd3f  je      0x18001fd73
18001fd41  mov     ebx, dword ptr [rip + 0x942acd] ; rva 0x962814
18001fd47  lea     rcx, [r13 + 0xec]
18001fd4e  call    0x18000f3d0
18001fd53  movd    xmm1, ebx
18001fd57  addss   xmm0, xmm1
18001fd5b  movss   dword ptr [rsp + 0x24], xmm0
18001fd61  lea     rdx, [rsp + 0x24]
18001fd66  lea     rcx, [r13 + 0xec]
18001fd6d  call    0x180013280
18001fd72  nop     
18001fd73  lock dec dword ptr [rip + 0xcb1d26] ; rva 0xcd1aa0
18001fd7a  mov     rax, r15
18001fd7d  mov     rbx, qword ptr [rsp + 0xb8]
18001fd85  add     rsp, 0x60
18001fd89  pop     r15
18001fd8b  pop     r14
18001fd8d  pop     r13
18001fd8f  pop     r12
18001fd91  pop     rdi
18001fd92  pop     rsi
18001fd93  pop     rbp
18001fd94  ret     
