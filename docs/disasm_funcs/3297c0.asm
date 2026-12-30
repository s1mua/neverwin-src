; rva start 0x3297c0 end 0x3299d1 size 529 fragments 1
1803297c0  mov     qword ptr [rsp + 0x10], rbx
1803297c5  push    rdi
1803297c6  sub     rsp, 0x50
1803297ca  mov     rax, qword ptr [rip + 0x5efd2f] ; rva 0x919500
1803297d1  xor     rax, rsp
1803297d4  mov     qword ptr [rsp + 0x40], rax
1803297d9  mov     rdi, rcx
1803297dc  mov     edx, dword ptr [rip + 0x6376e6] ; rva 0x960ec8
1803297e2  xor     ecx, ecx
1803297e4  call    0x1803d8730
1803297e9  mov     rbx, qword ptr [rip + 0xdde1d0] ; rva 0x11079c0
1803297f0  test    rbx, rbx
1803297f3  jne     0x180329811
1803297f5  mov     rbx, qword ptr [rip + 0xdde20c] ; rva 0x1107a08
1803297fc  test    rbx, rbx
1803297ff  jne     0x180329811
180329801  mov     rcx, qword ptr [rip + 0x977248] ; rva 0xca0a50
180329808  mov     rbx, qword ptr [rcx + 0x11f0]
18032980f  jmp     0x180329818
180329811  mov     rcx, qword ptr [rip + 0x977238] ; rva 0xca0a50
180329818  mov     rax, rcx
18032981b  mov     rax, qword ptr [rcx + 0x11f0]
180329822  mov     qword ptr [rsp + 0x20], rax
180329827  movss   xmm0, dword ptr [rcx + 0x1204]
18032982f  movss   dword ptr [rsp + 0x28], xmm0
180329835  movss   xmm1, dword ptr [rcx + 0x1200]
18032983d  movss   dword ptr [rsp + 0x2c], xmm1
180329843  add     rcx, 0x1fe0
18032984a  lea     rdx, [rsp + 0x20]
18032984f  call    0x1803f6200
180329854  xorps   xmm2, xmm2
180329857  movss   xmm1, dword ptr [rip + 0x5830d1] ; rva 0x8ac930
18032985f  mov     rcx, rbx
180329862  call    0x1803e8680
180329867  mov     rax, qword ptr [rdi]
18032986a  mov     rcx, rdi
18032986d  cmp     qword ptr [rax + 0x18], 0xf
180329872  cmova   rcx, rax
180329876  xor     edx, edx
180329878  mov     r8d, 1
18032987e  mov     rcx, qword ptr [rcx]
180329881  call    0x180414370
180329886  mov     rbx, qword ptr [rip + 0x9771c3] ; rva 0xca0a50
18032988d  movsxd  rax, dword ptr [rbx + 0x1fe0]
180329894  test    eax, eax
180329896  jg      0x1803298a6
180329898  lea     rcx, [rip + 0x57e291] ; rva 0x8a7b30
18032989f  call    0x1803ebc00
1803298a4  jmp     0x1803298cc
1803298a6  add     rax, rax
1803298a9  mov     rcx, qword ptr [rbx + 0x1fe8]
1803298b0  movss   xmm2, dword ptr [rcx + rax*8 - 4]
1803298b6  movss   xmm1, dword ptr [rcx + rax*8 - 8]
1803298bc  mov     rcx, qword ptr [rcx + rax*8 - 0x10]
1803298c1  call    0x1803e8680
1803298c6  dec     dword ptr [rbx + 0x1fe0]
1803298cc  mov     ecx, 1
1803298d1  call    0x1803d87f0
1803298d6  lea     rdx, [rip + 0x440273] ; rva 0x769b50
1803298dd  lea     rcx, [rip + 0x436e90] ; rva 0x760774
1803298e4  call    0x180414bb0
1803298e9  movss   xmm1, dword ptr [rip + 0x582d67] ; rva 0x8ac658
1803298f1  xorps   xmm0, xmm0
1803298f4  call    0x1803ec6c0
1803298f9  mov     edx, dword ptr [rip + 0x6cbbbd] ; rva 0x9f54bc
1803298ff  xor     ecx, ecx
180329901  call    0x1803d8730
180329906  call    0x1801c8250
18032990b  mov     rcx, rax
18032990e  xor     edx, edx
180329910  mov     r8d, 1
180329916  call    0x180414370
18032991b  mov     ecx, 1
180329920  call    0x1803d87f0
180329925  mov     rax, qword ptr [rdi]
180329928  lea     r8, [rip + 0x440219] ; rva 0x769b48
18032992f  lea     rdx, [rip + 0x4402ba] ; rva 0x769bf0
180329936  cmp     byte ptr [rax + 0x30], 0
18032993a  cmovne  rdx, r8
18032993e  lea     rcx, [rip + 0x436e2f] ; rva 0x760774
180329945  call    0x180414bb0
18032994a  movss   xmm1, dword ptr [rip + 0x582d06] ; rva 0x8ac658
180329952  xorps   xmm0, xmm0
180329955  call    0x1803ec6c0
18032995a  mov     edx, dword ptr [rip + 0x6cbb5c] ; rva 0x9f54bc
180329960  xor     ecx, ecx
180329962  call    0x1803d8730
180329967  mov     rax, qword ptr [rdi]
18032996a  mov     edx, 0x38
18032996f  mov     ecx, 0x28
180329974  cmp     byte ptr [rax + 0x30], 0
180329978  cmove   edx, ecx
18032997b  mov     rdx, qword ptr [rax + rdx]
18032997f  lea     rcx, [rsp + 0x20]
180329984  call    0x180329550
180329989  nop     
18032998a  cmp     qword ptr [rax + 0x18], 0xf
18032998f  jbe     0x180329994
180329991  mov     rax, qword ptr [rax]
180329994  xor     edx, edx
180329996  mov     r8d, 1
18032999c  mov     rcx, rax
18032999f  call    0x180414370
1803299a4  nop     
1803299a5  lea     rcx, [rsp + 0x20]
1803299aa  call    0x18000f890
1803299af  mov     ecx, 1
1803299b4  call    0x1803d87f0
1803299b9  mov     rcx, qword ptr [rsp + 0x40]
1803299be  xor     rcx, rsp
1803299c1  call    0x1804eca80
1803299c6  mov     rbx, qword ptr [rsp + 0x68]
1803299cb  add     rsp, 0x50
1803299cf  pop     rdi
1803299d0  ret     
