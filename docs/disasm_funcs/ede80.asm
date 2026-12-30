; rva start 0xede80 end 0xee114 size 660 fragments 3
; fragment 0xede80..0xedf65
1800ede80  push    rbp
1800ede82  push    r14
1800ede84  push    r15
1800ede86  sub     rsp, 0x90
1800ede8d  mov     r14, rcx
1800ede90  mov     word ptr [rcx], 0
1800ede95  xor     ecx, ecx
1800ede97  xor     eax, eax
1800ede99  cmp     byte ptr [rip + 0xbd5ed8], al
1800ede9f  xorps   xmm0, xmm0
1800edea2  mov     r15, rdx
1800edea5  mov     dword ptr [r14 + 8], ecx
1800edea9  movups  xmmword ptr [r14 + 0xc], xmm0
1800edeae  movups  xmmword ptr [r14 + 0x1c], xmm0
1800edeb3  mov     dword ptr [r14 + 0x2c], eax
1800edeb7  mov     qword ptr [r14 + 0x30], rcx
1800edebb  mov     byte ptr [r14 + 0x38], al
1800edebf  je      0x1800ee0e4
1800edec5  test    rdx, rdx
1800edec8  je      0x1800ee0e4
1800edece  cmp     byte ptr [rip + 0x8fdf7c], al
1800eded4  je      0x1800ee0e4
1800ededa  cmp     byte ptr [rip + 0x8fdf71], al
1800edee0  je      0x1800ee0e4
1800edee6  cmp     qword ptr [rip + 0x8fe07b], rax
1800edeed  je      0x1800ee0e4
1800edef3  mov     ecx, dword ptr [rip + 0xbe32f3] ; rva 0xcd11ec
1800edef9  test    ecx, ecx
1800edefb  je      0x1800ee0e4
1800edf01  mov     eax, dword ptr [rip + 0xbe32d9] ; rva 0xcd11e0
1800edf07  add     rax, rdx
1800edf0a  add     rcx, rax
1800edf0d  call    0x18000f3a0
1800edf12  cmp     rax, qword ptr [rip + 0x8fe04f] ; rva 0x9ebf68
1800edf19  sete    bpl
1800edf1d  je      0x1800edf39
1800edf1f  cmp     byte ptr [rip + 0x8fe04b], 0
1800edf26  je      0x1800ee0e4
1800edf2c  cmp     byte ptr [rip + 0x8fe03d], 0
1800edf33  jne     0x1800ee0e4
1800edf39  lea     rcx, [rip + 0x905830] ; rva 0x9f3770
1800edf40  mov     byte ptr [r14], 1
1800edf44  mov     byte ptr [r14 + 1], bpl
1800edf48  call    0x1804e4d70
1800edf4d  test    eax, eax
1800edf4f  jne     0x1800ee109
1800edf55  cmp     dword ptr [rip + 0x90585d], 0x7fffffff
1800edf5f  je      0x1800ee0f4
; fragment 0xedf65..0xee047
1800edf65  mov     qword ptr [rsp + 0xb0], rbx
1800edf6d  lea     rcx, [rip + 0x9057fc] ; rva 0x9f3770
1800edf74  mov     ebx, dword ptr [rip + 0xc0ea9e] ; rva 0xcfca18
1800edf7a  mov     qword ptr [rsp + 0xb8], rsi
1800edf82  movzx   esi, byte ptr [rip + 0xbe1f53] ; rva 0xccfedc
1800edf89  mov     qword ptr [rsp + 0xc0], rdi
1800edf91  mov     rdi, qword ptr [rip + 0xc0ea78] ; rva 0xcfca10
1800edf98  movaps  xmmword ptr [rsp + 0x80], xmm6
1800edfa0  movups  xmm6, xmmword ptr [rip + 0xc0ea49] ; rva 0xcfc9f0
1800edfa7  movaps  xmmword ptr [rsp + 0x70], xmm7
1800edfac  movups  xmm7, xmmword ptr [rip + 0xc0ea4d] ; rva 0xcfca00
1800edfb3  call    0x1804e4e90
1800edfb8  mov     eax, dword ptr [rsp + 0x54]
1800edfbc  mov     dword ptr [rsp + 0x54], eax
1800edfc0  mov     eax, dword ptr [rsp + 0x61]
1800edfc4  mov     dword ptr [rsp + 0x61], eax
1800edfc8  movzx   eax, word ptr [rsp + 0x65]
1800edfcd  mov     dword ptr [rsp + 0x30], ebx
1800edfd1  mov     rbx, qword ptr [rsp + 0xb0]
1800edfd9  mov     word ptr [rsp + 0x65], ax
1800edfde  movzx   eax, byte ptr [rsp + 0x67]
1800edfe3  mov     qword ptr [rsp + 0x58], rdi
1800edfe8  mov     rdi, qword ptr [rsp + 0xc0]
1800edff0  mov     byte ptr [rsp + 0x60], sil
1800edff5  mov     rsi, qword ptr [rsp + 0xb8]
1800edffd  mov     byte ptr [rsp + 0x67], al
1800ee001  movups  xmmword ptr [rsp + 0x34], xmm6
1800ee006  movaps  xmm6, xmmword ptr [rsp + 0x80]
1800ee00e  movups  xmm0, xmmword ptr [rsp + 0x30]
1800ee013  movups  xmmword ptr [rsp + 0x44], xmm7
1800ee018  movaps  xmm7, xmmword ptr [rsp + 0x70]
1800ee01d  movups  xmm1, xmmword ptr [rsp + 0x40]
1800ee022  movups  xmmword ptr [r14 + 8], xmm0
1800ee027  movups  xmm0, xmmword ptr [rsp + 0x50]
1800ee02c  movups  xmmword ptr [r14 + 0x18], xmm1
1800ee031  movsd   xmm1, qword ptr [rsp + 0x60]
1800ee037  movups  xmmword ptr [r14 + 0x28], xmm0
1800ee03c  movsd   qword ptr [r14 + 0x38], xmm1
1800ee042  test    bpl, bpl
1800ee045  jne     0x1800ee05c
; fragment 0xee047..0xee114
1800ee047  call    0x18028ec90
1800ee04c  mov     rax, r14
1800ee04f  add     rsp, 0x90
1800ee056  pop     r15
1800ee058  pop     r14
1800ee05a  pop     rbp
1800ee05b  ret     
1800ee05c  cmp     byte ptr [rip + 0x8fdedd], 0
1800ee063  je      0x1800ee083
1800ee065  cmp     byte ptr [rip + 0x8fdf04], 0
1800ee06c  lea     rcx, [rip + 0x8fded1] ; rva 0x9ebf44
1800ee073  je      0x1800ee07c
1800ee075  call    0x18028ebb0
1800ee07a  jmp     0x1800ee088
1800ee07c  call    0x18028eb20
1800ee081  jmp     0x1800ee088
1800ee083  call    0x18028ec90
1800ee088  cmp     byte ptr [rip + 0x8fdee4], 0
1800ee08f  jne     0x1800ee0e4
1800ee091  cmp     byte ptr [rip + 0x8fdea8], 0
1800ee098  mov     byte ptr [rip + 0x8fded4], 1
1800ee09f  je      0x1800ee0bc
1800ee0a1  cmp     byte ptr [rip + 0x8fdec8], 0
1800ee0a8  lea     rcx, [rip + 0x604609] ; rva 0x6f26b8
1800ee0af  lea     rax, [rip + 0x604612] ; rva 0x6f26c8
1800ee0b6  cmovne  rax, rcx
1800ee0ba  jmp     0x1800ee0c3
1800ee0bc  lea     rax, [rip + 0x604745] ; rva 0x6f2808
1800ee0c3  mov     r8d, dword ptr [rip + 0x8fddda] ; rva 0x9ebea4
1800ee0ca  lea     rcx, [rip + 0x604747] ; rva 0x6f2818
1800ee0d1  mov     edx, dword ptr [rip + 0x8fddc9] ; rva 0x9ebea0
1800ee0d7  mov     r9, r15
1800ee0da  mov     qword ptr [rsp + 0x20], rax
1800ee0df  call    0x1800eb230
1800ee0e4  mov     rax, r14
1800ee0e7  add     rsp, 0x90
1800ee0ee  pop     r15
1800ee0f0  pop     r14
1800ee0f2  pop     rbp
1800ee0f3  ret     
1800ee0f4  mov     ecx, 6
1800ee0f9  mov     dword ptr [rip + 0x9056b9], 0x7ffffffe
1800ee103  call    0x1804e4a90
1800ee108  int3    
1800ee109  mov     ecx, 5
1800ee10e  call    0x1804e4a90
1800ee113  int3    
