; rva start 0x3232fc end 0x32349d size 417
1803232fc  movaps  xmmword ptr [rax - 0x98], xmm11
180323304  movaps  xmmword ptr [rax - 0xa8], xmm13
18032330c  movaps  xmm13, xmm9
180323310  addss   xmm13, dword ptr [rip + 0x589663] ; rva 0x8ac97c
180323319  movaps  xmmword ptr [rax - 0xb8], xmm14
180323321  movaps  xmmword ptr [rax - 0xc8], xmm15
180323329  movaps  xmm15, xmm9
18032332d  mov     rax, qword ptr [rbp + 0xa0]
180323334  subss   xmm15, xmm0
180323339  addss   xmm13, xmm0
18032333e  movss   xmm10, dword ptr [rax]
180323343  mov     rax, qword ptr [rcx + 0x14f8]
18032334a  movaps  xmm11, xmm10
18032334e  addss   xmm10, dword ptr [rip + 0x58985d] ; rva 0x8acbb4
180323357  addss   xmm11, xmm1
18032335c  movaps  xmm3, xmm15
180323360  addss   xmm3, xmm7
180323364  mov     byte ptr [rax + 0xce], 1
18032336b  mov     rax, qword ptr [rcx + 0x14f8]
180323372  mov     rcx, r10
180323375  subss   xmm10, xmm1
18032337a  movaps  xmm14, xmm11
18032337e  subss   xmm14, xmm1
180323383  mov     byte ptr [rax + 0x159], 1
18032338a  movaps  xmm2, xmm10
18032338e  addss   xmm2, xmm1
180323392  movaps  xmm1, xmm13
180323396  movaps  xmm4, xmm14
18032339a  subss   xmm1, xmm7
18032339e  addss   xmm4, xmm7
1803233a2  movss   dword ptr [rbp + 0xa0], xmm2
1803233aa  subss   xmm2, xmm7
1803233ae  movss   dword ptr [rsp + 0x74], xmm1
1803233b4  subss   xmm1, xmm3
1803233b8  movaps  xmm0, xmm4
1803233bb  unpcklps xmm0, xmm3
1803233be  movsd   qword ptr [rbp - 0x70], xmm0
1803233c3  movss   dword ptr [rsp + 0x70], xmm2
1803233c9  subss   xmm2, xmm4
1803233cd  movss   dword ptr [rsp + 0x64], xmm1
1803233d3  movsd   qword ptr [rax + 0x118], xmm0
1803233db  movss   dword ptr [rsp + 0x60], xmm2
1803233e1  call    0x180415e30
1803233e6  xor     ecx, ecx
1803233e8  movzx   r15d, al
1803233ec  call    0x1803dd930
1803233f1  mov     rcx, qword ptr [rip + 0x97d658] ; rva 0xca0a50
1803233f8  xorps   xmm8, xmm8
1803233fc  mov     r8d, dword ptr [rcx + 0x1578]
180323403  mov     edx, dword ptr [rcx + 0x1ee8]
180323409  mov     ecx, edx
18032340b  test    r8d, r8d
18032340e  je      0x18032341a
180323410  cmp     r8d, edx
180323413  jne     0x18032341a
180323415  movaps  xmm6, xmm7
180323418  jmp     0x18032342b
18032341a  test    al, al
18032341c  je      0x180323428
18032341e  movss   xmm6, dword ptr [rip + 0x588dce] ; rva 0x8ac1f4
180323426  jmp     0x18032342b
180323428  xorps   xmm6, xmm6
18032342b  lea     r9, [rsp + 0x78]
180323430  movss   dword ptr [rsp + 0x78], xmm6
180323436  lea     r8, [rbp + 0xa8]
18032343d  movss   dword ptr [rsp + 0x7c], xmm6
180323443  lea     rdx, [rsp + 0x60]
180323448  movss   dword ptr [rbp - 0x80], xmm6
18032344d  mov     dword ptr [rbp + 0xa8], ecx
180323453  mov     dword ptr [rbp - 0x7c], 0
18032345a  mov     dword ptr [rbp - 0x78], 0xffffffff
180323461  call    0x18034a380
180323466  mov     rcx, qword ptr [rsp + 0x60]
18032346b  xor     r9d, r9d
18032346e  movss   xmm2, dword ptr [rip + 0x588ca2] ; rva 0x8ac118
180323476  add     rcx, 0x14
18032347a  movaps  xmm1, xmm6
18032347d  call    0x1802b3660
180323482  movaps  xmm6, xmm0
180323485  comiss  xmm6, xmm8
180323489  jbe     0x1803235e5
18032348f  movzx   eax, byte ptr [rbp + 0xb0]
180323496  mov     edi, 0x130
18032349b  test    al, al
