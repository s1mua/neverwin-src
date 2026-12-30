; rva start 0x37bb90 end 0x37bd98 size 520 fragments 1
18037bb90  mov     qword ptr [rsp + 8], rbx
18037bb95  mov     qword ptr [rsp + 0x10], rsi
18037bb9a  push    rdi
18037bb9b  sub     rsp, 0x90
18037bba2  mov     rax, qword ptr [rip + 0x59d957] ; rva 0x919500
18037bba9  xor     rax, rsp
18037bbac  mov     qword ptr [rsp + 0x80], rax
18037bbb4  mov     eax, 1
18037bbb9  xchg    byte ptr [rip + 0x9554bf], al
18037bbbf  mov     rcx, qword ptr [rip + 0xd8c59a] ; rva 0x1108160
18037bbc6  test    rcx, rcx
18037bbc9  je      0x18037bc05
18037bbcb  cmp     byte ptr [rip + 0xd8c596], 0
18037bbd2  je      0x18037bbdd
18037bbd4  cmp     byte ptr [rcx + 0x118], 0
18037bbdb  jne     0x18037bc05
18037bbdd  lea     rdx, [rsp + 0x20]
18037bbe2  call    0x18037c720
18037bbe7  lea     rcx, [rsp + 0x58]
18037bbec  call    0x18000f890
18037bbf1  lea     rcx, [rsp + 0x40]
18037bbf6  call    0x180081c30
18037bbfb  lea     rcx, [rsp + 0x20]
18037bc00  call    0x18000f890
18037bc05  mov     rax, qword ptr [rip + 0xd8c344] ; rva 0x1107f50
18037bc0c  test    rax, rax
18037bc0f  je      0x18037bc28
18037bc11  cmp     byte ptr [rip + 0xd8c340], 0
18037bc18  je      0x18037bc23
18037bc1a  cmp     byte ptr [rax + 0xb8], 0
18037bc21  jne     0x18037bc28
18037bc23  call    0x180372e30
18037bc28  lea     rbx, [rip + 0xd8c2c9] ; rva 0x1107ef8
18037bc2f  xor     edi, edi
18037bc31  lea     rsi, [rip + 0xd8c2f0] ; rva 0x1107f28
18037bc38  mov     rcx, qword ptr [rbx]
18037bc3b  test    rcx, rcx
18037bc3e  je      0x18037bc49
18037bc40  mov     rax, qword ptr [rcx]
18037bc43  call    qword ptr [rax + 0x10]
18037bc46  mov     qword ptr [rbx], rdi
18037bc49  add     rbx, 8
18037bc4d  cmp     rbx, rsi
18037bc50  jne     0x18037bc38
18037bc52  mov     rcx, qword ptr [rip + 0xd8c2cf] ; rva 0x1107f28
18037bc59  test    rcx, rcx
18037bc5c  je      0x18037bc6b
18037bc5e  mov     rax, qword ptr [rcx]
18037bc61  call    qword ptr [rax + 0x10]
18037bc64  mov     qword ptr [rip + 0xd8c2bd], rdi
18037bc6b  mov     rcx, qword ptr [rip + 0xd8c27e] ; rva 0x1107ef0
18037bc72  test    rcx, rcx
18037bc75  je      0x18037bc84
18037bc77  mov     rax, qword ptr [rcx]
18037bc7a  call    qword ptr [rax + 0x10]
18037bc7d  mov     qword ptr [rip + 0xd8c26c], rdi
18037bc84  mov     rcx, qword ptr [rip + 0xd8c42d] ; rva 0x11080b8
18037bc8b  mov     qword ptr [rip + 0xd8c29e], rdi
18037bc92  test    rcx, rcx
18037bc95  je      0x18037bca4
18037bc97  mov     rax, qword ptr [rcx]
18037bc9a  call    qword ptr [rax + 0x10]
18037bc9d  mov     qword ptr [rip + 0xd8c414], rdi
18037bca4  mov     rcx, qword ptr [rip + 0xd8c22d] ; rva 0x1107ed8
18037bcab  test    rcx, rcx
18037bcae  je      0x18037bcbd
18037bcb0  mov     rax, qword ptr [rcx]
18037bcb3  call    qword ptr [rax + 0x10]
18037bcb6  mov     qword ptr [rip + 0xd8c21b], rdi
18037bcbd  mov     rcx, qword ptr [rip + 0xd8c20c] ; rva 0x1107ed0
18037bcc4  test    rcx, rcx
18037bcc7  je      0x18037bcd6
18037bcc9  mov     rax, qword ptr [rcx]
18037bccc  call    qword ptr [rax + 0x10]
18037bccf  mov     qword ptr [rip + 0xd8c1fa], rdi
18037bcd6  mov     rcx, qword ptr [rip + 0xd8c40b] ; rva 0x11080e8
18037bcdd  test    rcx, rcx
18037bce0  je      0x18037bcef
18037bce2  mov     rax, qword ptr [rcx]
18037bce5  call    qword ptr [rax + 0x10]
18037bce8  mov     qword ptr [rip + 0xd8c3f9], rdi
18037bcef  mov     rcx, qword ptr [rip + 0xd8c3ea] ; rva 0x11080e0
18037bcf6  test    rcx, rcx
18037bcf9  je      0x18037bd08
18037bcfb  mov     rax, qword ptr [rcx]
18037bcfe  call    qword ptr [rax + 0x10]
18037bd01  mov     qword ptr [rip + 0xd8c3d8], rdi
18037bd08  mov     rcx, qword ptr [rip + 0xd8c3c9] ; rva 0x11080d8
18037bd0f  test    rcx, rcx
18037bd12  je      0x18037bd21
18037bd14  mov     rax, qword ptr [rcx]
18037bd17  call    qword ptr [rax + 0x10]
18037bd1a  mov     qword ptr [rip + 0xd8c3b7], rdi
18037bd21  mov     rcx, qword ptr [rip + 0xd8c3a8] ; rva 0x11080d0
18037bd28  test    rcx, rcx
18037bd2b  je      0x18037bd3a
18037bd2d  mov     rax, qword ptr [rcx]
18037bd30  call    qword ptr [rax + 0x10]
18037bd33  mov     qword ptr [rip + 0xd8c396], rdi
18037bd3a  cmp     qword ptr [rip + 0x67bade], 0xf
18037bd42  lea     rax, [rip + 0x67babf] ; rva 0x9f7808
18037bd49  mov     qword ptr [rip + 0x67bac8], rdi
18037bd50  cmova   rax, qword ptr [rip + 0x67bab0] ; rva 0x9f7808
18037bd58  mov     qword ptr [rip + 0xd8c361], rdi
18037bd5f  mov     byte ptr [rip + 0x955353], dil
18037bd66  mov     byte ptr [rax], dil
18037bd69  mov     rax, rdi
18037bd6c  xchg    qword ptr [rip + 0xd8c37d], rax
18037bd73  mov     rcx, qword ptr [rsp + 0x80]
18037bd7b  xor     rcx, rsp
18037bd7e  call    0x1804eca80
18037bd83  lea     r11, [rsp + 0x90]
18037bd8b  mov     rbx, qword ptr [r11 + 0x10]
18037bd8f  mov     rsi, qword ptr [r11 + 0x18]
18037bd93  mov     rsp, r11
18037bd96  pop     rdi
18037bd97  ret     
