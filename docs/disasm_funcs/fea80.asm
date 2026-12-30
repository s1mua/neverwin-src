; rva start 0xfea80 end 0xfec2c size 428 fragments 1
1800fea80  mov     qword ptr [rsp + 0x18], rbx
1800fea85  mov     qword ptr [rsp + 0x20], rsi
1800fea8a  push    rdi
1800fea8b  sub     rsp, 0xb0
1800fea92  mov     rax, qword ptr [rip + 0x81aa67] ; rva 0x919500
1800fea99  xor     rax, rsp
1800fea9c  mov     qword ptr [rsp + 0xa8], rax
1800feaa4  mov     rsi, rdx
1800feaa7  mov     rdi, rcx
1800feaaa  xor     ebx, ebx
1800feaac  mov     dword ptr [rsp + 0x20], ebx
1800feab0  call    0x1800f24d0
1800feab5  test    al, al
1800feab7  je      0x1800fec05
1800feabd  mov     rdx, rdi
1800feac0  lea     rcx, [rsp + 0x28]
1800feac5  call    0x1800fe830
1800feaca  mov     rdx, rax
1800feacd  mov     rcx, rsi
1800fead0  call    0x18002ba60
1800fead5  lea     rcx, [rsp + 0x28]
1800feada  call    0x18000f890
1800feadf  cmp     qword ptr [rdi + 0x18], 0xf
1800feae4  jbe     0x1800feaeb
1800feae6  mov     rdx, qword ptr [rdi]
1800feae9  jmp     0x1800feaee
1800feaeb  mov     rdx, rdi
1800feaee  mov     r8, qword ptr [rsi + 0x10]
1800feaf2  cmp     qword ptr [rsi + 0x18], 0xf
1800feaf7  jbe     0x1800feafe
1800feaf9  mov     rcx, qword ptr [rsi]
1800feafc  jmp     0x1800feb01
1800feafe  mov     rcx, rsi
1800feb01  cmp     r8, qword ptr [rdi + 0x10]
1800feb05  jne     0x1800feb1d
1800feb07  test    r8, r8
1800feb0a  je      0x1800febaf
1800feb10  call    0x180540bc0
1800feb15  test    eax, eax
1800feb17  je      0x1800febaf
1800feb1d  mov     rdx, rsi
1800feb20  lea     rcx, [rsp + 0x88]
1800feb28  call    0x1800f25e0
1800feb2d  nop     
1800feb2e  mov     dword ptr [rsp + 0x20], 1
1800feb36  mov     rdx, rax
1800feb39  lea     rcx, [rsp + 0x28]
1800feb3e  call    0x180066c10
1800feb43  nop     
1800feb44  mov     dword ptr [rsp + 0x20], 3
1800feb4c  mov     rdx, rdi
1800feb4f  lea     rcx, [rsp + 0x68]
1800feb54  call    0x1800f25e0
1800feb59  nop     
1800feb5a  mov     dword ptr [rsp + 0x20], 7
1800feb62  mov     rdx, rax
1800feb65  lea     rcx, [rsp + 0x48]
1800feb6a  call    0x180066c10
1800feb6f  mov     ebx, 0xf
1800feb74  lea     rdx, [rsp + 0x28]
1800feb79  cmp     qword ptr [rsp + 0x40], 7
1800feb7f  cmova   rdx, qword ptr [rsp + 0x28]
1800feb85  lea     rcx, [rsp + 0x48]
1800feb8a  cmp     qword ptr [rsp + 0x60], 7
1800feb90  cmova   rcx, qword ptr [rsp + 0x48]
1800feb96  xor     r8d, r8d
1800feb99  call    0x1804e5250
1800feb9e  test    al, al
1800feba0  je      0x1800febaf
1800feba2  shr     rax, 0x20
1800feba6  test    eax, eax
1800feba8  jne     0x1800febaf
1800febaa  xor     dil, dil
1800febad  jmp     0x1800febb2
1800febaf  mov     dil, 1
1800febb2  test    bl, 8
1800febb5  je      0x1800febc5
1800febb7  and     ebx, 0xfffffff7
1800febba  lea     rcx, [rsp + 0x48]
1800febbf  call    0x1800289e0
1800febc4  nop     
1800febc5  test    bl, 4
1800febc8  je      0x1800febd8
1800febca  and     ebx, 0xfffffffb
1800febcd  lea     rcx, [rsp + 0x68]
1800febd2  call    0x18000f890
1800febd7  nop     
1800febd8  test    bl, 2
1800febdb  je      0x1800febeb
1800febdd  and     ebx, 0xfffffffd
1800febe0  lea     rcx, [rsp + 0x28]
1800febe5  call    0x1800289e0
1800febea  nop     
1800febeb  test    bl, 1
1800febee  je      0x1800febfd
1800febf0  lea     rcx, [rsp + 0x88]
1800febf8  call    0x18000f890
1800febfd  test    dil, dil
1800fec00  sete    al
1800fec03  jmp     0x1800fec07
1800fec05  xor     al, al
1800fec07  mov     rcx, qword ptr [rsp + 0xa8]
1800fec0f  xor     rcx, rsp
1800fec12  call    0x1804eca80
1800fec17  lea     r11, [rsp + 0xb0]
1800fec1f  mov     rbx, qword ptr [r11 + 0x20]
1800fec23  mov     rsi, qword ptr [r11 + 0x28]
1800fec27  mov     rsp, r11
1800fec2a  pop     rdi
1800fec2b  ret     
