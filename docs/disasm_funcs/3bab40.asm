; rva start 0x3bab40 end 0x3bad26 size 486 fragments 1
1803bab40  mov     qword ptr [rsp + 0x10], rbx
1803bab45  mov     qword ptr [rsp + 0x18], rsi
1803bab4a  push    rdi
1803bab4b  sub     rsp, 0xc0
1803bab52  mov     rax, qword ptr [rip + 0x55e9a7] ; rva 0x919500
1803bab59  xor     rax, rsp
1803bab5c  mov     qword ptr [rsp + 0xb0], rax
1803bab64  add     rcx, 8
1803bab68  call    0x18000f3a0
1803bab6d  xorps   xmm0, xmm0
1803bab70  movups  xmmword ptr [rsp + 0x30], xmm0
1803bab75  movups  xmmword ptr [rsp + 0x40], xmm0
1803bab7a  movups  xmmword ptr [rsp + 0x50], xmm0
1803bab7f  movups  xmmword ptr [rsp + 0x60], xmm0
1803bab84  movups  xmmword ptr [rsp + 0x70], xmm0
1803bab89  movups  xmmword ptr [rsp + 0x80], xmm0
1803bab91  movups  xmmword ptr [rsp + 0x90], xmm0
1803bab99  movups  xmmword ptr [rsp + 0xa0], xmm0
1803baba1  test    rax, rax
1803baba4  je      0x1803bace1
1803babaa  mov     rcx, rax
1803babad  call    0x18000f3a0
1803babb2  mov     rcx, rax
1803babb5  lea     rdx, [rsp + 0x30]
1803babba  call    0x1800e30f0
1803babbf  test    al, al
1803babc1  je      0x1803bace1
1803babc7  lea     rdx, [rip + 0x326862] ; rva 0x6e1430
1803babce  lea     rcx, [rsp + 0x30]
1803babd3  call    0x1804ef120
1803babd8  test    rax, rax
1803babdb  jne     0x1803babf7
1803babdd  lea     rdx, [rip + 0x4e5108] ; rva 0x89fcec
1803babe4  lea     rcx, [rsp + 0x30]
1803babe9  call    0x1804ef120
1803babee  test    rax, rax
1803babf1  je      0x1803bace1
1803babf7  lea     rsi, [rip + 0x63f332] ; rva 0x9f9f30
1803babfe  mov     qword ptr [rsp + 0x20], rsi
1803bac03  mov     rcx, rsi
1803bac06  call    0x1804e4d70
1803bac0b  test    eax, eax
1803bac0d  jne     0x1803bad1b
1803bac13  cmp     dword ptr [rip + 0x63f35f], 0x7fffffff
1803bac1d  je      0x1803bad06
1803bac23  mov     rbx, qword ptr [rip + 0xd5095e] ; rva 0x110b588
1803bac2a  mov     rdi, qword ptr [rip + 0xd5095f] ; rva 0x110b590
1803bac31  mov     rax, rdi
1803bac34  sub     rax, rbx
1803bac37  cmp     rax, 0x600
1803bac3d  jae     0x1803bacd9
1803bac43  cmp     rbx, rdi
1803bac46  je      0x1803bac8e
1803bac48  nop     dword ptr [rax + rax]
1803bac50  lea     rcx, [rsp + 0x30]
1803bac55  call    0x180540dc0
1803bac5a  mov     r8, qword ptr [rbx + 0x10]
1803bac5e  cmp     qword ptr [rbx + 0x18], 0xf
1803bac63  jbe     0x1803bac6a
1803bac65  mov     rcx, qword ptr [rbx]
1803bac68  jmp     0x1803bac6d
1803bac6a  mov     rcx, rbx
1803bac6d  cmp     r8, rax
1803bac70  jne     0x1803bac85
1803bac72  test    r8, r8
1803bac75  je      0x1803bacd9
1803bac77  lea     rdx, [rsp + 0x30]
1803bac7c  call    0x180540bc0
1803bac81  test    eax, eax
1803bac83  je      0x1803bacd9
1803bac85  add     rbx, 0x20
1803bac89  cmp     rbx, rdi
1803bac8c  jne     0x1803bac50
1803bac8e  cmp     rdi, qword ptr [rip + 0xd50903] ; rva 0x110b598
1803bac95  je      0x1803baccb
1803bac97  xorps   xmm0, xmm0
1803bac9a  movups  xmmword ptr [rdi], xmm0
1803bac9d  xor     eax, eax
1803bac9f  mov     qword ptr [rdi + 0x10], rax
1803baca3  mov     qword ptr [rdi + 0x18], rax
1803baca7  lea     rcx, [rsp + 0x30]
1803bacac  call    0x180540dc0
1803bacb1  mov     r8, rax
1803bacb4  lea     rdx, [rsp + 0x30]
1803bacb9  mov     rcx, rdi
1803bacbc  call    0x1800133a0
1803bacc1  add     qword ptr [rip + 0xd508c7], 0x20
1803bacc9  jmp     0x1803bacd9
1803baccb  lea     r8, [rsp + 0x30]
1803bacd0  mov     rdx, rdi
1803bacd3  call    0x1803be710
1803bacd8  nop     
1803bacd9  mov     rcx, rsi
1803bacdc  call    0x1804e4e90
1803bace1  mov     rcx, qword ptr [rsp + 0xb0]
1803bace9  xor     rcx, rsp
1803bacec  call    0x1804eca80
1803bacf1  lea     r11, [rsp + 0xc0]
1803bacf9  mov     rbx, qword ptr [r11 + 0x18]
1803bacfd  mov     rsi, qword ptr [r11 + 0x20]
1803bad01  mov     rsp, r11
1803bad04  pop     rdi
1803bad05  ret     
1803bad06  mov     dword ptr [rip + 0x63f26c], 0x7ffffffe
1803bad10  mov     ecx, 6
1803bad15  call    0x1804e4a90
1803bad1a  int3    
1803bad1b  mov     ecx, 5
1803bad20  call    0x1804e4a90
1803bad25  int3    
