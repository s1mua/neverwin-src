; rva start 0x28bae0 end 0x28bca2 size 450 fragments 1
18028bae0  mov     r11, rsp
18028bae3  mov     qword ptr [r11 + 0x18], rbx
18028bae7  mov     qword ptr [r11 + 0x20], rbp
18028baeb  push    rsi
18028baec  push    rdi
18028baed  push    r12
18028baef  push    r14
18028baf1  push    r15
18028baf3  sub     rsp, 0xa0
18028bafa  mov     rax, qword ptr [rip + 0x68d9ff] ; rva 0x919500
18028bb01  xor     rax, rsp
18028bb04  mov     qword ptr [rsp + 0x90], rax
18028bb0c  mov     ebp, dword ptr [rcx]
18028bb0e  mov     r15, rcx
18028bb11  mov     rax, qword ptr [rcx + 8]
18028bb15  xorps   xmm0, xmm0
18028bb18  movups  xmmword ptr [rsp + 0x28], xmm0
18028bb1d  mov     qword ptr [rsp + 0x28], rax
18028bb22  mov     r12, rdx
18028bb25  movups  xmm0, xmmword ptr [r15 + 0x10]
18028bb2a  xor     edx, edx
18028bb2c  mov     dword ptr [rsp + 0x20], ebp
18028bb30  movsd   xmm1, qword ptr [r15 + 0x20]
18028bb36  add     rcx, 8
18028bb3a  movaps  xmmword ptr [rsp + 0x30], xmm0
18028bb3f  xorps   xmm0, xmm0
18028bb42  movsd   qword ptr [rsp + 0x40], xmm1
18028bb48  mov     byte ptr [rcx], 0
18028bb4b  mov     qword ptr [r15 + 0x18], rdx
18028bb4f  mov     qword ptr [r15 + 0x20], 0xf
18028bb57  mov     rax, qword ptr [r15 + 0x28]
18028bb5b  movsd   xmm1, qword ptr [r15 + 0x40]
18028bb61  movups  xmmword ptr [rsp + 0x48], xmm0
18028bb66  mov     qword ptr [r11 - 0x80], rax
18028bb6a  movups  xmm0, xmmword ptr [r15 + 0x30]
18028bb6f  mov     byte ptr [r15 + 0x28], dl
18028bb73  movsd   qword ptr [rsp + 0x60], xmm1
18028bb79  movaps  xmmword ptr [rsp + 0x50], xmm0
18028bb7e  xorps   xmm0, xmm0
18028bb81  mov     qword ptr [r15 + 0x38], rdx
18028bb85  mov     qword ptr [r15 + 0x40], 0xf
18028bb8d  mov     rax, qword ptr [r15 + 0x48]
18028bb91  movsd   xmm1, qword ptr [r15 + 0x60]
18028bb97  movups  xmmword ptr [rsp + 0x68], xmm0
18028bb9c  mov     qword ptr [r11 - 0x60], rax
18028bba0  movups  xmm0, xmmword ptr [r15 + 0x50]
18028bba5  mov     byte ptr [r15 + 0x48], dl
18028bba9  movaps  xmmword ptr [rsp + 0x70], xmm0
18028bbae  movsd   qword ptr [r11 - 0x48], xmm1
18028bbb4  mov     qword ptr [r15 + 0x58], rdx
18028bbb8  lea     rdx, [r12 + 8]
18028bbbd  mov     qword ptr [r15 + 0x60], 0xf
18028bbc5  mov     eax, dword ptr [r15 + 0x68]
18028bbc9  mov     dword ptr [r11 - 0x40], eax
18028bbcd  mov     eax, dword ptr [r15 + 0x6c]
18028bbd1  mov     dword ptr [r11 - 0x3c], eax
18028bbd5  mov     eax, dword ptr [r12]
18028bbd9  mov     dword ptr [r15], eax
18028bbdc  call    0x18002ba60
18028bbe1  lea     rdx, [r12 + 0x28]
18028bbe6  lea     rcx, [r15 + 0x28]
18028bbea  call    0x18002ba60
18028bbef  lea     rdx, [r12 + 0x48]
18028bbf4  lea     rcx, [r15 + 0x48]
18028bbf8  call    0x18002ba60
18028bbfd  mov     eax, dword ptr [r12 + 0x68]
18028bc02  lea     rdx, [rsp + 0x28]
18028bc07  mov     dword ptr [r15 + 0x68], eax
18028bc0b  lea     rcx, [r12 + 8]
18028bc10  mov     eax, dword ptr [r12 + 0x6c]
18028bc15  mov     dword ptr [r15 + 0x6c], eax
18028bc19  mov     dword ptr [r12], ebp
18028bc1d  call    0x18002ba60
18028bc22  lea     rdx, [rsp + 0x48]
18028bc27  lea     rcx, [r12 + 0x28]
18028bc2c  call    0x18002ba60
18028bc31  lea     rdx, [rsp + 0x68]
18028bc36  lea     rcx, [r12 + 0x48]
18028bc3b  call    0x18002ba60
18028bc40  mov     eax, dword ptr [rsp + 0x88]
18028bc47  lea     rcx, [rsp + 0x68]
18028bc4c  mov     dword ptr [r12 + 0x68], eax
18028bc51  mov     eax, dword ptr [rsp + 0x8c]
18028bc58  mov     dword ptr [r12 + 0x6c], eax
18028bc5d  call    0x18000f890
18028bc62  lea     rcx, [rsp + 0x48]
18028bc67  call    0x18000f890
18028bc6c  lea     rcx, [rsp + 0x28]
18028bc71  call    0x18000f890
18028bc76  mov     rcx, qword ptr [rsp + 0x90]
18028bc7e  xor     rcx, rsp
18028bc81  call    0x1804eca80
18028bc86  lea     r11, [rsp + 0xa0]
18028bc8e  mov     rbx, qword ptr [r11 + 0x40]
18028bc92  mov     rbp, qword ptr [r11 + 0x48]
18028bc96  mov     rsp, r11
18028bc99  pop     r15
18028bc9b  pop     r14
18028bc9d  pop     r12
18028bc9f  pop     rdi
18028bca0  pop     rsi
18028bca1  ret     
