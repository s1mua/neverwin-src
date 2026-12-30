; rva start 0x322e80 end 0x322fc4 size 324 fragments 1
180322e80  mov     r11, rsp
180322e83  mov     qword ptr [r11 + 8], rbx
180322e87  push    rdi
180322e88  sub     rsp, 0xe0
180322e8f  mov     rax, qword ptr [rip + 0x5f666a] ; rva 0x919500
180322e96  xor     rax, rsp
180322e99  mov     qword ptr [rsp + 0xd0], rax
180322ea1  movdqa  xmm1, xmmword ptr [rip + 0x58a567] ; rva 0x8ad410
180322ea9  lea     rdx, [rsp + 0x50]
180322eae  xorps   xmm0, xmm0
180322eb1  movdqa  xmmword ptr [rsp + 0x60], xmm1
180322eb7  movups  xmmword ptr [rsp + 0x50], xmm0
180322ebc  xor     edi, edi
180322ebe  mov     ebx, ecx
180322ec0  mov     eax, edi
180322ec2  lea     rcx, [rip + 0x6d4477] ; rva 0x9f7340
180322ec9  movups  xmmword ptr [rsp + 0x70], xmm0
180322ece  mov     dword ptr [rsp + 0x40], eax
180322ed2  xorps   xmm2, xmm2
180322ed5  mov     byte ptr [rsp + 0x44], al
180322ed9  mov     byte ptr [rsp + 0x50], al
180322edd  movss   dword ptr [rsp + 0x48], xmm2
180322ee3  movdqa  xmmword ptr [r11 - 0x68], xmm1
180322ee9  mov     byte ptr [rsp + 0x70], al
180322eed  mov     qword ptr [r11 - 0x20], rdi
180322ef1  movss   dword ptr [rip + 0x6d443f], xmm2
180322ef9  mov     dword ptr [rip + 0x6d4431], eax
180322eff  mov     byte ptr [rip + 0x6d442f], al
180322f05  call    0x18002ba60
180322f0a  lea     rdx, [rsp + 0x70]
180322f0f  lea     rcx, [rip + 0x6d444a] ; rva 0x9f7360
180322f16  call    0x18002ba60
180322f1b  lea     rdx, [rsp + 0x90]
180322f23  lea     rcx, [rip + 0x6d4456] ; rva 0x9f7380
180322f2a  call    0x180349620
180322f2f  mov     rcx, qword ptr [rsp + 0xc8]
180322f37  test    rcx, rcx
180322f3a  je      0x180322f58
180322f3c  mov     rax, qword ptr [rcx]
180322f3f  lea     rdx, [rsp + 0x90]
180322f47  cmp     rcx, rdx
180322f4a  setne   dl
180322f4d  call    qword ptr [rax + 0x20]
180322f50  mov     qword ptr [rsp + 0xc8], rdi
180322f58  lea     rcx, [rsp + 0x70]
180322f5d  call    0x18000f890
180322f62  lea     rcx, [rsp + 0x50]
180322f67  call    0x18000f890
180322f6c  mov     dword ptr [rip + 0x6d43be], ebx
180322f72  mov     byte ptr [rip + 0x6d43bb], 1
180322f79  call    0x180322e20
180322f7e  lea     r8, [rsp + 0x20]
180322f83  mov     dword ptr [rsp + 0x20], eax
180322f87  lea     rdx, [rsp + 0x28]
180322f8c  call    0x18034f560
180322f91  mov     rcx, qword ptr [rax]
180322f94  mov     qword ptr [rcx + 0x14], rdi
180322f98  mov     qword ptr [rcx + 0x1c], rdi
180322f9c  mov     dword ptr [rcx + 0x24], 0xffffffff
180322fa3  mov     rcx, qword ptr [rsp + 0xd0]
180322fab  xor     rcx, rsp
180322fae  call    0x1804eca80
180322fb3  mov     rbx, qword ptr [rsp + 0xf0]
180322fbb  add     rsp, 0xe0
180322fc2  pop     rdi
180322fc3  ret     
