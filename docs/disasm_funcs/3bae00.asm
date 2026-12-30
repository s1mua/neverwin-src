; rva start 0x3bae00 end 0x3bb0c7 size 711 fragments 1
1803bae00  mov     qword ptr [rsp + 0x10], rbx
1803bae05  mov     qword ptr [rsp + 0x18], rsi
1803bae0a  push    rbp
1803bae0b  push    rdi
1803bae0c  push    r14
1803bae0e  lea     rbp, [rsp - 0x47]
1803bae13  sub     rsp, 0xa0
1803bae1a  mov     byte ptr [rip + 0x9164e5], 0
1803bae21  lea     r14, [rip + 0x63f068] ; rva 0x9f9e90
1803bae28  mov     qword ptr [rbp + 0x67], r14
1803bae2c  mov     rcx, r14
1803bae2f  call    0x1804e4d70
1803bae34  test    eax, eax
1803bae36  jne     0x1803bb0bc
1803bae3c  mov     eax, dword ptr [rip + 0x63f09a] ; rva 0x9f9edc
1803bae42  cmp     eax, 0x7fffffff
1803bae47  je      0x1803bb0a9
1803bae4d  lea     rbx, [rip + 0x63ef9c] ; rva 0x9f9df0
1803bae54  xor     edi, edi
1803bae56  lea     rsi, [rip + 0x63f013] ; rva 0x9f9e70
1803bae5d  nop     dword ptr [rax]
1803bae60  mov     rax, qword ptr [rbx + 8]
1803bae64  test    rax, rax
1803bae67  je      0x1803bae82
1803bae69  mov     qword ptr [rbp - 0x39], rax
1803bae6d  mov     eax, dword ptr [rip + 0xd4e0fd] ; rva 0x1108f70
1803bae73  add     eax, 4
1803bae76  mov     dword ptr [rbp - 0x31], eax
1803bae79  lea     rdx, [rbp - 0x39]
1803bae7d  call    0x1803be010
1803bae82  mov     rax, qword ptr [rbx + 0x28]
1803bae86  test    rax, rax
1803bae89  je      0x1803baea4
1803bae8b  mov     qword ptr [rbp - 0x29], rax
1803bae8f  mov     eax, dword ptr [rip + 0xd4e0db] ; rva 0x1108f70
1803bae95  add     eax, 4
1803bae98  mov     dword ptr [rbp - 0x21], eax
1803bae9b  lea     rdx, [rbp - 0x29]
1803bae9f  call    0x1803be010
1803baea4  mov     qword ptr [rbx + 8], rdi
1803baea8  mov     qword ptr [rbx + 0x28], rdi
1803baeac  mov     qword ptr [rbx], rdi
1803baeaf  mov     qword ptr [rbx + 0x20], rdi
1803baeb3  mov     qword ptr [rbx + 0x10], rdi
1803baeb7  add     rbx, 0x40
1803baebb  cmp     rbx, rsi
1803baebe  jne     0x1803bae60
1803baec0  mov     rcx, qword ptr [rip + 0xd50709] ; rva 0x110b5d0
1803baec7  test    rcx, rcx
1803baeca  je      0x1803baf65
1803baed0  mov     rax, qword ptr [rip + 0xd50721] ; rva 0x110b5f8
1803baed7  shr     rax, 3
1803baedb  cmp     rax, rcx
1803baede  jbe     0x1803baefb
1803baee0  mov     rdx, qword ptr [rip + 0xd506e1] ; rva 0x110b5c8
1803baee7  mov     r8, rdx
1803baeea  mov     rdx, qword ptr [rdx]
1803baeed  lea     rcx, [rip + 0xd506cc] ; rva 0x110b5c0
1803baef4  call    0x18025d8f0
1803baef9  jmp     0x1803baf65
1803baefb  mov     rcx, qword ptr [rip + 0xd506c6] ; rva 0x110b5c8
1803baf02  mov     rax, qword ptr [rcx + 8]
1803baf06  mov     qword ptr [rax], rdi
1803baf09  mov     rcx, qword ptr [rcx]
1803baf0c  test    rcx, rcx
1803baf0f  je      0x1803baf26
1803baf11  mov     rbx, qword ptr [rcx]
1803baf14  mov     edx, 0x18
1803baf19  call    0x1804ece80
1803baf1e  mov     rcx, rbx
1803baf21  test    rbx, rbx
1803baf24  jne     0x1803baf11
1803baf26  mov     rax, qword ptr [rip + 0xd5069b] ; rva 0x110b5c8
1803baf2d  mov     qword ptr [rax], rax
1803baf30  mov     rax, qword ptr [rip + 0xd50691] ; rva 0x110b5c8
1803baf37  mov     qword ptr [rax + 8], rax
1803baf3b  mov     qword ptr [rip + 0xd5068e], rdi
1803baf42  mov     rax, qword ptr [rip + 0xd5067f] ; rva 0x110b5c8
1803baf49  mov     qword ptr [rbp + 0x67], rax
1803baf4d  lea     r8, [rbp + 0x67]
1803baf51  mov     rdx, qword ptr [rip + 0xd50688] ; rva 0x110b5e0
1803baf58  mov     rcx, qword ptr [rip + 0xd50679] ; rva 0x110b5d8
1803baf5f  call    0x180026a10
1803baf64  nop     
1803baf65  mov     rcx, r14
1803baf68  call    0x1804e4e90
1803baf6d  call    0x1803bad30
1803baf72  mov     byte ptr [rip + 0x91638c], 0
1803baf79  mov     qword ptr [rip + 0xd4e050], rdi
1803baf80  mov     dword ptr [rip + 0xd4e08a], edi
1803baf86  mov     dword ptr [rip + 0xd4e04c], edi
1803baf8c  xorps   xmm0, xmm0
1803baf8f  movups  xmmword ptr [rip + 0xd4e082], xmm0
1803baf96  mov     byte ptr [rip + 0xd4e08b], 0
1803baf9d  movzx   eax, word ptr [rbp - 0x18]
1803bafa1  mov     word ptr [rip + 0xd4e081], ax
1803bafa8  movzx   eax, byte ptr [rbp - 0x16]
1803bafac  mov     byte ptr [rip + 0xd4e079], al
1803bafb2  movups  xmmword ptr [rip + 0xd4dfff], xmm0
1803bafb9  mov     byte ptr [rip + 0xd4e008], 0
1803bafc0  movzx   eax, word ptr [rbp - 0x18]
1803bafc4  mov     word ptr [rip + 0xd4dffe], ax
1803bafcb  movzx   eax, byte ptr [rbp - 0x16]
1803bafcf  mov     byte ptr [rip + 0xd4dff6], al
1803bafd5  mov     rcx, rdi
1803bafd8  lea     rdx, [rip - 0x3bafdf] ; rva 0x0
1803bafdf  nop     
1803bafe0  mov     qword ptr [rbp - 9], rdi
1803bafe4  xorps   xmm0, xmm0
1803bafe7  movups  xmmword ptr [rbp - 1], xmm0
1803bafeb  movups  xmmword ptr [rbp + 0xf], xmm0
1803bafef  movups  xmmword ptr [rbp + 0x1f], xmm0
1803baff3  movups  xmmword ptr [rbp + 0x2f], xmm0
1803baff7  mov     byte ptr [rbp + 0x3f], 0
1803baffb  lea     rax, [rcx + rcx*4]
1803bafff  add     rax, rax
1803bb002  movaps  xmm0, xmmword ptr [rbp - 9]
1803bb006  movups  xmmword ptr [rdx + rax*8 + 0x1108eb0], xmm0
1803bb00e  movaps  xmm1, xmmword ptr [rbp + 7]
1803bb012  movups  xmmword ptr [rdx + rax*8 + 0x1108ec0], xmm1
1803bb01a  movaps  xmm0, xmmword ptr [rbp + 0x17]
1803bb01e  movups  xmmword ptr [rdx + rax*8 + 0x1108ed0], xmm0
1803bb026  movaps  xmm1, xmmword ptr [rbp + 0x27]
1803bb02a  movups  xmmword ptr [rdx + rax*8 + 0x1108ee0], xmm1
1803bb032  movaps  xmm0, xmmword ptr [rbp + 0x37]
1803bb036  movups  xmmword ptr [rdx + rax*8 + 0x1108ef0], xmm0
1803bb03e  mov     qword ptr [rdx + rcx*8 + 0x1109000], rdi
1803bb046  mov     dword ptr [rdx + rcx*4 + 0x9f9d98], 0xffffffff
1803bb051  mov     qword ptr [rdx + rcx*8 + 0x110b570], rdi
1803bb059  inc     rcx
1803bb05c  cmp     rcx, 2
1803bb060  jne     0x1803bafe0
1803bb066  mov     rax, rdi
1803bb069  nop     dword ptr [rax]
1803bb070  mov     qword ptr [rdx + rax*8 + 0x1108fe0], rdi
1803bb078  mov     qword ptr [rdx + rax*8 + 0x1109090], rdi
1803bb080  mov     qword ptr [rdx + rax*8 + 0x1108f78], rdi
1803bb088  inc     rax
1803bb08b  cmp     rax, 4
1803bb08f  jne     0x1803bb070
1803bb091  lea     r11, [rsp + 0xa0]
1803bb099  mov     rbx, qword ptr [r11 + 0x28]
1803bb09d  mov     rsi, qword ptr [r11 + 0x30]
1803bb0a1  mov     rsp, r11
1803bb0a4  pop     r14
1803bb0a6  pop     rdi
1803bb0a7  pop     rbp
1803bb0a8  ret     
1803bb0a9  dec     eax
1803bb0ab  mov     dword ptr [rip + 0x63ee2b], eax
1803bb0b1  mov     ecx, 6
1803bb0b6  call    0x1804e4a90
1803bb0bb  int3    
1803bb0bc  mov     ecx, 5
1803bb0c1  call    0x1804e4a90
1803bb0c6  int3    
