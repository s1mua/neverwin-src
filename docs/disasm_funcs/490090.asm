; rva start 0x490090 end 0x4902ca size 570 fragments 3
; fragment 0x490090..0x4900b1
180490090  mov     qword ptr [rsp + 0x10], rbx
180490095  mov     qword ptr [rsp + 0x18], rsi
18049009a  push    rdi
18049009b  sub     rsp, 0x20
18049009f  mov     rbx, qword ptr [rcx + 0x38]
1804900a3  xor     esi, esi
1804900a5  mov     rdi, rcx
1804900a8  test    rbx, rbx
1804900ab  je      0x1804902b7
; fragment 0x4900b1..0x4902b7
1804900b1  mov     qword ptr [rsp + 0x30], rbp
1804900b6  movabs  rbp, 0x7fffffffffff
1804900c0  movzx   ecx, byte ptr [rbx + 9]
1804900c4  or      byte ptr [rbx + 8], 4
1804900c8  mov     rax, qword ptr [rbx + 0x18]
1804900cc  mov     qword ptr [rdi + 0x38], rax
1804900d0  cmp     cl, 0xb
1804900d3  jne     0x18049011b
1804900d5  mov     rdx, rbx
1804900d8  mov     rcx, rdi
1804900db  call    0x180490450
1804900e0  test    eax, eax
1804900e2  jle     0x1804900e8
1804900e4  and     byte ptr [rbx + 8], 0xfb
1804900e8  mov     eax, dword ptr [rbx + 0x34]
1804900eb  test    eax, eax
1804900ed  je      0x180490109
1804900ef  inc     eax
1804900f1  lea     rdx, [rax + rax*2]
1804900f5  mov     eax, dword ptr [rbx + 0x30]
1804900f8  shl     rdx, 3
1804900fc  add     rax, 8
180490100  lea     rax, [rdx + rax*8]
180490104  jmp     0x1804902a2
180490109  mov     eax, dword ptr [rbx + 0x30]
18049010c  xor     edx, edx
18049010e  add     rax, 8
180490112  lea     rax, [rdx + rax*8]
180490116  jmp     0x1804902a2
18049011b  cmp     cl, 8
18049011e  jne     0x1804901e4
180490124  mov     rdx, qword ptr [rbx + 0x10]
180490128  test    byte ptr [rdx + 8], 3
18049012c  je      0x180490136
18049012e  mov     rcx, rdi
180490131  call    0x18048fb70
180490136  cmp     byte ptr [rbx + 0xa], 0
18049013a  jne     0x180490181
18049013c  mov     rdx, qword ptr [rbx + 0x20]
180490140  test    byte ptr [rdx - 0x60], 3
180490144  je      0x180490152
180490146  add     rdx, -0x68
18049014a  mov     rcx, rdi
18049014d  call    0x18048fb70
180490152  movzx   eax, byte ptr [rbx + 0xb]
180490156  xor     r8d, r8d
180490159  test    al, al
18049015b  je      0x1804901c1
18049015d  nop     dword ptr [rax]
180490160  mov     rdx, qword ptr [rbx + r8*8 + 0x28]
180490165  test    byte ptr [rdx + 8], 3
180490169  je      0x180490173
18049016b  mov     rcx, rdi
18049016e  call    0x18048fb70
180490173  movzx   eax, byte ptr [rbx + 0xb]
180490177  inc     r8d
18049017a  cmp     r8d, eax
18049017d  jb      0x180490160
18049017f  jmp     0x1804901c1
180490181  movzx   eax, byte ptr [rbx + 0xb]
180490185  xor     r8d, r8d
180490188  test    al, al
18049018a  je      0x1804901c1
18049018c  nop     dword ptr [rax]
180490190  mov     rdx, qword ptr [rbx + r8*8 + 0x30]
180490195  mov     rax, rdx
180490198  sar     rax, 0x2f
18049019c  add     eax, 4
18049019f  cmp     eax, -0xa
1804901a2  jbe     0x1804901b5
1804901a4  and     rdx, rbp
1804901a7  test    byte ptr [rdx + 8], 3
1804901ab  je      0x1804901b5
1804901ad  mov     rcx, rdi
1804901b0  call    0x18048fb70
1804901b5  movzx   eax, byte ptr [rbx + 0xb]
1804901b9  inc     r8d
1804901bc  cmp     r8d, eax
1804901bf  jb      0x180490190
1804901c1  cmp     byte ptr [rbx + 0xa], 0
1804901c5  movzx   eax, al
1804901c8  jne     0x1804901d7
1804901ca  lea     rax, [rax*8 + 0x28]
1804901d2  jmp     0x1804902a2
1804901d7  lea     rax, [rax*8 + 0x30]
1804901df  jmp     0x1804902a2
1804901e4  cmp     cl, 7
1804901e7  jne     0x180490250
1804901e9  mov     rax, qword ptr [rbx + 0x40]
1804901ed  and     byte ptr [rax + 8], 0xfc
1804901f1  mov     r8d, dword ptr [rbx + 0x30]
1804901f5  neg     r8
1804901f8  jns     0x18049021c
1804901fa  nop     word ptr [rax + rax]
180490200  mov     rax, qword ptr [rbx + 0x20]
180490204  mov     rdx, qword ptr [rax + r8*8]
180490208  test    byte ptr [rdx + 8], 3
18049020c  je      0x180490216
18049020e  mov     rcx, rdi
180490211  call    0x18048fb70
180490216  add     r8, 1
18049021a  js      0x180490200
18049021c  movzx   eax, word ptr [rbx + 0x3e]
180490220  test    ax, ax
180490223  je      0x18049024b
180490225  mov     ecx, eax
180490227  mov     rax, qword ptr [rdi + 0x468]
18049022e  mov     rdx, qword ptr [rax + rcx*8]
180490232  movzx   eax, byte ptr [rdx + 8]
180490236  test    al, 3
180490238  je      0x18049024b
18049023a  and     al, 0xfc
18049023c  mov     byte ptr [rdx + 8], al
18049023f  mov     rax, qword ptr [rdi + 0x38]
180490243  mov     qword ptr [rdx + 0x18], rax
180490247  mov     qword ptr [rdi + 0x38], rdx
18049024b  mov     eax, dword ptr [rbx + 0x38]
18049024e  jmp     0x1804902a2
180490250  cmp     cl, 6
180490253  mov     rdx, rbx
180490256  mov     rcx, rdi
180490259  jne     0x18049027d
18049025b  mov     rax, qword ptr [rdi + 0x40]
18049025f  mov     qword ptr [rbx + 0x18], rax
180490263  mov     qword ptr [rdi + 0x40], rbx
180490267  and     byte ptr [rbx + 8], 0xfb
18049026b  call    0x180490640
180490270  mov     eax, dword ptr [rbx + 0x58]
180490273  lea     rax, [rax*8 + 0x60]
18049027b  jmp     0x1804902a2
18049027d  call    0x1804907b0
180490282  mov     eax, dword ptr [rbx + 0xc]
180490285  sub     eax, dword ptr [rbx + 0x28]
180490288  movzx   ecx, word ptr [rbx + 0xa]
18049028c  lea     rdx, [rcx + rcx*2]
180490290  lea     rcx, [rdx + rax*2]
180490294  mov     edx, dword ptr [rbx + 0x2c]
180490297  add     rdx, rcx
18049029a  lea     rax, [rdx*4 + 0x78]
1804902a2  mov     rbx, qword ptr [rdi + 0x38]
1804902a6  add     rsi, rax
1804902a9  test    rbx, rbx
1804902ac  jne     0x1804900c0
1804902b2  mov     rbp, qword ptr [rsp + 0x30]
; fragment 0x4902b7..0x4902ca
1804902b7  mov     rbx, qword ptr [rsp + 0x38]
1804902bc  mov     rax, rsi
1804902bf  mov     rsi, qword ptr [rsp + 0x40]
1804902c4  add     rsp, 0x20
1804902c8  pop     rdi
1804902c9  ret     
