; rva start 0x32cca0 end 0x32cf5e size 702 fragments 1
18032cca0  mov     rax, rsp
18032cca3  push    rbx
18032cca4  push    rbp
18032cca5  push    rsi
18032cca6  push    rdi
18032cca7  push    r14
18032cca9  push    r15
18032ccab  sub     rsp, 0xb8
18032ccb2  movaps  xmmword ptr [rax - 0x48], xmm6
18032ccb6  movaps  xmmword ptr [rax - 0x58], xmm7
18032ccba  movaps  xmmword ptr [rax - 0x68], xmm8
18032ccbf  movaps  xmmword ptr [rax - 0x78], xmm9
18032ccc4  movaps  xmmword ptr [rsp + 0x60], xmm10
18032ccca  movaps  xmmword ptr [rsp + 0x50], xmm11
18032ccd0  mov     rax, qword ptr [rip + 0x5ec829] ; rva 0x919500
18032ccd7  xor     rax, rsp
18032ccda  mov     qword ptr [rsp + 0x48], rax
18032ccdf  xorps   xmm8, xmm8
18032cce3  xorps   xmm10, xmm10
18032cce7  xorps   xmm0, xmm0
18032ccea  movups  xmmword ptr [rsp + 0x28], xmm0
18032ccef  mov     qword ptr [rsp + 0x38], 0
18032ccf8  mov     qword ptr [rsp + 0x40], 0xf
18032cd01  mov     byte ptr [rsp + 0x28], 0
18032cd06  mov     rbx, qword ptr [rip + 0xddab13] ; rva 0x1107820
18032cd0d  mov     r14, qword ptr [rip + 0xddab14] ; rva 0x1107828
18032cd14  cmp     rbx, r14
18032cd17  je      0x18032ceab
18032cd1d  nop     dword ptr [rax]
18032cd20  mov     rcx, rbx
18032cd23  call    0x18032a1b0
18032cd28  movaps  xmm6, xmm0
18032cd2b  comiss  xmm8, xmm6
18032cd2f  jae     0x18032ce9e
18032cd35  mov     rcx, qword ptr [rip + 0x973d14] ; rva 0xca0a50
18032cd3c  mov     rax, qword ptr [rcx + 0x14f8]
18032cd43  mov     byte ptr [rax + 0xce], 1
18032cd4a  mov     rax, qword ptr [rcx + 0x14f8]
18032cd51  mov     rbp, qword ptr [rax + 0x2c8]
18032cd58  mov     r15d, dword ptr [rbp + 0x20]
18032cd5c  movss   xmm11, dword ptr [rax + 0x118]
18032cd65  movss   xmm9, dword ptr [rax + 0x11c]
18032cd6e  mov     rcx, rbx
18032cd71  cmp     qword ptr [rbx + 0x18], 0xf
18032cd76  jbe     0x18032cd7b
18032cd78  mov     rcx, qword ptr [rbx]
18032cd7b  call    0x1803e89e0
18032cd80  movss   xmm7, dword ptr [rip + 0x6c69e4] ; rva 0x9f376c
18032cd88  movaps  xmm0, xmm7
18032cd8b  mulss   xmm0, xmm6
18032cd8f  movss   dword ptr [rip + 0x6c69d5], xmm0
18032cd97  mov     rcx, rbx
18032cd9a  call    0x18032bcc0
18032cd9f  test    al, al
18032cda1  je      0x18032ce05
18032cda3  lea     rcx, [rip + 0x6c8436] ; rva 0x9f51e0
18032cdaa  call    0x180540dc0
18032cdaf  mov     rdi, qword ptr [rbx + 0x10]
18032cdb3  mov     rcx, rbx
18032cdb6  mov     rsi, qword ptr [rbx + 0x18]
18032cdba  cmp     rsi, 0xf
18032cdbe  jbe     0x18032cdc3
18032cdc0  mov     rcx, qword ptr [rbx]
18032cdc3  cmp     rdi, rax
18032cdc6  jne     0x18032cde0
18032cdc8  test    rdi, rdi
18032cdcb  je      0x18032ce05
18032cdcd  mov     r8, rdi
18032cdd0  lea     rdx, [rip + 0x6c8409] ; rva 0x9f51e0
18032cdd7  call    0x180540bc0
18032cddc  test    eax, eax
18032cdde  je      0x18032ce05
18032cde0  lea     rax, [rsp + 0x28]
18032cde5  cmp     rax, rbx
18032cde8  je      0x18032ce05
18032cdea  cmp     rsi, 0xf
18032cdee  jbe     0x18032cdf5
18032cdf0  mov     rdx, qword ptr [rbx]
18032cdf3  jmp     0x18032cdf8
18032cdf5  mov     rdx, rbx
18032cdf8  mov     r8, rdi
18032cdfb  lea     rcx, [rsp + 0x28]
18032ce00  call    0x180029840
18032ce05  movss   dword ptr [rip + 0x6c695f], xmm7
18032ce0d  mov     rcx, qword ptr [rip + 0x973c3c] ; rva 0xca0a50
18032ce14  mov     rdx, qword ptr [rcx + 0x14f8]
18032ce1b  mov     eax, dword ptr [rdx + 0x108]
18032ce21  cmp     eax, 1
18032ce24  jg      0x18032ce3b
18032ce26  lea     rcx, [rip + 0x57ace3] ; rva 0x8a7b10
18032ce2d  call    0x1803ebc00
18032ce32  mov     rcx, qword ptr [rip + 0x973c17] ; rva 0xca0a50
18032ce39  jmp     0x18032ce43
18032ce3b  dec     eax
18032ce3d  mov     dword ptr [rdx + 0x108], eax
18032ce43  mov     rax, qword ptr [rcx + 0x14f8]
18032ce4a  movss   xmm0, dword ptr [rax + 0x11c]
18032ce52  subss   xmm0, xmm9
18032ce57  mulss   xmm0, xmm6
18032ce5b  mov     byte ptr [rax + 0xce], 1
18032ce62  mov     rax, qword ptr [rcx + 0x14f8]
18032ce69  movss   dword ptr [rax + 0x118], xmm11
18032ce72  addss   xmm9, xmm0
18032ce77  movss   dword ptr [rax + 0x11c], xmm9
18032ce80  mov     byte ptr [rax + 0x159], 1
18032ce87  addss   xmm10, xmm0
18032ce8c  movaps  xmm3, xmm6
18032ce8f  mov     r8d, dword ptr [rbp + 0x20]
18032ce93  mov     edx, r15d
18032ce96  mov     rcx, rbp
18032ce99  call    0x1802b3c30
18032ce9e  add     rbx, 0x40
18032cea2  cmp     rbx, r14
18032cea5  jne     0x18032cd20
18032ceab  mov     qword ptr [rsp + 0x20], 0
18032ceb4  lea     rcx, [rsp + 0x20]
18032ceb9  call    0x1804174f0
18032cebe  subss   xmm10, dword ptr [rip + 0x57f889] ; rva 0x8ac750
18032cec7  maxss   xmm8, xmm10
18032cecc  movss   dword ptr [rip + 0xdda4f3], xmm8
18032ced5  cmp     qword ptr [rsp + 0x38], 0
18032cedb  je      0x18032cf15
18032cedd  lea     rcx, [rsp + 0x28]
18032cee2  call    0x1800fcff0
18032cee7  test    al, al
18032cee9  je      0x18032cf15
18032ceeb  lea     r9, [rsp + 0x28]
18032cef0  cmp     qword ptr [rsp + 0x40], 0xf
18032cef6  cmova   r9, qword ptr [rsp + 0x28]
18032cefc  lea     r8, [rip + 0x3a6295] ; rva 0x6d3198
18032cf03  mov     edx, 0x40
18032cf08  lea     rcx, [rip + 0x6c82d1] ; rva 0x9f51e0
18032cf0f  call    0x1800136b0
18032cf14  nop     
18032cf15  lea     rcx, [rsp + 0x28]
18032cf1a  call    0x18000f890
18032cf1f  mov     rcx, qword ptr [rsp + 0x48]
18032cf24  xor     rcx, rsp
18032cf27  call    0x1804eca80
18032cf2c  lea     r11, [rsp + 0xb8]
18032cf34  movaps  xmm6, xmmword ptr [r11 - 0x18]
18032cf39  movaps  xmm7, xmmword ptr [r11 - 0x28]
18032cf3e  movaps  xmm8, xmmword ptr [r11 - 0x38]
18032cf43  movaps  xmm9, xmmword ptr [r11 - 0x48]
18032cf48  movaps  xmm10, xmmword ptr [r11 - 0x58]
18032cf4d  movaps  xmm11, xmmword ptr [r11 - 0x68]
18032cf52  mov     rsp, r11
18032cf55  pop     r15
18032cf57  pop     r14
18032cf59  pop     rdi
18032cf5a  pop     rsi
18032cf5b  pop     rbp
18032cf5c  pop     rbx
18032cf5d  ret     
