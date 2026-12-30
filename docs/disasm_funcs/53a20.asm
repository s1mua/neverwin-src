; rva start 0x53a20 end 0x53b10 size 240 fragments 1
180053a20  mov     qword ptr [rsp + 0x18], rbx
180053a25  mov     qword ptr [rsp + 0x20], rsi
180053a2a  push    rdi
180053a2b  sub     rsp, 0x60
180053a2f  mov     rax, qword ptr [rip + 0x8c5aca] ; rva 0x919500
180053a36  xor     rax, rsp
180053a39  mov     qword ptr [rsp + 0x50], rax
180053a3e  mov     rdi, rdx
180053a41  mov     rbx, rcx
180053a44  mov     qword ptr [rsp + 0x28], rcx
180053a49  mov     dword ptr [rsp + 0x20], 0
180053a51  xor     r8d, r8d
180053a54  mov     edx, 0xffffd8ed
180053a59  mov     rcx, rdi
180053a5c  call    0x18047fc70
180053a61  test    rax, rax
180053a64  je      0x180053a81
180053a66  cmp     byte ptr [rax], 0
180053a69  je      0x180053a81
180053a6b  mov     rdx, rax
180053a6e  mov     rcx, rbx
180053a71  call    0x180013350
180053a76  nop     
180053a77  mov     dword ptr [rsp + 0x20], 1
180053a7f  jmp     0x180053aed
180053a81  mov     rdx, rdi
180053a84  lea     rcx, [rsp + 0x30]
180053a89  call    0x1800539c0
180053a8e  nop     
180053a8f  cmp     qword ptr [rsp + 0x40], 0
180053a95  jne     0x180053aca
180053a97  lea     r8, [rip + 0x68deda] ; rva 0x6e1978
180053a9e  mov     edx, 0xffffd8f0
180053aa3  mov     rcx, rdi
180053aa6  call    0x18047eb70
180053aab  mov     edx, 0xffffffff
180053ab0  mov     rcx, rdi
180053ab3  call    0x18047fd90
180053ab8  mov     rsi, rax
180053abb  mov     edx, 0xfffffffe
180053ac0  mov     rcx, rdi
180053ac3  call    0x18047fb50
180053ac8  jmp     0x180053acf
180053aca  lea     rsi, [rsp + 0x30]
180053acf  mov     rdx, rsi
180053ad2  mov     rcx, rbx
180053ad5  call    0x180024b50
180053ada  mov     dword ptr [rsp + 0x20], 1
180053ae2  lea     rcx, [rsp + 0x30]
180053ae7  call    0x18000f890
180053aec  nop     
180053aed  mov     rax, rbx
180053af0  mov     rcx, qword ptr [rsp + 0x50]
180053af5  xor     rcx, rsp
180053af8  call    0x1804eca80
180053afd  lea     r11, [rsp + 0x60]
180053b02  mov     rbx, qword ptr [r11 + 0x20]
180053b06  mov     rsi, qword ptr [r11 + 0x28]
180053b0a  mov     rsp, r11
180053b0d  pop     rdi
180053b0e  ret     
180053b0f  int3    
