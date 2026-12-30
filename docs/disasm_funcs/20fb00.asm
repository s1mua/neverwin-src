; rva start 0x20fb00 end 0x20fda5 size 677 fragments 1
18020fb00  mov     qword ptr [rsp + 0x18], rbx
18020fb05  push    rbp
18020fb06  push    rsi
18020fb07  push    rdi
18020fb08  lea     rbp, [rsp - 0x3f70]
18020fb10  mov     eax, 0x4070
18020fb15  call    0x1804edb60
18020fb1a  sub     rsp, rax
18020fb1d  mov     rax, qword ptr [rip + 0x7099dc] ; rva 0x919500
18020fb24  xor     rax, rsp
18020fb27  mov     qword ptr [rbp + 0x3f60], rax
18020fb2e  mov     rdi, rdx
18020fb31  test    rcx, rcx
18020fb34  je      0x18020fd81
18020fb3a  cmp     qword ptr [rip + 0xadcb3e], 0
18020fb42  je      0x18020fd81
18020fb48  xor     esi, esi
18020fb4a  mov     qword ptr [rsp + 0x38], rsi
18020fb4f  mov     rax, qword ptr [rcx]
18020fb52  lea     rdx, [rsp + 0x38]
18020fb57  call    qword ptr [rax + 0x30]
18020fb5a  test    eax, eax
18020fb5c  js      0x18020fd08
18020fb62  mov     rcx, qword ptr [rsp + 0x38]
18020fb67  test    rcx, rcx
18020fb6a  je      0x18020fd08
18020fb70  mov     qword ptr [rsp + 0x28], rsi
18020fb75  mov     rax, qword ptr [rcx]
18020fb78  lea     r8, [rsp + 0x28]
18020fb7d  lea     rdx, [rip + 0x4fa694] ; rva 0x70a218
18020fb84  call    qword ptr [rax]
18020fb86  test    eax, eax
18020fb88  jns     0x18020fb8f
18020fb8a  jmp     0x18020fcf2
18020fb8f  call    qword ptr [rip + 0x35b5f3] ; rva 0x56b188
18020fb95  lea     rbx, [rax + 0xbb8]
18020fb9c  mov     dword ptr [rsp + 0x20], esi
18020fba0  mov     rcx, qword ptr [rsp + 0x28]
18020fba5  mov     r8, qword ptr [rcx]
18020fba8  lea     rdx, [rsp + 0x20]
18020fbad  call    qword ptr [r8 + 0x38]
18020fbb1  test    eax, eax
18020fbb3  js      0x18020fbea
18020fbb5  cmp     dword ptr [rsp + 0x20], 0
18020fbba  jne     0x18020fbea
18020fbbc  call    qword ptr [rip + 0x35b5c6] ; rva 0x56b188
18020fbc2  cmp     rax, rbx
18020fbc5  ja      0x18020fce6
18020fbcb  mov     ecx, 5
18020fbd0  call    qword ptr [rip + 0x35b59a] ; rva 0x56b170
18020fbd6  mov     rcx, qword ptr [rsp + 0x28]
18020fbdb  mov     rax, qword ptr [rcx]
18020fbde  lea     rdx, [rsp + 0x20]
18020fbe3  call    qword ptr [rax + 0x38]
18020fbe6  test    eax, eax
18020fbe8  jns     0x18020fbb5
18020fbea  cmp     dword ptr [rsp + 0x20], 1
18020fbef  sete    bl
18020fbf2  mov     rcx, qword ptr [rsp + 0x28]
18020fbf7  test    rcx, rcx
18020fbfa  je      0x18020fc08
18020fbfc  mov     qword ptr [rsp + 0x28], rsi
18020fc01  mov     rax, qword ptr [rcx]
18020fc04  call    qword ptr [rax + 0x10]
18020fc07  nop     
18020fc08  test    bl, bl
18020fc0a  je      0x18020fd08
18020fc10  mov     qword ptr [rsp + 0x40], rsi
18020fc15  mov     rcx, qword ptr [rsp + 0x38]
18020fc1a  mov     rax, qword ptr [rcx]
18020fc1d  lea     rdx, [rsp + 0x40]
18020fc22  call    qword ptr [rax + 0x40]
18020fc25  mov     rcx, qword ptr [rsp + 0x40]
18020fc2a  test    eax, eax
18020fc2c  js      0x18020fd6c
18020fc32  test    rcx, rcx
18020fc35  je      0x18020fd6c
18020fc3b  mov     qword ptr [rsp + 0x30], rsi
18020fc40  mov     rax, qword ptr [rip + 0xadca39] ; rva 0xcec680
18020fc47  lea     r8, [rsp + 0x30]
18020fc4c  lea     rdx, [rip + 0x4fa5d5] ; rva 0x70a228
18020fc53  call    rax
18020fc55  mov     rcx, qword ptr [rsp + 0x30]
18020fc5a  test    eax, eax
18020fc5c  js      0x18020fd52
18020fc62  test    rcx, rcx
18020fc65  je      0x18020fd52
18020fc6b  xorps   xmm0, xmm0
18020fc6e  movdqu  xmmword ptr [rsp + 0x48], xmm0
18020fc74  mov     qword ptr [rsp + 0x58], rsi
18020fc79  nop     dword ptr [rax]
18020fc80  mov     dword ptr [rsp + 0x20], esi
18020fc84  mov     rax, qword ptr [rcx]
18020fc87  lea     r9, [rsp + 0x20]
18020fc8c  mov     r8d, 0x4000
18020fc92  lea     rdx, [rsp + 0x60]
18020fc97  call    qword ptr [rax + 0x18]
18020fc9a  mov     ebx, eax
18020fc9c  mov     ecx, dword ptr [rsp + 0x20]
18020fca0  test    ecx, ecx
18020fca2  je      0x18020fcbf
18020fca4  mov     r9d, ecx
18020fca7  lea     r8, [rsp + 0x60]
18020fcac  mov     rdx, qword ptr [rsp + 0x50]
18020fcb1  lea     rcx, [rsp + 0x48]
18020fcb6  call    0x180211af0
18020fcbb  mov     ecx, dword ptr [rsp + 0x20]
18020fcbf  mov     rdx, qword ptr [rsp + 0x50]
18020fcc4  mov     r8, qword ptr [rsp + 0x48]
18020fcc9  test    ebx, ebx
18020fccb  js      0x18020fd25
18020fccd  test    ecx, ecx
18020fccf  je      0x18020fd25
18020fcd1  mov     rax, rdx
18020fcd4  sub     rax, r8
18020fcd7  cmp     rax, 0x1000000
18020fcdd  ja      0x18020fd25
18020fcdf  mov     rcx, qword ptr [rsp + 0x30]
18020fce4  jmp     0x18020fc80
18020fce6  mov     rcx, qword ptr [rsp + 0x28]
18020fceb  mov     rax, qword ptr [rcx]
18020fcee  call    qword ptr [rax + 0x48]
18020fcf1  nop     
18020fcf2  mov     rcx, qword ptr [rsp + 0x28]
18020fcf7  test    rcx, rcx
18020fcfa  je      0x18020fd08
18020fcfc  mov     qword ptr [rsp + 0x28], rsi
18020fd01  mov     rax, qword ptr [rcx]
18020fd04  call    qword ptr [rax + 0x10]
18020fd07  nop     
18020fd08  xor     bl, bl
18020fd0a  mov     rcx, qword ptr [rsp + 0x38]
18020fd0f  test    rcx, rcx
18020fd12  je      0x18020fd20
18020fd14  mov     qword ptr [rsp + 0x38], rsi
18020fd19  mov     rdx, qword ptr [rcx]
18020fd1c  call    qword ptr [rdx + 0x10]
18020fd1f  nop     
18020fd20  movzx   eax, bl
18020fd23  jmp     0x18020fd83
18020fd25  cmp     r8, rdx
18020fd28  je      0x18020fd3f
18020fd2a  mov     rdx, rdi
18020fd2d  lea     rcx, [rsp + 0x48]
18020fd32  call    0x18020f3a0
18020fd37  test    al, al
18020fd39  je      0x18020fd3f
18020fd3b  mov     bl, 1
18020fd3d  jmp     0x18020fd41
18020fd3f  xor     bl, bl
18020fd41  lea     rcx, [rsp + 0x48]
18020fd46  call    0x180081c30
18020fd4b  mov     rcx, qword ptr [rsp + 0x30]
18020fd50  jmp     0x18020fd54
18020fd52  xor     bl, bl
18020fd54  test    rcx, rcx
18020fd57  je      0x18020fd65
18020fd59  mov     qword ptr [rsp + 0x30], rsi
18020fd5e  mov     rax, qword ptr [rcx]
18020fd61  call    qword ptr [rax + 0x10]
18020fd64  nop     
18020fd65  mov     rcx, qword ptr [rsp + 0x40]
18020fd6a  jmp     0x18020fd6e
18020fd6c  xor     bl, bl
18020fd6e  test    rcx, rcx
18020fd71  je      0x18020fd7f
18020fd73  mov     qword ptr [rsp + 0x40], rsi
18020fd78  mov     rax, qword ptr [rcx]
18020fd7b  call    qword ptr [rax + 0x10]
18020fd7e  nop     
18020fd7f  jmp     0x18020fd0a
18020fd81  xor     al, al
18020fd83  mov     rcx, qword ptr [rbp + 0x3f60]
18020fd8a  xor     rcx, rsp
18020fd8d  call    0x1804eca80
18020fd92  mov     rbx, qword ptr [rsp + 0x40a0]
18020fd9a  add     rsp, 0x4070
18020fda1  pop     rdi
18020fda2  pop     rsi
18020fda3  pop     rbp
18020fda4  ret     
