; 0a619e-0a621d size 127
0a619e  lea     r8, [rip + 0x63e7db] ; "type"
0a61a5  mov     edx, ebp
0a61a7  mov     rcx, rdi
0a61aa  call    0x18047eb70 ; -> 0x47eb70
0a61af  mov     edx, 0xffffffff
0a61b4  mov     rcx, rdi
0a61b7  call    0x18047edb0 ; -> 0x47edb0
0a61bc  test    eax, eax
0a61be  je      0x1800a61d6
0a61c0  mov     edx, 0xffffffff
0a61c5  mov     rcx, rdi
0a61c8  call    0x18047fd30 ; -> 0x47fd30
0a61cd  xorps   xmm6, xmm6
0a61d0  cvtsd2ss xmm6, xmm0
0a61d4  jmp     0x1800a61de ; -> 0xa61de
0a61d6  movss   xmm6, dword ptr [rip + 0x80660e] ; rva 0x8ac7ec
0a61de  mov     edx, 0xfffffffe
0a61e3  mov     rcx, rdi
0a61e6  call    0x18047fb50 ; -> 0x47fb50
0a61eb  cvttss2si eax, xmm6
0a61ef  mov     byte ptr [rsi + 0x2c], 1
0a61f3  mov     byte ptr [rsi + 0x11], al
0a61f6  lea     r8, [rip + 0x63e83f] ; "mins"
0a61fd  mov     edx, ebp
0a61ff  mov     rcx, rdi
0a6202  call    0x18047eb70 ; -> 0x47eb70
0a6207  mov     edx, 0xffffffff
0a620c  mov     rcx, rdi
0a620f  call    0x18047fe10 ; -> 0x47fe10
0a6214  movaps  xmm6, xmmword ptr [rsp + 0x30]
0a6219  test    eax, eax
0a621b  je      0x1800a6248
