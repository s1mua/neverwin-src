; rva start 0xa5fcb end 0xa619e size 467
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
