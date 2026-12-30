; rva start 0x33db20 end 0x33dd9e size 638 fragments 1
18033db20  mov     qword ptr [rsp + 0x10], rbx
18033db25  push    rbp
18033db26  push    rsi
18033db27  push    rdi
18033db28  sub     rsp, 0x150
18033db2f  mov     rax, qword ptr [rip + 0x5db9ca] ; rva 0x919500
18033db36  xor     rax, rsp
18033db39  mov     qword ptr [rsp + 0x140], rax
18033db41  mov     rsi, r8
18033db44  mov     rbx, rcx
18033db47  lea     rdx, [rip + 0x3bb2c2] ; rva 0x6f8e10
18033db4e  lea     rcx, [rsp + 0x120]
18033db56  call    0x1802b3fe0
18033db5b  nop     
18033db5c  mov     rcx, rax
18033db5f  call    0x1802bca00
18033db64  maxss   xmm0, dword ptr [rip + 0x56f004] ; rva 0x8acb70
18033db6c  addss   xmm0, dword ptr [rip + 0x56ed70] ; rva 0x8ac8e4
18033db74  addss   xmm0, dword ptr [rip + 0x56e678] ; rva 0x8ac1f4
18033db7c  call    0x18053fc00
18033db81  mov     rax, qword ptr [rip + 0x962ec8] ; rva 0xca0a50
18033db88  or      dword ptr [rax + 0x1f38], 2
18033db8f  movss   dword ptr [rax + 0x1f58], xmm0
18033db97  xor     ebp, ebp
18033db99  mov     dword ptr [rax + 0x1f5c], ebp
18033db9f  mov     dword ptr [rax + 0x1f40], 1
18033dba9  lea     rcx, [rsp + 0x120]
18033dbb1  call    0x18000f890
18033dbb6  movss   xmm1, dword ptr [rip + 0xdc98ea] ; rva 0x11074a8
18033dbbe  subss   xmm1, dword ptr [rip + 0x56ec26] ; rva 0x8ac7ec
18033dbc6  movss   dword ptr [rsp + 0x28], xmm1
18033dbcc  movss   xmm0, dword ptr [rip + 0xdc98d8] ; rva 0x11074ac
18033dbd4  movss   dword ptr [rsp + 0x2c], xmm0
18033dbda  movss   dword ptr [rsp + 0x20], xmm1
18033dbe0  movss   dword ptr [rsp + 0x24], xmm0
18033dbe6  lea     r8, [rsp + 0x28]
18033dbeb  lea     rdx, [rsp + 0x20]
18033dbf0  lea     rcx, [rip + 0x41e689] ; rva 0x75c280
18033dbf7  call    0x1802b5160
18033dbfc  mov     byte ptr [rip + 0x9928a9], 1
18033dc03  mov     byte ptr [rip + 0x9928a3], 1
18033dc0a  mov     dword ptr [rsp + 0x20], 0x40e00000
18033dc12  mov     dword ptr [rsp + 0x24], 0x40e00000
18033dc1a  lea     rdx, [rsp + 0x20]
18033dc1f  lea     rcx, [rip + 0x41e65a] ; rva 0x75c280
18033dc26  call    0x1802b5260
18033dc2b  test    al, al
18033dc2d  je      0x18033dd7b
18033dc33  test    rbx, rbx
18033dc36  je      0x18033dd71
18033dc3c  cmp     byte ptr [rbx], bpl
18033dc3f  je      0x18033dd71
18033dc45  mov     rax, qword ptr [rip + 0x993c1c] ; rva 0xcd1868
18033dc4c  cmp     rax, rbx
18033dc4f  jne     0x18033dc78
18033dc51  mov     eax, ebp
18033dc53  xchg    qword ptr [rip + 0x993c0e], rax
18033dc5a  mov     edi, dword ptr [rip + 0x9936a0] ; rva 0xcd1300
18033dc60  cmp     edi, -1
18033dc63  je      0x18033dc78
18033dc65  cmp     edi, 1
18033dc68  jne     0x18033dc75
18033dc6a  mov     ecx, edi
18033dc6c  xor     eax, eax
18033dc6e  nop     
18033dc6f  nop     
18033dc70  nop     
18033dc71  test    al, al
18033dc73  jne     0x18033dc78
18033dc75  mov     dword ptr [rbx + 0x60], edi
18033dc78  mov     rdi, qword ptr [rip + 0x9936e1] ; rva 0xcd1360
18033dc7f  cmp     rdi, rbx
18033dc82  sete    dl
18033dc85  mov     rcx, rbx
18033dc88  call    0x18031b0a0
18033dc8d  mov     rcx, rbx
18033dc90  call    0x1802bf070
18033dc95  call    0x1802b7f90
18033dc9a  mov     rdx, rbx
18033dc9d  mov     rcx, rsi
18033dca0  call    0x1802bf7c0
18033dca5  mov     rcx, rbx
18033dca8  call    0x18031afb0
18033dcad  call    0x1802b7f90
18033dcb2  xor     r9d, r9d
18033dcb5  mov     r8b, 1
18033dcb8  lea     rcx, [rip + 0x3bb151] ; rva 0x6f8e10
18033dcbf  call    0x1802bd4a0
18033dcc4  test    al, al
18033dcc6  je      0x18033dd76
18033dccc  cmp     rdi, rbx
18033dccf  jne     0x18033dcdb
18033dcd1  mov     rax, rbp
18033dcd4  xchg    qword ptr [rip + 0x993685], rax
18033dcdb  xorps   xmm4, xmm4
18033dcde  mov     qword ptr [rsp + 0x90], rbp
18033dce6  mov     byte ptr [rsp + 0x98], 1
18033dcee  mov     dword ptr [rsp + 0x9c], 0
18033dcf9  xorps   xmm1, xmm1
18033dcfc  xorps   xmm3, xmm3
18033dcff  xorps   xmm2, xmm2
18033dd02  mov     word ptr [rsp + 0x110], 0x100
18033dd0c  movups  xmmword ptr [rbx], xmm4
18033dd0f  movups  xmmword ptr [rbx + 0x10], xmm4
18033dd13  movups  xmmword ptr [rbx + 0x20], xmm4
18033dd17  movups  xmmword ptr [rbx + 0x30], xmm4
18033dd1b  movups  xmmword ptr [rbx + 0x40], xmm4
18033dd1f  movups  xmmword ptr [rbx + 0x50], xmm4
18033dd23  movaps  xmm0, xmmword ptr [rsp + 0x90]
18033dd2b  movups  xmmword ptr [rbx + 0x60], xmm0
18033dd2f  movups  xmmword ptr [rbx + 0x70], xmm1
18033dd33  movups  xmmword ptr [rbx + 0x80], xmm1
18033dd3a  movups  xmmword ptr [rbx + 0x90], xmm1
18033dd41  movups  xmmword ptr [rbx + 0xa0], xmm3
18033dd48  movups  xmmword ptr [rbx + 0xb0], xmm3
18033dd4f  movups  xmmword ptr [rbx + 0xc0], xmm3
18033dd56  movups  xmmword ptr [rbx + 0xd0], xmm2
18033dd5d  mov     eax, dword ptr [rsp + 0x110]
18033dd64  mov     dword ptr [rbx + 0xe0], eax
18033dd6a  mov     qword ptr [rip + 0xdc944f], rbp
18033dd71  call    0x1803ee1f0
18033dd76  call    0x1802b5590
18033dd7b  mov     rcx, qword ptr [rsp + 0x140]
18033dd83  xor     rcx, rsp
18033dd86  call    0x1804eca80
18033dd8b  mov     rbx, qword ptr [rsp + 0x178]
18033dd93  add     rsp, 0x150
18033dd9a  pop     rdi
18033dd9b  pop     rsi
18033dd9c  pop     rbp
18033dd9d  ret     
