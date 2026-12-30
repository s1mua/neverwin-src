; rva start 0x6650 end 0x6752 size 258 fragments 1
180006650  mov     qword ptr [rsp + 8], rbx
180006655  push    rdi
180006656  sub     rsp, 0x20
18000665a  mov     ecx, 0x30
18000665f  call    0x1804ecaa0
180006664  mov     rbx, rax
180006667  mov     qword ptr [rax], rax
18000666a  mov     qword ptr [rax + 8], rax
18000666e  mov     qword ptr [rip + 0xcca8a3], rax
180006675  mov     qword ptr [rip + 0xcca8a8], 0
180006680  xorps   xmm0, xmm0
180006683  movdqa  xmmword ptr [rip + 0xcca8a5], xmm0
18000668b  mov     qword ptr [rip + 0xcca8aa], 7
180006696  mov     qword ptr [rip + 0xcca8a7], 8
1800066a1  mov     dword ptr [rip + 0xcca865], 0x3f800000
1800066ab  mov     ecx, 0x80
1800066b0  call    0x1804ecaa0
1800066b5  mov     rdi, rax
1800066b8  mov     rax, qword ptr [rip + 0xcca869] ; rva 0xcd0f28
1800066bf  mov     rdx, qword ptr [rip + 0xcca872] ; rva 0xcd0f38
1800066c6  sub     rdx, rax
1800066c9  je      0x180006706
1800066cb  sar     rdx, 3
1800066cf  lea     rdx, [rdx*8]
1800066d7  cmp     rdx, 0x1000
1800066de  jb      0x1800066fe
1800066e0  mov     rcx, qword ptr [rax - 8]
1800066e4  sub     rax, rcx
1800066e7  sub     rax, 8
1800066eb  cmp     rax, 0x1f
1800066ef  ja      0x1800066f7
1800066f1  add     rdx, 0x27
1800066f5  jmp     0x180006701
1800066f7  mov     ecx, 5
1800066fc  int     0x29
1800066fe  mov     rcx, rax
180006701  call    0x1804ece80
180006706  mov     qword ptr [rip + 0xcca81b], rdi
18000670d  lea     rax, [rdi + 0x80]
180006714  mov     qword ptr [rip + 0xcca815], rax
18000671b  mov     qword ptr [rip + 0xcca816], rax
180006722  cmp     rdi, rax
180006725  je      0x18000673c
180006727  nop     word ptr [rax + rax]
180006730  mov     qword ptr [rdi], rbx
180006733  add     rdi, 8
180006737  cmp     rdi, rax
18000673a  jne     0x180006730
18000673c  lea     rcx, [rip + 0x55fdcd] ; rva 0x566510
180006743  mov     rbx, qword ptr [rsp + 0x30]
180006748  add     rsp, 0x20
18000674c  pop     rdi
18000674d  jmp     0x1804ece40
