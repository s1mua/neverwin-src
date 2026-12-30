; rva start 0x2bd110 end 0x2bd253 size 323 fragments 1
1802bd110  mov     qword ptr [rsp + 8], rbx
1802bd115  mov     qword ptr [rsp + 0x10], rsi
1802bd11a  push    rdi
1802bd11b  sub     rsp, 0x50
1802bd11f  mov     r10, qword ptr [rdx + 0x10]
1802bd123  xor     esi, esi
1802bd125  cmp     qword ptr [rdx + 0x18], 0xf
1802bd12a  mov     rbx, r9
1802bd12d  movaps  xmmword ptr [rsp + 0x40], xmm6
1802bd132  mov     rdi, rcx
1802bd135  movaps  xmm6, xmm2
1802bd138  jbe     0x1802bd13f
1802bd13a  mov     r8, qword ptr [rdx]
1802bd13d  jmp     0x1802bd142
1802bd13f  mov     r8, rdx
1802bd142  movabs  r9, 0xcbf29ce484222325
1802bd14c  mov     rcx, rsi
1802bd14f  test    r10, r10
1802bd152  je      0x1802bd174
1802bd154  movabs  r11, 0x100000001b3
1802bd15e  nop     
1802bd160  movzx   eax, byte ptr [rcx + r8]
1802bd165  inc     rcx
1802bd168  xor     r9, rax
1802bd16b  imul    r9, r11
1802bd16f  cmp     rcx, r10
1802bd172  jb      0x1802bd160
1802bd174  mov     r8, rdx
1802bd177  lea     rdx, [rsp + 0x28]
1802bd17c  call    0x180354860
1802bd181  mov     rcx, qword ptr [rax + 8]
1802bd185  mov     rax, qword ptr [rip + 0xe4a29c] ; rva 0x1107428
1802bd18c  test    rcx, rcx
1802bd18f  mov     rdx, rax
1802bd192  cmovne  rdx, rcx
1802bd196  cmp     rdx, rax
1802bd199  je      0x1802bd1e6
1802bd19b  mov     rax, qword ptr [rdx + 0x50]
1802bd19f  mov     rcx, qword ptr [rdx + 0x58]
1802bd1a3  cmp     rax, rcx
1802bd1a6  je      0x1802bd1c4
1802bd1a8  nop     dword ptr [rax + rax]
1802bd1b0  movss   xmm0, dword ptr [rax]
1802bd1b4  ucomiss xmm0, xmm6
1802bd1b7  jp      0x1802bd1bb
1802bd1b9  je      0x1802bd1d8
1802bd1bb  add     rax, 0x28
1802bd1bf  cmp     rax, rcx
1802bd1c2  jne     0x1802bd1b0
1802bd1c4  cmp     qword ptr [rdx + 0x40], rsi
1802bd1c8  je      0x1802bd1e6
1802bd1ca  add     rdx, 0x30
1802bd1ce  mov     rcx, rdi
1802bd1d1  call    0x180024b50
1802bd1d6  jmp     0x1802bd23b
1802bd1d8  lea     rdx, [rax + 8]
1802bd1dc  mov     rcx, rdi
1802bd1df  call    0x180024b50
1802bd1e4  jmp     0x1802bd23b
1802bd1e6  test    rbx, rbx
1802bd1e9  je      0x1802bd1fd
1802bd1eb  mov     edx, 0x25
1802bd1f0  mov     rcx, rbx
1802bd1f3  call    0x1804ef420
1802bd1f8  test    rax, rax
1802bd1fb  jne     0x1802bd217
1802bd1fd  cmp     byte ptr [rsp + 0x80], sil
1802bd205  lea     rax, [rip + 0x422bcc] ; rva 0x6dfdd8
1802bd20c  lea     rbx, [rip + 0x42d9bd] ; rva 0x6eabd0
1802bd213  cmovne  rbx, rax
1802bd217  xorps   xmm0, xmm0
1802bd21a  mov     rcx, rbx
1802bd21d  movups  xmmword ptr [rdi], xmm0
1802bd220  mov     qword ptr [rdi + 0x10], rsi
1802bd224  mov     qword ptr [rdi + 0x18], rsi
1802bd228  call    0x180540dc0
1802bd22d  mov     r8, rax
1802bd230  mov     rdx, rbx
1802bd233  mov     rcx, rdi
1802bd236  call    0x1800133a0
1802bd23b  mov     rbx, qword ptr [rsp + 0x60]
1802bd240  mov     rax, rdi
1802bd243  mov     rsi, qword ptr [rsp + 0x68]
1802bd248  movaps  xmm6, xmmword ptr [rsp + 0x40]
1802bd24d  add     rsp, 0x50
1802bd251  pop     rdi
1802bd252  ret     
