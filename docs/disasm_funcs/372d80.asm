; rva start 0x372d80 end 0x372e22 size 162 fragments 1
180372d80  mov     qword ptr [rsp + 8], rbx
180372d85  mov     qword ptr [rsp + 0x10], rsi
180372d8a  push    rdi
180372d8b  sub     rsp, 0x30
180372d8f  xor     esi, esi
180372d91  mov     ecx, r8d
180372d94  mov     rdi, rdx
180372d97  sub     ecx, 1
180372d9a  je      0x180372de4
180372d9c  sub     ecx, 1
180372d9f  je      0x180372ddb
180372da1  sub     ecx, 1
180372da4  je      0x180372dd2
180372da6  cmp     ecx, 1
180372da9  je      0x180372dc9
180372dab  mov     ecx, r8d
180372dae  call    0x1804ea440
180372db3  xorps   xmm0, xmm0
180372db6  mov     rbx, rax
180372db9  movups  xmmword ptr [rdi], xmm0
180372dbc  mov     qword ptr [rdi + 0x10], rsi
180372dc0  mov     rcx, rax
180372dc3  mov     qword ptr [rdi + 0x18], rsi
180372dc7  jmp     0x180372dfc
180372dc9  lea     rbx, [rip + 0x5199d0] ; rva 0x88c7a0
180372dd0  jmp     0x180372deb
180372dd2  lea     rbx, [rip + 0x5199ff] ; rva 0x88c7d8
180372dd9  jmp     0x180372deb
180372ddb  lea     rbx, [rip + 0x5199d6] ; rva 0x88c7b8
180372de2  jmp     0x180372deb
180372de4  lea     rbx, [rip + 0x519a4d] ; rva 0x88c838
180372deb  xorps   xmm0, xmm0
180372dee  mov     rcx, rbx
180372df1  movups  xmmword ptr [rdx], xmm0
180372df4  mov     qword ptr [rdx + 0x10], rsi
180372df8  mov     qword ptr [rdx + 0x18], rsi
180372dfc  call    0x180540dc0
180372e01  mov     r8, rax
180372e04  mov     rdx, rbx
180372e07  mov     rcx, rdi
180372e0a  call    0x1800133a0
180372e0f  mov     rbx, qword ptr [rsp + 0x40]
180372e14  mov     rax, rdi
180372e17  mov     rsi, qword ptr [rsp + 0x48]
180372e1c  add     rsp, 0x30
180372e20  pop     rdi
180372e21  ret     
