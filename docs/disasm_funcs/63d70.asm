; rva start 0x63d70 end 0x63ea3 size 307 fragments 1
180063d70  mov     qword ptr [rsp + 8], rbx
180063d75  mov     qword ptr [rsp + 0x10], rsi
180063d7a  push    rdi
180063d7b  sub     rsp, 0x40
180063d7f  mov     esi, r8d
180063d82  movaps  xmmword ptr [rsp + 0x30], xmm6
180063d87  mov     rbx, rdx
180063d8a  movaps  xmmword ptr [rsp + 0x20], xmm7
180063d8f  mov     rdi, rcx
180063d92  mov     edx, esi
180063d94  mov     rcx, rbx
180063d97  mov     r8d, 5
180063d9d  call    0x18047e240
180063da2  lea     r8, [rip + 0x66e63b] ; rva 0x6d23e4
180063da9  mov     edx, esi
180063dab  mov     rcx, rbx
180063dae  call    0x18047eb70
180063db3  mov     edx, 0xffffffff
180063db8  mov     rcx, rbx
180063dbb  call    0x18047edb0
180063dc0  xorps   xmm6, xmm6
180063dc3  test    eax, eax
180063dc5  je      0x180063ddd
180063dc7  mov     edx, 0xffffffff
180063dcc  mov     rcx, rbx
180063dcf  call    0x18047fd30
180063dd4  xorps   xmm7, xmm7
180063dd7  cvtsd2ss xmm7, xmm0
180063ddb  jmp     0x180063de0
180063ddd  xorps   xmm7, xmm7
180063de0  mov     edx, 0xfffffffe
180063de5  mov     rcx, rbx
180063de8  call    0x18047fb50
180063ded  lea     r8, [rip + 0x66e5f4] ; rva 0x6d23e8
180063df4  movss   dword ptr [rdi], xmm7
180063df8  mov     edx, esi
180063dfa  mov     rcx, rbx
180063dfd  call    0x18047eb70
180063e02  mov     edx, 0xffffffff
180063e07  mov     rcx, rbx
180063e0a  call    0x18047edb0
180063e0f  test    eax, eax
180063e11  je      0x180063e29
180063e13  mov     edx, 0xffffffff
180063e18  mov     rcx, rbx
180063e1b  call    0x18047fd30
180063e20  xorps   xmm7, xmm7
180063e23  cvtsd2ss xmm7, xmm0
180063e27  jmp     0x180063e2c
180063e29  xorps   xmm7, xmm7
180063e2c  mov     edx, 0xfffffffe
180063e31  mov     rcx, rbx
180063e34  call    0x18047fb50
180063e39  lea     r8, [rip + 0x66e5ac] ; rva 0x6d23ec
180063e40  movss   dword ptr [rdi + 4], xmm7
180063e45  mov     edx, esi
180063e47  mov     rcx, rbx
180063e4a  call    0x18047eb70
180063e4f  mov     edx, 0xffffffff
180063e54  mov     rcx, rbx
180063e57  call    0x18047edb0
180063e5c  test    eax, eax
180063e5e  je      0x180063e74
180063e60  mov     edx, 0xffffffff
180063e65  mov     rcx, rbx
180063e68  call    0x18047fd30
180063e6d  xorps   xmm6, xmm6
180063e70  cvtsd2ss xmm6, xmm0
180063e74  mov     edx, 0xfffffffe
180063e79  mov     rcx, rbx
180063e7c  call    0x18047fb50
180063e81  mov     rbx, qword ptr [rsp + 0x50]
180063e86  mov     rax, rdi
180063e89  mov     rsi, qword ptr [rsp + 0x58]
180063e8e  movaps  xmm7, xmmword ptr [rsp + 0x20]
180063e93  movss   dword ptr [rdi + 8], xmm6
180063e98  movaps  xmm6, xmmword ptr [rsp + 0x30]
180063e9d  add     rsp, 0x40
180063ea1  pop     rdi
180063ea2  ret     
