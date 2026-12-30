; rva start 0xa5f40 end 0xa62c2 size 898 fragments 4
; fragment 0xa5f40..0xa5fcb
1800a5f40  mov     qword ptr [rsp + 0x10], rbp
1800a5f45  mov     qword ptr [rsp + 0x18], rsi
1800a5f4a  push    rdi
1800a5f4b  sub     rsp, 0x40
1800a5f4f  xor     eax, eax
1800a5f51  mov     qword ptr [rcx + 8], 0x1c3003
1800a5f59  mov     rdi, rdx
1800a5f5c  mov     qword ptr [rcx], rax
1800a5f5f  mov     qword ptr [rcx + 0x14], rax
1800a5f63  mov     rsi, rcx
1800a5f66  mov     qword ptr [rcx + 0x1c], rax
1800a5f6a  mov     edx, r8d
1800a5f6d  mov     qword ptr [rcx + 0x24], rax
1800a5f71  mov     ebp, r8d
1800a5f74  mov     byte ptr [rcx + 0x2c], al
1800a5f77  mov     word ptr [rcx + 0x10], 0x704
1800a5f7d  mov     rcx, rdi
1800a5f80  call    0x18047fe10
1800a5f85  test    eax, eax
1800a5f87  jle     0x1800a62af
1800a5f8d  mov     edx, ebp
1800a5f8f  mov     rcx, rdi
1800a5f92  call    0x18047ee30
1800a5f97  mov     edx, ebp
1800a5f99  mov     rcx, rdi
1800a5f9c  test    eax, eax
1800a5f9e  je      0x1800a5fc5
1800a5fa0  lea     r8, [rip + 0x639b41] ; rva 0x6dfae8
1800a5fa7  call    0x18047e2c0
1800a5fac  mov     rcx, qword ptr [rax]
1800a5faf  mov     rax, rsi
1800a5fb2  mov     qword ptr [rsi], rcx
1800a5fb5  mov     rbp, qword ptr [rsp + 0x58]
1800a5fba  mov     rsi, qword ptr [rsp + 0x60]
1800a5fbf  add     rsp, 0x40
1800a5fc3  pop     rdi
1800a5fc4  ret     
1800a5fc5  mov     r8d, 5
; fragment 0xa5fcb..0xa619e
1800a5fcb  mov     qword ptr [rsp + 0x50], rbx
1800a5fd0  call    0x18047e240
1800a5fd5  lea     r8, [rip + 0x641414] ; rva 0x6e73f0
1800a5fdc  mov     edx, ebp
1800a5fde  mov     rcx, rdi
1800a5fe1  call    0x18047eb70
1800a5fe6  mov     edx, 0xffffffff
1800a5feb  mov     rcx, rdi
1800a5fee  call    0x18047fe10
1800a5ff3  test    eax, eax
1800a5ff5  je      0x1800a6016
1800a5ff7  mov     rcx, rdi
1800a5ffa  call    0x18047ed40
1800a5fff  mov     edx, eax
1800a6001  lea     r8, [rip + 0x639ae0] ; rva 0x6dfae8
1800a6008  mov     rcx, rdi
1800a600b  call    0x18047e2c0
1800a6010  mov     rcx, qword ptr [rax]
1800a6013  mov     qword ptr [rsi], rcx
1800a6016  mov     edx, 0xfffffffe
1800a601b  movaps  xmmword ptr [rsp + 0x30], xmm6
1800a6020  mov     rcx, rdi
1800a6023  call    0x18047fb50
1800a6028  lea     r8, [rip + 0x6413b9] ; rva 0x6e73e8
1800a602f  mov     edx, ebp
1800a6031  mov     rcx, rdi
1800a6034  call    0x18047eb70
1800a6039  mov     edx, 0xffffffff
1800a603e  mov     rcx, rdi
1800a6041  call    0x18047fe10
1800a6046  mov     edx, 0xfffffffe
1800a604b  mov     rcx, rdi
1800a604e  mov     ebx, eax
1800a6050  call    0x18047fb50
1800a6055  test    ebx, ebx
1800a6057  je      0x1800a60df
1800a605d  lea     r8, [rip + 0x641384] ; rva 0x6e73e8
1800a6064  mov     edx, ebp
1800a6066  mov     rcx, rdi
1800a6069  call    0x18047eb70
1800a606e  mov     edx, 0xffffffff
1800a6073  mov     rcx, rdi
1800a6076  call    0x18047edb0
1800a607b  test    eax, eax
1800a607d  je      0x1800a6095
1800a607f  mov     edx, 0xffffffff
1800a6084  mov     rcx, rdi
1800a6087  call    0x18047fd30
1800a608c  xorps   xmm6, xmm6
1800a608f  cvtsd2ss xmm6, xmm0
1800a6093  jmp     0x1800a609d
1800a6095  movss   xmm6, dword ptr [rip + 0x806c43] ; rva 0x8acce0
1800a609d  mov     edx, 0xfffffffe
1800a60a2  mov     rcx, rdi
1800a60a5  call    0x18047fb50
1800a60aa  movss   xmm0, dword ptr [rip + 0x806c4e] ; rva 0x8acd00
1800a60b2  xor     ecx, ecx
1800a60b4  comiss  xmm6, xmm0
1800a60b7  jb      0x1800a60cf
1800a60b9  subss   xmm6, xmm0
1800a60bd  comiss  xmm6, xmm0
1800a60c0  jae     0x1800a60cf
1800a60c2  movabs  rax, 0x8000000000000000
1800a60cc  mov     rcx, rax
1800a60cf  cvttss2si rax, xmm6
1800a60d4  mov     byte ptr [rsi + 0x2c], 1
1800a60d8  add     rax, rcx
1800a60db  mov     qword ptr [rsi + 8], rax
1800a60df  lea     r8, [rip + 0x64131e] ; rva 0x6e7404
1800a60e6  mov     edx, ebp
1800a60e8  mov     rcx, rdi
1800a60eb  call    0x18047eb70
1800a60f0  mov     edx, 0xffffffff
1800a60f5  mov     rcx, rdi
1800a60f8  call    0x18047fe10
1800a60fd  mov     edx, 0xfffffffe
1800a6102  mov     rcx, rdi
1800a6105  mov     ebx, eax
1800a6107  call    0x18047fb50
1800a610c  test    ebx, ebx
1800a610e  je      0x1800a6168
1800a6110  lea     r8, [rip + 0x6412ed] ; rva 0x6e7404
1800a6117  mov     edx, ebp
1800a6119  mov     rcx, rdi
1800a611c  call    0x18047eb70
1800a6121  mov     edx, 0xffffffff
1800a6126  mov     rcx, rdi
1800a6129  call    0x18047edb0
1800a612e  test    eax, eax
1800a6130  je      0x1800a6148
1800a6132  mov     edx, 0xffffffff
1800a6137  mov     rcx, rdi
1800a613a  call    0x18047fd30
1800a613f  xorps   xmm6, xmm6
1800a6142  cvtsd2ss xmm6, xmm0
1800a6146  jmp     0x1800a6150
1800a6148  movss   xmm6, dword ptr [rip + 0x8065c0] ; rva 0x8ac710
1800a6150  mov     edx, 0xfffffffe
1800a6155  mov     rcx, rdi
1800a6158  call    0x18047fb50
1800a615d  cvttss2si eax, xmm6
1800a6161  mov     byte ptr [rsi + 0x2c], 1
1800a6165  mov     byte ptr [rsi + 0x10], al
1800a6168  lea     r8, [rip + 0x63e811] ; rva 0x6e4980
1800a616f  mov     edx, ebp
1800a6171  mov     rcx, rdi
1800a6174  call    0x18047eb70
1800a6179  mov     edx, 0xffffffff
1800a617e  mov     rcx, rdi
1800a6181  call    0x18047fe10
1800a6186  mov     edx, 0xfffffffe
1800a618b  mov     rcx, rdi
1800a618e  mov     ebx, eax
1800a6190  call    0x18047fb50
1800a6195  test    ebx, ebx
1800a6197  mov     rbx, qword ptr [rsp + 0x50]
1800a619c  je      0x1800a61f6
; fragment 0xa619e..0xa621d
1800a619e  lea     r8, [rip + 0x63e7db] ; rva 0x6e4980
1800a61a5  mov     edx, ebp
1800a61a7  mov     rcx, rdi
1800a61aa  call    0x18047eb70
1800a61af  mov     edx, 0xffffffff
1800a61b4  mov     rcx, rdi
1800a61b7  call    0x18047edb0
1800a61bc  test    eax, eax
1800a61be  je      0x1800a61d6
1800a61c0  mov     edx, 0xffffffff
1800a61c5  mov     rcx, rdi
1800a61c8  call    0x18047fd30
1800a61cd  xorps   xmm6, xmm6
1800a61d0  cvtsd2ss xmm6, xmm0
1800a61d4  jmp     0x1800a61de
1800a61d6  movss   xmm6, dword ptr [rip + 0x80660e] ; rva 0x8ac7ec
1800a61de  mov     edx, 0xfffffffe
1800a61e3  mov     rcx, rdi
1800a61e6  call    0x18047fb50
1800a61eb  cvttss2si eax, xmm6
1800a61ef  mov     byte ptr [rsi + 0x2c], 1
1800a61f3  mov     byte ptr [rsi + 0x11], al
1800a61f6  lea     r8, [rip + 0x63e83f] ; rva 0x6e4a3c
1800a61fd  mov     edx, ebp
1800a61ff  mov     rcx, rdi
1800a6202  call    0x18047eb70
1800a6207  mov     edx, 0xffffffff
1800a620c  mov     rcx, rdi
1800a620f  call    0x18047fe10
1800a6214  movaps  xmm6, xmmword ptr [rsp + 0x30]
1800a6219  test    eax, eax
1800a621b  je      0x1800a6248
; fragment 0xa621d..0xa62c2
1800a621d  mov     rcx, rdi
1800a6220  call    0x18047ed40
1800a6225  mov     r8d, eax
1800a6228  lea     rcx, [rsp + 0x20]
1800a622d  mov     rdx, rdi
1800a6230  call    0x180063d70
1800a6235  mov     byte ptr [rsi + 0x2c], 1
1800a6239  movsd   xmm0, qword ptr [rax]
1800a623d  mov     eax, dword ptr [rax + 8]
1800a6240  movsd   qword ptr [rsi + 0x14], xmm0
1800a6245  mov     dword ptr [rsi + 0x1c], eax
1800a6248  mov     edx, 0xfffffffe
1800a624d  mov     rcx, rdi
1800a6250  call    0x18047fb50
1800a6255  lea     r8, [rip + 0x63e7e8] ; rva 0x6e4a44
1800a625c  mov     edx, ebp
1800a625e  mov     rcx, rdi
1800a6261  call    0x18047eb70
1800a6266  mov     edx, 0xffffffff
1800a626b  mov     rcx, rdi
1800a626e  call    0x18047fe10
1800a6273  test    eax, eax
1800a6275  je      0x1800a62a2
1800a6277  mov     rcx, rdi
1800a627a  call    0x18047ed40
1800a627f  mov     r8d, eax
1800a6282  lea     rcx, [rsp + 0x20]
1800a6287  mov     rdx, rdi
1800a628a  call    0x180063d70
1800a628f  mov     byte ptr [rsi + 0x2c], 1
1800a6293  movsd   xmm0, qword ptr [rax]
1800a6297  mov     eax, dword ptr [rax + 8]
1800a629a  movsd   qword ptr [rsi + 0x20], xmm0
1800a629f  mov     dword ptr [rsi + 0x28], eax
1800a62a2  mov     edx, 0xfffffffe
1800a62a7  mov     rcx, rdi
1800a62aa  call    0x18047fb50
1800a62af  mov     rbp, qword ptr [rsp + 0x58]
1800a62b4  mov     rax, rsi
1800a62b7  mov     rsi, qword ptr [rsp + 0x60]
1800a62bc  add     rsp, 0x40
1800a62c0  pop     rdi
1800a62c1  ret     
