; rva start 0xb080 end 0xb182 size 258 fragments 1
18000b080  mov     qword ptr [rsp + 8], rbx
18000b085  push    rdi
18000b086  sub     rsp, 0x20
18000b08a  mov     ecx, 0x50
18000b08f  call    0x1804ecaa0
18000b094  mov     rbx, rax
18000b097  mov     qword ptr [rax], rax
18000b09a  mov     qword ptr [rax + 8], rax
18000b09e  mov     qword ptr [rip + 0x10fdd93], rax
18000b0a5  mov     qword ptr [rip + 0x10fdd98], 0
18000b0b0  xorps   xmm0, xmm0
18000b0b3  movdqa  xmmword ptr [rip + 0x10fdd95], xmm0
18000b0bb  mov     qword ptr [rip + 0x10fdd9a], 7
18000b0c6  mov     qword ptr [rip + 0x10fdd97], 8
18000b0d1  mov     dword ptr [rip + 0x10fdd55], 0x3f800000
18000b0db  mov     ecx, 0x80
18000b0e0  call    0x1804ecaa0
18000b0e5  mov     rdi, rax
18000b0e8  mov     rax, qword ptr [rip + 0x10fdd59] ; rva 0x1108e48
18000b0ef  mov     rdx, qword ptr [rip + 0x10fdd62] ; rva 0x1108e58
18000b0f6  sub     rdx, rax
18000b0f9  je      0x18000b136
18000b0fb  sar     rdx, 3
18000b0ff  lea     rdx, [rdx*8]
18000b107  cmp     rdx, 0x1000
18000b10e  jb      0x18000b12e
18000b110  mov     rcx, qword ptr [rax - 8]
18000b114  sub     rax, rcx
18000b117  sub     rax, 8
18000b11b  cmp     rax, 0x1f
18000b11f  ja      0x18000b127
18000b121  add     rdx, 0x27
18000b125  jmp     0x18000b131
18000b127  mov     ecx, 5
18000b12c  int     0x29
18000b12e  mov     rcx, rax
18000b131  call    0x1804ece80
18000b136  mov     qword ptr [rip + 0x10fdd0b], rdi
18000b13d  lea     rax, [rdi + 0x80]
18000b144  mov     qword ptr [rip + 0x10fdd05], rax
18000b14b  mov     qword ptr [rip + 0x10fdd06], rax
18000b152  cmp     rdi, rax
18000b155  je      0x18000b16c
18000b157  nop     word ptr [rax + rax]
18000b160  mov     qword ptr [rdi], rbx
18000b163  add     rdi, 8
18000b167  cmp     rdi, rax
18000b16a  jne     0x18000b160
18000b16c  lea     rcx, [rip + 0x55e99d] ; rva 0x569b10
18000b173  mov     rbx, qword ptr [rsp + 0x30]
18000b178  add     rsp, 0x20
18000b17c  pop     rdi
18000b17d  jmp     0x1804ece40
