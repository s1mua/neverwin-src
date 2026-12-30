; 0a5fcb-0a619e size 467
0a5fcb  mov     qword ptr [rsp + 0x50], rbx
0a5fd0  call    0x18047e240 ; -> 0x47e240
0a5fd5  lea     r8, [rip + 0x641414] ; "skip"
0a5fdc  mov     edx, ebp
0a5fde  mov     rcx, rdi
0a5fe1  call    0x18047eb70 ; -> 0x47eb70
0a5fe6  mov     edx, 0xffffffff
0a5feb  mov     rcx, rdi
0a5fee  call    0x18047fe10 ; -> 0x47fe10
0a5ff3  test    eax, eax
0a5ff5  je      0x1800a6016
0a5ff7  mov     rcx, rdi
0a5ffa  call    0x18047ed40 ; -> 0x47ed40
0a5fff  mov     edx, eax
0a6001  lea     r8, [rip + 0x639ae0] ; "wl.entity"
0a6008  mov     rcx, rdi
0a600b  call    0x18047e2c0 ; -> 0x47e2c0
0a6010  mov     rcx, qword ptr [rax]
0a6013  mov     qword ptr [rsi], rcx
0a6016  mov     edx, 0xfffffffe
0a601b  movaps  xmmword ptr [rsp + 0x30], xmm6
0a6020  mov     rcx, rdi
0a6023  call    0x18047fb50 ; -> 0x47fb50
0a6028  lea     r8, [rip + 0x6413b9] ; "mask"
0a602f  mov     edx, ebp
0a6031  mov     rcx, rdi
0a6034  call    0x18047eb70 ; -> 0x47eb70
0a6039  mov     edx, 0xffffffff
0a603e  mov     rcx, rdi
0a6041  call    0x18047fe10 ; -> 0x47fe10
0a6046  mov     edx, 0xfffffffe
0a604b  mov     rcx, rdi
0a604e  mov     ebx, eax
0a6050  call    0x18047fb50 ; -> 0x47fb50
0a6055  test    ebx, ebx
0a6057  je      0x1800a60df
0a605d  lea     r8, [rip + 0x641384] ; "mask"
0a6064  mov     edx, ebp
0a6066  mov     rcx, rdi
0a6069  call    0x18047eb70 ; -> 0x47eb70
0a606e  mov     edx, 0xffffffff
0a6073  mov     rcx, rdi
0a6076  call    0x18047edb0 ; -> 0x47edb0
0a607b  test    eax, eax
0a607d  je      0x1800a6095
0a607f  mov     edx, 0xffffffff
0a6084  mov     rcx, rdi
0a6087  call    0x18047fd30 ; -> 0x47fd30
0a608c  xorps   xmm6, xmm6
0a608f  cvtsd2ss xmm6, xmm0
0a6093  jmp     0x1800a609d ; -> 0xa609d
0a6095  movss   xmm6, dword ptr [rip + 0x806c43] ; rva 0x8acce0
0a609d  mov     edx, 0xfffffffe
0a60a2  mov     rcx, rdi
0a60a5  call    0x18047fb50 ; -> 0x47fb50
0a60aa  movss   xmm0, dword ptr [rip + 0x806c4e] ; rva 0x8acd00
0a60b2  xor     ecx, ecx
0a60b4  comiss  xmm6, xmm0
0a60b7  jb      0x1800a60cf
0a60b9  subss   xmm6, xmm0
0a60bd  comiss  xmm6, xmm0
0a60c0  jae     0x1800a60cf
0a60c2  movabs  rax, 0x8000000000000000
0a60cc  mov     rcx, rax
0a60cf  cvttss2si rax, xmm6
0a60d4  mov     byte ptr [rsi + 0x2c], 1
0a60d8  add     rax, rcx
0a60db  mov     qword ptr [rsi + 8], rax
0a60df  lea     r8, [rip + 0x64131e] ; "layer"
0a60e6  mov     edx, ebp
0a60e8  mov     rcx, rdi
0a60eb  call    0x18047eb70 ; -> 0x47eb70
0a60f0  mov     edx, 0xffffffff
0a60f5  mov     rcx, rdi
0a60f8  call    0x18047fe10 ; -> 0x47fe10
0a60fd  mov     edx, 0xfffffffe
0a6102  mov     rcx, rdi
0a6105  mov     ebx, eax
0a6107  call    0x18047fb50 ; -> 0x47fb50
0a610c  test    ebx, ebx
0a610e  je      0x1800a6168
0a6110  lea     r8, [rip + 0x6412ed] ; "layer"
0a6117  mov     edx, ebp
0a6119  mov     rcx, rdi
0a611c  call    0x18047eb70 ; -> 0x47eb70
0a6121  mov     edx, 0xffffffff
0a6126  mov     rcx, rdi
0a6129  call    0x18047edb0 ; -> 0x47edb0
0a612e  test    eax, eax
0a6130  je      0x1800a6148
0a6132  mov     edx, 0xffffffff
0a6137  mov     rcx, rdi
0a613a  call    0x18047fd30 ; -> 0x47fd30
0a613f  xorps   xmm6, xmm6
0a6142  cvtsd2ss xmm6, xmm0
0a6146  jmp     0x1800a6150 ; -> 0xa6150
0a6148  movss   xmm6, dword ptr [rip + 0x8065c0] ; rva 0x8ac710
0a6150  mov     edx, 0xfffffffe
0a6155  mov     rcx, rdi
0a6158  call    0x18047fb50 ; -> 0x47fb50
0a615d  cvttss2si eax, xmm6
0a6161  mov     byte ptr [rsi + 0x2c], 1
0a6165  mov     byte ptr [rsi + 0x10], al
0a6168  lea     r8, [rip + 0x63e811] ; "type"
0a616f  mov     edx, ebp
0a6171  mov     rcx, rdi
0a6174  call    0x18047eb70 ; -> 0x47eb70
0a6179  mov     edx, 0xffffffff
0a617e  mov     rcx, rdi
0a6181  call    0x18047fe10 ; -> 0x47fe10
0a6186  mov     edx, 0xfffffffe
0a618b  mov     rcx, rdi
0a618e  mov     ebx, eax
0a6190  call    0x18047fb50 ; -> 0x47fb50
0a6195  test    ebx, ebx
0a6197  mov     rbx, qword ptr [rsp + 0x50]
0a619c  je      0x1800a61f6
