; rva start 0x35ee30 end 0x35ef44 size 276 fragments 1
18035ee30  mov     qword ptr [rsp + 0x18], rbx
18035ee35  mov     qword ptr [rsp + 0x20], rsi
18035ee3a  push    rdi
18035ee3b  sub     rsp, 0x60
18035ee3f  mov     rax, qword ptr [rip + 0x5ba6ba] ; rva 0x919500
18035ee46  xor     rax, rsp
18035ee49  mov     qword ptr [rsp + 0x50], rax
18035ee4e  xor     esi, esi
18035ee50  mov     qword ptr [rsp + 0x28], rcx
18035ee55  cmp     byte ptr [rip + 0x97214a], sil
18035ee5c  mov     rdi, rdx
18035ee5f  mov     rbx, rcx
18035ee62  jne     0x18035ee75
18035ee64  mov     byte ptr [rip + 0x97213b], 1
18035ee6b  call    0x18035be50
18035ee70  call    0x18035dd90
18035ee75  xorps   xmm0, xmm0
18035ee78  test    rdi, rdi
18035ee7b  je      0x18035ef10
18035ee81  mov     rcx, rdi
18035ee84  mov     qword ptr [rsp + 0x40], rsi
18035ee89  movups  xmmword ptr [rsp + 0x30], xmm0
18035ee8e  mov     qword ptr [rsp + 0x48], rsi
18035ee93  call    0x180540dc0
18035ee98  mov     r8, rax
18035ee9b  lea     rcx, [rsp + 0x30]
18035eea0  mov     rdx, rdi
18035eea3  call    0x1800133a0
18035eea8  mov     ecx, dword ptr [rip + 0xda8a02] ; rva 0x11078b0
18035eeae  lea     rdx, [rsp + 0x30]
18035eeb3  call    0x18035d7e0
18035eeb8  mov     rdx, qword ptr [rsp + 0x48]
18035eebd  mov     rdi, rax
18035eec0  cmp     rdx, 0xf
18035eec4  jbe     0x18035eef4
18035eec6  mov     rcx, qword ptr [rsp + 0x30]
18035eecb  inc     rdx
18035eece  cmp     rdx, 0x1000
18035eed5  jb      0x18035eeef
18035eed7  mov     r8, qword ptr [rcx - 8]
18035eedb  sub     rcx, r8
18035eede  sub     rcx, 8
18035eee2  cmp     rcx, 0x1f
18035eee6  ja      0x18035ef06
18035eee8  add     rdx, 0x27
18035eeec  mov     rcx, r8
18035eeef  call    0x1804ece80
18035eef4  test    rdi, rdi
18035eef7  je      0x18035ef0d
18035eef9  mov     rdx, rdi
18035eefc  mov     rcx, rbx
18035eeff  call    0x180024b50
18035ef04  jmp     0x18035ef22
18035ef06  mov     ecx, 5
18035ef0b  int     0x29
18035ef0d  xorps   xmm0, xmm0
18035ef10  movups  xmmword ptr [rbx], xmm0
18035ef13  mov     qword ptr [rbx + 0x10], rsi
18035ef17  mov     qword ptr [rbx + 0x18], 0xf
18035ef1f  mov     byte ptr [rbx], sil
18035ef22  mov     rax, rbx
18035ef25  mov     rcx, qword ptr [rsp + 0x50]
18035ef2a  xor     rcx, rsp
18035ef2d  call    0x1804eca80
18035ef32  lea     r11, [rsp + 0x60]
18035ef37  mov     rbx, qword ptr [r11 + 0x20]
18035ef3b  mov     rsi, qword ptr [r11 + 0x28]
18035ef3f  mov     rsp, r11
18035ef42  pop     rdi
18035ef43  ret     
