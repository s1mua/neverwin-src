; rva start 0x23434e end 0x2343df size 145
18023434e  mov     qword ptr [rsp + 0x998], rbx
180234356  mov     qword ptr [rsp + 0x970], r12
18023435e  movsxd  r12, dword ptr [rip + 0xed369b] ; rva 0x1107a00
180234365  mov     qword ptr [rsp + 0x968], r13
18023436d  movaps  xmmword ptr [rsp + 0x8e0], xmm13
180234376  movaps  xmmword ptr [rsp + 0x8d0], xmm14
18023437f  movss   xmm13, dword ptr [rip + 0xed3628] ; rva 0x11079b0
180234388  lea     rax, [rip + 0xed35a1] ; rva 0x1107930
18023438f  movss   xmm14, dword ptr [rip + 0xed361c] ; rva 0x11079b4
180234398  xor     bl, bl
18023439a  shl     r12, 6
18023439e  xor     r13d, r13d
1802343a1  add     r12, rax
1802343a4  mov     dword ptr [rsp + 0x40], 0xffffffff
1802343ac  mov     dword ptr [rsp + 0x44], 0
1802343b4  mov     byte ptr [rsp + 0x30], bl
1802343b8  test    rdi, rdi
1802343bb  je      0x180234876
1802343c1  movss   xmm3, dword ptr [rip + 0x6e6fe3] ; rva 0x91b3ac
1802343c9  mov     r11d, 0x200
1802343cf  movss   xmm4, dword ptr [rip + 0x6e6fd1] ; rva 0x91b3a8
1802343d7  movss   xmm5, dword ptr [rip + 0x6e6fd5] ; rva 0x91b3b4
