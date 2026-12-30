; rva start 0x209990 end 0x209b72 size 482 fragments 1
180209990  mov     qword ptr [rsp + 0x18], rbx
180209995  push    rbp
180209996  push    rsi
180209997  push    rdi
180209998  sub     rsp, 0x40
18020999c  mov     rax, qword ptr [rip + 0xae1cc5] ; rva 0xceb668
1802099a3  mov     rsi, rax
1802099a6  mov     rcx, qword ptr [rip + 0xae1cb3] ; rva 0xceb660
1802099ad  sub     rsi, rcx
1802099b0  cmp     rcx, rax
1802099b3  je      0x1802099bc
1802099b5  mov     qword ptr [rip + 0xae1cac], rcx
1802099bc  lea     rcx, [rsp + 0x20]
1802099c1  call    0x1803a09f0
1802099c6  nop     
1802099c7  mov     rdi, qword ptr [rsp + 0x28]
1802099cc  mov     rbx, qword ptr [rsp + 0x20]
1802099d1  cmp     rbx, rdi
1802099d4  je      0x180209a85
1802099da  movabs  rbp, 0x7ffffffefffe
1802099e4  mov     rcx, qword ptr [rbx]
1802099e7  test    rcx, rcx
1802099ea  je      0x180209a73
1802099f0  mov     eax, dword ptr [rip + 0x757f72] ; rva 0x961968
1802099f6  add     rcx, rax
1802099f9  call    0x18000f3a0
1802099fe  test    rax, rax
180209a01  je      0x180209a73
180209a03  mov     ecx, dword ptr [rip + 0x757f63] ; rva 0x96196c
180209a09  add     rcx, rax
180209a0c  call    0x18000f3a0
180209a11  test    rax, rax
180209a14  je      0x180209a73
180209a16  mov     ecx, dword ptr [rip + 0x757f54] ; rva 0x961970
180209a1c  add     rcx, rax
180209a1f  call    0x18000f3a0
180209a24  test    rax, rax
180209a27  je      0x180209a73
180209a29  mov     ecx, dword ptr [rip + 0x757f45] ; rva 0x961974
180209a2f  add     rcx, rax
180209a32  call    0x18000f3a0
180209a37  mov     rcx, rax
180209a3a  add     rax, -0x10000
180209a40  cmp     rax, rbp
180209a43  ja      0x180209a73
180209a45  test    rcx, rcx
180209a48  je      0x180209a73
180209a4a  lea     rdx, [rip + 0x4ffcb7] ; rva 0x709708
180209a51  call    0x180540d40
180209a56  test    eax, eax
180209a58  jne     0x180209a73
180209a5a  mov     rax, qword ptr [rbx]
180209a5d  mov     qword ptr [rsp + 0x60], rax
180209a62  lea     rdx, [rsp + 0x60]
180209a67  lea     rcx, [rip + 0xae1bf2] ; rva 0xceb660
180209a6e  call    0x1800242d0
180209a73  add     rbx, 8
180209a77  cmp     rbx, rdi
180209a7a  jne     0x1802099e4
180209a80  mov     rbx, qword ptr [rsp + 0x20]
180209a85  test    rbx, rbx
180209a88  je      0x180209acb
180209a8a  mov     rax, qword ptr [rsp + 0x30]
180209a8f  sub     rax, rbx
180209a92  sar     rax, 3
180209a96  lea     rdx, [rax*8]
180209a9e  cmp     rdx, 0x1000
180209aa5  jb      0x180209ac3
180209aa7  mov     rax, qword ptr [rbx - 8]
180209aab  sub     rbx, rax
180209aae  sub     rbx, 8
180209ab2  cmp     rbx, 0x1f
180209ab6  ja      0x180209b42
180209abc  add     rdx, 0x27
180209ac0  mov     rbx, rax
180209ac3  mov     rcx, rbx
180209ac6  call    0x1804ece80
180209acb  mov     rdx, qword ptr [rip + 0xae1b96] ; rva 0xceb668
180209ad2  sub     rdx, qword ptr [rip + 0xae1b87] ; rva 0xceb660
180209ad9  cmp     rdx, rsi
180209adc  je      0x180209aee
180209ade  sar     rdx, 3
180209ae2  lea     rcx, [rip + 0x4ffc47] ; rva 0x709730
180209ae9  call    0x1802097c0
180209aee  mov     rcx, qword ptr [rip + 0xae1bb3] ; rva 0xceb6a8
180209af5  mov     rax, qword ptr [rcx]
180209af8  cmp     rax, rcx
180209afb  je      0x180209b65
180209afd  nop     dword ptr [rax]
180209b00  mov     rdx, qword ptr [rip + 0xae1b59] ; rva 0xceb660
180209b07  mov     r10, qword ptr [rip + 0xae1b5a] ; rva 0xceb668
180209b0e  cmp     rdx, r10
180209b11  je      0x180209b49
180209b13  xor     r9b, r9b
180209b16  mov     r11, qword ptr [rax + 0x10]
180209b1a  nop     word ptr [rax + rax]
180209b20  cmp     qword ptr [rdx], r11
180209b23  sete    r8b
180209b27  or      r9b, r8b
180209b2a  add     rdx, 8
180209b2e  cmp     rdx, r10
180209b31  jne     0x180209b20
180209b33  test    r9b, r9b
180209b36  je      0x180209b49
180209b38  mov     rax, qword ptr [rax]
180209b3b  mov     qword ptr [rsp + 0x60], rax
180209b40  jmp     0x180209b60
180209b42  mov     ecx, 5
180209b47  int     0x29
180209b49  mov     r8, rax
180209b4c  lea     rdx, [rsp + 0x68]
180209b51  call    0x18020d300
180209b56  mov     rax, qword ptr [rax]
180209b59  mov     rcx, qword ptr [rip + 0xae1b48] ; rva 0xceb6a8
180209b60  cmp     rax, rcx
180209b63  jne     0x180209b00
180209b65  mov     rbx, qword ptr [rsp + 0x70]
180209b6a  add     rsp, 0x40
180209b6e  pop     rdi
180209b6f  pop     rsi
180209b70  pop     rbp
180209b71  ret     
