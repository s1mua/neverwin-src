; rva start 0x496f80 end 0x497298 size 792 fragments 1
180496f80  push    rbx
180496f82  push    rbp
180496f83  push    rsi
180496f84  push    rdi
180496f85  push    r14
180496f87  sub     rsp, 0x20
180496f8b  mov     r9d, dword ptr [rcx + 0x50]
180496f8f  mov     rdi, rcx
180496f92  movzx   ebp, word ptr [rcx + 0x68]
180496f96  mov     rsi, qword ptr [rcx + 0x78]
180496f9a  movzx   edx, r9b
180496f9e  lea     eax, [rdx - 0x41]
180496fa1  cmp     eax, 0x1f
180496fa4  ja      0x1804970b6
180496faa  mov     r8, qword ptr [rcx + 0x48]
180496fae  lea     r11, [rip - 0x496fb5] ; rva 0x0
180496fb5  mov     r10, qword ptr [rcx + 0x40]
180496fb9  cdqe    
180496fbb  movzx   eax, byte ptr [r11 + rax + 0x497278]
180496fc4  mov     ecx, dword ptr [r11 + rax*4 + 0x497260]
180496fcc  add     rcx, r11
180496fcf  jmp     rcx
180496fd1  mov     rax, r9
180496fd4  shr     rax, 0x10
180496fd8  mov     byte ptr [r8 + rax*4 - 0x20000], 0x4e
180496fe1  mov     word ptr [r8 + 2], bp
180496fe6  add     dl, 2
180496fe9  mov     byte ptr [r8], dl
180496fec  movzx   eax, word ptr [r10 + 0x3e]
180496ff1  mov     word ptr [rdi + 0x6e], ax
180496ff5  mov     word ptr [r10 + 0x3e], bp
180496ffa  jmp     0x1804970b6
180496fff  mov     rax, qword ptr [rdi + 0x30]
180497003  movzx   ecx, byte ptr [rax + 8]
180497007  mov     eax, ebp
180497009  shl     eax, 8
18049700c  or      ecx, eax
18049700e  shl     ecx, 8
180497011  or      ecx, 0x57
180497014  mov     dword ptr [r8], ecx
180497017  movzx   eax, word ptr [r10 + 0x3e]
18049701c  mov     word ptr [rdi + 0x6e], ax
180497020  mov     word ptr [r10 + 0x3e], bp
180497025  jmp     0x1804970b6
18049702a  mov     eax, dword ptr [rdi + 0xbc8]
180497030  mov     rcx, rdi
180497033  mov     rdx, qword ptr [rdi + 0x180]
18049703a  mov     r9, qword ptr [rdi + 0x58]
18049703e  mov     r8d, dword ptr [rdi + 0xbcc]
180497045  mov     rdx, qword ptr [rdx + rax*8]
180497049  call    0x1804d0a20
18049704e  mov     ecx, dword ptr [rdi + 0xbc8]
180497054  mov     rax, qword ptr [rdi + 0x180]
18049705b  mov     rdx, qword ptr [rax + rcx*8]
18049705f  mov     eax, dword ptr [rdi + 0xbcc]
180497065  lea     rcx, [rax + rax*2]
180497069  mov     rax, qword ptr [rdx + 0x30]
18049706d  mov     byte ptr [rax + rcx*4 + 0xb], 0xff
180497072  movzx   edx, byte ptr [rdi + 0x73]
180497076  cmp     dl, byte ptr [rax + rcx*4 + 9]
18049707a  jbe     0x180497080
18049707c  mov     byte ptr [rax + rcx*4 + 9], dl
180497080  mov     rax, qword ptr [rdi + 0x180]
180497087  movzx   ecx, word ptr [rdi + 0x6c]
18049708b  mov     rdx, qword ptr [rax + rcx*8]
18049708f  movzx   eax, word ptr [rdx + 0x70]
180497093  inc     word ptr [rdx + 0x64]
180497097  mov     word ptr [rdi + 0x70], ax
18049709b  mov     word ptr [rdx + 0x70], bp
18049709f  jmp     0x1804970b6
1804970a1  mov     ecx, dword ptr [rdi + 0xbcc]
1804970a7  mov     rax, qword ptr [rdi + 0x180]
1804970ae  mov     rcx, qword ptr [rax + rcx*8]
1804970b2  mov     word ptr [rcx + 0x6a], bp
1804970b6  mov     rdx, qword ptr [rdi + 0x58]
1804970ba  mov     rcx, rdi
1804970bd  call    0x1804bc0e0
1804970c2  mov     r8d, dword ptr [rdi + 0xc]
1804970c6  lea     rdx, [rsi + 0x78]
1804970ca  sub     r8d, dword ptr [rdi + 0x28]
1804970ce  xor     r14d, r14d
1804970d1  movups  xmm0, xmmword ptr [rdi]
1804970d4  mov     dword ptr [rdi + 0x174], r14d
1804970db  movups  xmmword ptr [rsi], xmm0
1804970de  lea     rbx, [rdx + r8*8]
1804970e2  movups  xmm1, xmmword ptr [rdi + 0x10]
1804970e6  movups  xmmword ptr [rsi + 0x10], xmm1
1804970ea  movups  xmm0, xmmword ptr [rdi + 0x20]
1804970ee  movups  xmmword ptr [rsi + 0x20], xmm0
1804970f2  movups  xmm1, xmmword ptr [rdi + 0x30]
1804970f6  movups  xmmword ptr [rsi + 0x30], xmm1
1804970fa  movups  xmm0, xmmword ptr [rdi + 0x40]
1804970fe  movups  xmmword ptr [rsi + 0x40], xmm0
180497102  movups  xmm1, xmmword ptr [rdi + 0x50]
180497106  movups  xmmword ptr [rsi + 0x50], xmm1
18049710a  movups  xmm0, xmmword ptr [rdi + 0x60]
18049710e  movups  xmmword ptr [rsi + 0x60], xmm0
180497112  movsd   xmm1, qword ptr [rdi + 0x70]
180497117  movsd   qword ptr [rsi + 0x70], xmm1
18049711c  mov     rax, qword ptr [rdi - 0x2c0]
180497123  mov     qword ptr [rsi], rax
180497126  movzx   eax, byte ptr [rdi - 0x2c8]
18049712d  and     al, 3
18049712f  mov     qword ptr [rdi - 0x2c0], rsi
180497136  mov     byte ptr [rsi + 8], al
180497139  mov     rax, rdx
18049713c  mov     byte ptr [rsi + 9], 9
180497140  mov     ecx, dword ptr [rdi + 0x28]
180497143  shl     rcx, 3
180497147  sub     rax, rcx
18049714a  mov     qword ptr [rsi + 0x30], rbx
18049714e  mov     qword ptr [rsi + 0x20], rax
180497152  mov     rcx, rbx
180497155  movzx   eax, word ptr [rdi + 0xa]
180497159  mov     rdx, qword ptr [rdi + 0x30]
18049715d  lea     r8, [rax + rax*2]
180497161  shl     r8, 2
180497165  call    0x180540530
18049716a  movzx   eax, word ptr [rdi + 0xa]
18049716e  lea     rcx, [rax + rax*2]
180497172  lea     rcx, [rbx + rcx*4]
180497176  mov     qword ptr [rsi + 0x38], rcx
18049717a  mov     r8d, dword ptr [rdi + 0x2c]
18049717e  mov     rdx, qword ptr [rdi + 0x38]
180497182  shl     r8, 2
180497186  call    0x180540530
18049718b  mov     rax, qword ptr [rdi + 0x180]
180497192  mov     word ptr [rdi + 0x68], r14w
180497197  mov     qword ptr [rdi + 0x78], r14
18049719b  movzx   ecx, word ptr [rsi + 0x68]
18049719f  mov     qword ptr [rax + rcx*8], rsi
1804971a3  lea     rcx, [rdi - 0x2e8]
1804971aa  movzx   edx, word ptr [rsi + 0x68]
1804971ae  call    0x180490910
1804971b3  test    byte ptr [rdi - 0x255], 2
1804971ba  je      0x180497253
1804971c0  mov     rsi, qword ptr [rdi - 0x1d0]
1804971c7  mov     edx, 0x96c8a339
1804971cc  mov     rcx, rsi
1804971cf  call    0x1804b8c00
1804971d4  mov     r14, rax
1804971d7  test    rax, rax
1804971da  je      0x180497253
1804971dc  mov     rbx, qword ptr [rsi + 0x28]
1804971e0  lea     rdx, [rip + 0x4085d9] ; rva 0x89f7c0
1804971e7  mov     r8d, 4
1804971ed  lea     rcx, [rbx + 8]
1804971f1  mov     qword ptr [rsi + 0x28], rcx
1804971f5  mov     rcx, rsi
1804971f8  call    0x180491d30
1804971fd  movabs  rcx, 0xfffd800000000000
180497207  movd    xmm0, ebp
18049720b  or      rax, rcx
18049720e  movabs  rcx, 0xfffb800000000000
180497218  mov     qword ptr [rbx], rax
18049721b  mov     rdx, qword ptr [rsi + 0x28]
18049721f  cvtdq2pd xmm0, xmm0
180497223  lea     rax, [rdx + 8]
180497227  mov     qword ptr [rsi + 0x28], rax
18049722b  movsd   qword ptr [rdx], xmm0
18049722f  mov     rdx, qword ptr [rsi + 0x28]
180497233  lea     rax, [rdx + 8]
180497237  mov     qword ptr [rsi + 0x28], rax
18049723b  mov     rax, qword ptr [rdi + 0x90]
180497242  or      rax, rcx
180497245  mov     rcx, rsi
180497248  mov     qword ptr [rdx], rax
18049724b  mov     rdx, r14
18049724e  call    0x1804b8af0
180497253  add     rsp, 0x20
180497257  pop     r14
180497259  pop     rdi
18049725a  pop     rsi
18049725b  pop     rbp
18049725c  pop     rbx
18049725d  ret     
18049725e  nop     
180497260  movabs  eax, dword ptr [0xd100496fff004970]
180497269  outsd   dx, dword ptr [rsi]
18049726a  add     r9b, spl
18049726d  outsd   dx, dword ptr [rsi]
18049726e  add     byte ptr [r10], bpl
180497271  jo      0x1804972bc
180497273  add     byte ptr [rsi + 0x4970], dh
180497279  add     byte ptr [rip + 0x5010005], al
18049727f  add     eax, 0x1010105
180497284  add     eax, 0x5050205
180497289  add     eax, dword ptr [rip + 0x5050305] ; rva 0x54e7594
18049728f  add     al, 5
180497291  add     eax, 0x5050505
