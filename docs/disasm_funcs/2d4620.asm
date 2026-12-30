; rva start 0x2d4620 end 0x2d473a size 282 fragments 1
1802d4620  push    rbx
1802d4622  push    rbp
1802d4623  push    rsi
1802d4624  push    rdi
1802d4625  push    r14
1802d4627  sub     rsp, 0x30
1802d462b  lea     rax, [rip + 0x488b36] ; rva 0x75d168
1802d4632  movzx   edi, dl
1802d4635  mov     qword ptr [rip + 0xe328e4], rax
1802d463c  mov     rsi, rcx
1802d463f  lea     rax, [rip + 0x40b792] ; rva 0x6dfdd8
1802d4646  mov     rdx, rcx
1802d4649  xor     r14d, r14d
1802d464c  lea     rcx, [rip + 0x488bd5] ; rva 0x75d228
1802d4653  mov     dword ptr [rsp + 0x28], r14d
1802d4658  mov     r9d, 5
1802d465e  mov     r8d, 1
1802d4664  mov     qword ptr [rsp + 0x20], rax
1802d4669  call    0x18033fa10
1802d466e  mov     ebx, 0x64
1802d4673  mov     dword ptr [rsp + 0x28], r14d
1802d4678  lea     rbp, [rip + 0x41bbe1] ; rva 0x6f0260
1802d467f  mov     r9d, ebx
1802d4682  lea     rdx, [rsi + 4]
1802d4686  mov     qword ptr [rsp + 0x20], rbp
1802d468b  xor     r8d, r8d
1802d468e  lea     rcx, [rip + 0x423df3] ; rva 0x6f8488
1802d4695  call    0x18033fa10
1802d469a  lea     rdx, [rsi + 8]
1802d469e  mov     dword ptr [rsp + 0x28], r14d
1802d46a3  mov     r9d, ebx
1802d46a6  mov     qword ptr [rsp + 0x20], rbp
1802d46ab  xor     r8d, r8d
1802d46ae  lea     rcx, [rip + 0x423de3] ; rva 0x6f8498
1802d46b5  call    0x18033fa10
1802d46ba  cmp     dword ptr [rsi + 0xc], -1
1802d46be  lea     rcx, [rip + 0x3fe1ab] ; rva 0x6d2870
1802d46c5  lea     rax, [rip + 0x488ae4] ; rva 0x75d1b0
1802d46cc  mov     dword ptr [rsp + 0x28], r14d
1802d46d1  mov     qword ptr [rip + 0xe32848], rax
1802d46d8  lea     rdx, [rsi + 0xc]
1802d46dc  lea     rax, [rip + 0x488c11] ; rva 0x75d2f4
1802d46e3  mov     r8d, 0xffffffff
1802d46e9  cmovle  rax, rcx
1802d46ed  mov     ecx, 0xc8
1802d46f2  test    dil, dil
1802d46f5  mov     qword ptr [rsp + 0x20], rax
1802d46fa  cmovne  ebx, ecx
1802d46fd  lea     rcx, [rip + 0x423d5c] ; rva 0x6f8460
1802d4704  mov     r9d, ebx
1802d4707  call    0x18033fa10
1802d470c  lea     rax, [rip + 0x488b9d] ; rva 0x75d2b0
1802d4713  mov     qword ptr [rip + 0xe32806], rax
1802d471a  test    dil, dil
1802d471d  je      0x1802d472f
1802d471f  lea     rdx, [rsi + 0x10]
1802d4723  lea     rcx, [rip + 0x488be6] ; rva 0x75d310
1802d472a  call    0x1802c0a60
1802d472f  add     rsp, 0x30
1802d4733  pop     r14
1802d4735  pop     rdi
1802d4736  pop     rsi
1802d4737  pop     rbp
1802d4738  pop     rbx
1802d4739  ret     
