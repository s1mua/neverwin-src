; rva start 0x349119 end 0x349319 size 512
180349119  cmp     byte ptr [rip + 0x987eb8], r12b
180349120  mov     rcx, qword ptr [rip + 0x957929] ; rva 0xca0a50
180349127  mov     rax, qword ptr [rcx + 0x14f8]
18034912e  mov     byte ptr [rax + 0xce], 1
180349135  mov     rax, qword ptr [rcx + 0x14f8]
18034913c  movsd   xmm0, qword ptr [rax + 0x28]
180349141  mov     rdi, qword ptr [rax + 0x2c8]
180349148  movsd   qword ptr [rsp + 0x50], xmm0
18034914e  addss   xmm0, dword ptr [rax + 0x30]
180349153  movss   dword ptr [rsp + 0x40], xmm0
180349159  movss   xmm0, dword ptr [rsp + 0x54]
18034915f  addss   xmm0, dword ptr [rax + 0x34]
180349164  movss   dword ptr [rsp + 0x44], xmm0
18034916a  je      0x180349176
18034916c  movss   xmm1, dword ptr [rip + 0x6ae2cc] ; rva 0x9f7440
180349174  jmp     0x18034917a
180349176  movaps  xmm1, xmm10
18034917a  movss   xmm0, dword ptr [rip + 0x562e7e] ; rva 0x8ac000
180349182  lea     r8, [rsp + 0x40]
180349187  mov     eax, dword ptr [rip + 0x617d53] ; rva 0x960ee0
18034918d  maxss   xmm0, xmm1
180349191  movaps  xmm3, xmm6
180349194  lea     rdx, [rsp + 0x50]
180349199  mov     rcx, rdi
18034919c  divss   xmm10, xmm0
1803491a1  movss   dword ptr [rsp + 0x28], xmm10
1803491a8  mov     dword ptr [rsp + 0x20], eax
1803491ac  call    0x1802b4c40
1803491b1  lea     rdx, [rsp + 0x50]
1803491b6  mov     dword ptr [rsp + 0x50], 0x41000000
1803491be  mov     ecx, 0xe
1803491c3  mov     dword ptr [rsp + 0x54], 0x41200000
1803491cb  call    0x1803d89a0
1803491d0  mov     edx, dword ptr [rip + 0x617d22] ; rva 0x960ef8
1803491d6  xor     ecx, ecx
1803491d8  call    0x1803d8730
1803491dd  mov     rbx, qword ptr [rip + 0xdbe824] ; rva 0x1107a08
1803491e4  mov     rcx, qword ptr [rip + 0x957865] ; rva 0xca0a50
1803491eb  mov     rax, rcx
1803491ee  test    rbx, rbx
1803491f1  jne     0x1803491fa
1803491f3  mov     rbx, qword ptr [rcx + 0x11f0]
1803491fa  movss   xmm0, dword ptr [rcx + 0x1204]
180349202  lea     rdx, [rsp + 0x50]
180349207  movss   xmm1, dword ptr [rcx + 0x1200]
18034920f  add     rcx, 0x1fe0
180349216  mov     rax, qword ptr [rax + 0x11f0]
18034921d  movss   dword ptr [rsp + 0x58], xmm0
180349223  movss   dword ptr [rsp + 0x5c], xmm1
180349229  mov     qword ptr [rsp + 0x50], rax
18034922e  call    0x1803f6200
180349233  movss   xmm1, dword ptr [rip + 0x5636f5] ; rva 0x8ac930
18034923b  xorps   xmm2, xmm2
18034923e  mov     rcx, rbx
180349241  call    0x1803e8680
180349246  mov     edx, dword ptr [rip + 0x617c7c] ; rva 0x960ec8
18034924c  xor     ecx, ecx
18034924e  call    0x1803d8730
180349253  mov     rax, qword ptr [r15]
180349256  mov     r8d, 1
18034925c  cmp     qword ptr [rax + 0x18], 0xf
180349261  cmova   r15, rax
180349265  xor     edx, edx
180349267  mov     rcx, qword ptr [r15]
18034926a  call    0x180414370
18034926f  mov     ecx, 1
180349274  call    0x1803d87f0
180349279  mov     rbx, qword ptr [rip + 0x9577d0] ; rva 0xca0a50
180349280  movsxd  rax, dword ptr [rbx + 0x1fe0]
180349287  test    eax, eax
180349289  jg      0x180349299
18034928b  lea     rcx, [rip + 0x55e89e] ; rva 0x8a7b30
180349292  call    0x1803ebc00
180349297  jmp     0x1803492bf
180349299  mov     rcx, qword ptr [rbx + 0x1fe8]
1803492a0  add     rax, rax
1803492a3  movss   xmm2, dword ptr [rcx + rax*8 - 4]
1803492a9  movss   xmm1, dword ptr [rcx + rax*8 - 8]
1803492af  mov     rcx, qword ptr [rcx + rax*8 - 0x10]
1803492b4  call    0x1803e8680
1803492b9  dec     dword ptr [rbx + 0x1fe0]
1803492bf  mov     ecx, 1
1803492c4  call    0x1803d87f0
1803492c9  mov     ecx, 1
1803492ce  call    0x1803d8a40
1803492d3  mov     rax, qword ptr [rip + 0x957776] ; rva 0xca0a50
1803492da  xor     edx, edx
1803492dc  movss   xmm3, dword ptr [rip + 0xdbe204] ; rva 0x11074e8
1803492e4  mov     rcx, rdi
1803492e7  mulss   xmm3, xmm9
1803492ec  mov     rax, qword ptr [rax + 0x14f8]
1803492f3  movss   xmm0, dword ptr [rax + 0x34]
1803492f8  mov     eax, dword ptr [rax + 0x30]
1803492fb  movss   dword ptr [rsi + 0x1c], xmm0
180349300  mov     dword ptr [rsi + 0x18], eax
180349303  mov     r8d, dword ptr [rdi + 0x20]
180349307  call    0x1802b3c30
18034930c  call    0x1803e75b0
180349311  movaps  xmm6, xmmword ptr [rsp + 0x100]
