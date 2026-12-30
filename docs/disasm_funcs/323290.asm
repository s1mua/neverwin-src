; rva start 0x323290 end 0x323772 size 1250 fragments 5
; fragment 0x323290..0x3232fc
180323290  mov     rax, rsp
180323293  push    rbp
180323294  push    rbx
180323295  push    rsi
180323296  push    rdi
180323297  push    r14
180323299  push    r15
18032329b  lea     rbp, [rax - 0x68]
18032329f  sub     rsp, 0x138
1803232a6  movss   xmm1, dword ptr [rip + 0x589636] ; rva 0x8ac8e4
1803232ae  mov     rbx, rcx
1803232b1  movss   xmm0, dword ptr [rip + 0x589533] ; rva 0x8ac7ec
1803232b9  mov     r10, rdx
1803232bc  mov     rcx, qword ptr [rip + 0x97d78d] ; rva 0xca0a50
1803232c3  lea     rdx, [rsp + 0x60]
1803232c8  movaps  xmmword ptr [rax - 0x48], xmm6
1803232cc  mov     rsi, r8
1803232cf  movaps  xmmword ptr [rax - 0x58], xmm7
1803232d3  xor     r8d, r8d
1803232d6  movss   xmm7, dword ptr [rip + 0x58906e] ; rva 0x8ac34c
1803232de  mov     r14, r9
1803232e1  movaps  xmmword ptr [rax - 0x68], xmm8
1803232e6  movaps  xmmword ptr [rax - 0x78], xmm9
1803232eb  movss   xmm9, dword ptr [rbp + 0xa8]
1803232f4  movaps  xmmword ptr [rax - 0x88], xmm10
; fragment 0x3232fc..0x32349d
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
; fragment 0x32349d..0x323512
18032349d  mov     qword ptr [rsp + 0x170], r12
1803234a5  mov     r12d, 0x100
1803234ab  cmove   edi, r12d
1803234af  cmp     byte ptr [rbp + 0xb8], 0
1803234b6  je      0x1803234c7
1803234b8  test    al, al
1803234ba  mov     edi, 0x1f0
1803234bf  mov     ecx, 0x1c0
1803234c4  cmove   edi, ecx
1803234c7  movss   xmm0, dword ptr [rbp + 0xa0]
1803234cf  lea     r8, [rbp + 0xa0]
1803234d6  xor     r9d, r9d
1803234d9  movss   dword ptr [rbp + 0xa0], xmm0
1803234e1  lea     rdx, [rsp + 0x60]
1803234e6  movss   dword ptr [rbp + 0xa4], xmm13
1803234ef  mov     rcx, rbx
1803234f2  movss   dword ptr [rsp + 0x60], xmm14
1803234f9  movss   dword ptr [rsp + 0x64], xmm15
180323500  call    0x1803fc200
180323505  cmp     edi, r12d
180323508  mov     r12, qword ptr [rsp + 0x170]
180323510  jne     0x180323517
; fragment 0x323512..0x32363f
180323512  xorps   xmm1, xmm1
180323515  jmp     0x18032351f
180323517  movss   xmm1, dword ptr [rip + 0x5893e1] ; rva 0x8ac900
18032351f  mulss   xmm6, dword ptr [rip + 0x588bc1] ; rva 0x8ac0e8
180323527  lea     rax, [rsp + 0x54]
18032352c  lea     rcx, [rsp + 0x50]
180323531  mov     dword ptr [rsp + 0x58], 0x3f800000
180323539  mov     dword ptr [rsp + 0x50], 0
180323541  lea     r8, [rsp + 0x70]
180323546  mov     dword ptr [rsp + 0x28], edi
18032354a  lea     rdx, [rbp - 0x70]
18032354e  mulss   xmm6, dword ptr [rip + 0x588d76] ; rva 0x8ac2cc
180323556  movss   dword ptr [rsp + 0x20], xmm1
18032355c  comiss  xmm8, xmm6
180323560  movss   dword ptr [rsp + 0x54], xmm6
180323566  cmovbe  rcx, rax
18032356a  lea     rax, [rsp + 0x58]
18032356f  comiss  xmm6, xmm7
180323572  cmovbe  rax, rcx
180323576  mov     rcx, rbx
180323579  movss   xmm0, dword ptr [rax]
18032357d  mulss   xmm0, dword ptr [rip + 0x58960f] ; rva 0x8acb94
180323585  mov     eax, dword ptr [rip + 0x63d9b9] ; rva 0x960f44
18032358b  and     eax, 0xffffff
180323590  addss   xmm0, dword ptr [rip + 0x588c5c] ; rva 0x8ac1f4
180323598  cvttss2si r9, xmm0
18032359d  shl     r9d, 0x18
1803235a1  or      r9d, eax
1803235a4  call    0x1803fe590
1803235a9  mov     ecx, dword ptr [rbx + 0xa0]
1803235af  lea     eax, [rcx - 1]
1803235b2  mov     dword ptr [rbx + 0xa0], eax
1803235b8  test    eax, eax
1803235ba  jne     0x1803235c6
1803235bc  mov     rax, qword ptr [rbx + 0x38]
1803235c0  add     rax, 0x34
1803235c4  jmp     0x1803235d6
1803235c6  lea     eax, [rcx - 2]
1803235c9  cdqe    
1803235cb  shl     rax, 4
1803235cf  add     rax, qword ptr [rbx + 0xa8]
1803235d6  movups  xmm0, xmmword ptr [rax]
1803235d9  mov     rcx, rbx
1803235dc  movups  xmmword ptr [rbx + 0x60], xmm0
1803235e0  call    0x1803fbff0
1803235e5  addss   xmm9, dword ptr [rip + 0x58906a] ; rva 0x8ac658
1803235ee  mov     rcx, qword ptr [rip + 0xde4413] ; rva 0x1107a08
1803235f5  movaps  xmm0, xmm10
1803235f9  mov     edi, dword ptr [rip + 0x63d8c1] ; rva 0x960ec0
1803235ff  subss   xmm0, xmm11
180323604  movaps  xmm15, xmmword ptr [rsp + 0xa0]
18032360d  movaps  xmm14, xmmword ptr [rsp + 0xb0]
180323616  movaps  xmm13, xmmword ptr [rsp + 0xc0]
18032361f  movss   dword ptr [rbp + 0xa0], xmm11
180323628  movaps  xmm11, xmmword ptr [rsp + 0xd0]
180323631  movss   dword ptr [rbp + 0xa4], xmm9
18032363a  test    rcx, rcx
18032363d  jne     0x18032364d
; fragment 0x32363f..0x323772
18032363f  mov     rax, qword ptr [rip + 0x97d40a] ; rva 0xca0a50
180323646  mov     rcx, qword ptr [rax + 0x11f0]
18032364d  movss   xmm8, dword ptr [rip + 0x5892fa] ; rva 0x8ac950
180323656  test    edi, 0xff000000
18032365c  je      0x1803236c6
18032365e  test    rsi, rsi
180323661  je      0x1803236c6
180323663  cmp     byte ptr [rsi], 0
180323666  je      0x1803236c6
180323668  subss   xmm0, xmm8
18032366d  maxss   xmm7, xmm0
180323671  test    rcx, rcx
180323674  jne     0x18032367e
180323676  mov     rax, qword ptr [rbx + 0x38]
18032367a  mov     rcx, qword ptr [rax + 0x18]
18032367e  movups  xmm0, xmmword ptr [rbx + 0x60]
180323682  lea     r9, [rbp + 0xa0]
180323689  xor     eax, eax
18032368b  movss   xmm2, dword ptr [rip + 0x58929d] ; rva 0x8ac930
180323693  mov     rdx, rbx
180323696  mov     dword ptr [rsp + 0x48], eax
18032369a  movss   dword ptr [rsp + 0x40], xmm7
1803236a0  mov     qword ptr [rsp + 0x38], rax
1803236a5  lea     rax, [rbp - 0x70]
1803236a9  mov     qword ptr [rsp + 0x30], rsi
1803236ae  mov     qword ptr [rsp + 0x28], rax
1803236b3  mov     dword ptr [rsp + 0x20], edi
1803236b7  movups  xmmword ptr [rbp - 0x70], xmm0
1803236bb  call    0x18040a900
1803236c0  mov     edi, dword ptr [rip + 0x63d7fa] ; rva 0x960ec0
1803236c6  movss   xmm7, dword ptr [rbp + 0x98]
1803236ce  movss   xmm6, dword ptr [rip + 0x5891fe] ; rva 0x8ac8d4
1803236d6  movaps  xmm0, xmm7
1803236d9  mulss   xmm0, dword ptr [rip + 0x5888e3] ; rva 0x8abfc4
1803236e1  mulss   xmm0, xmm6
1803236e5  addss   xmm0, dword ptr [rip + 0x588c03] ; rva 0x8ac2f0
1803236ed  call    0x18053fc00
1803236f2  mov     r8, qword ptr [rbp + 0x90]
1803236f9  addss   xmm0, xmm8
1803236fe  mov     dword ptr [rsp + 0x30], edi
180323702  lea     rax, [rbp + 0xa0]
180323709  movss   dword ptr [rsp + 0x28], xmm6
18032370f  movaps  xmm3, xmm7
180323712  mov     rdx, r14
180323715  movss   dword ptr [rbp + 0xa4], xmm9
18032371e  mov     rcx, rbx
180323721  mov     qword ptr [rsp + 0x20], rax
180323726  mulss   xmm0, dword ptr [rip + 0x588ac6] ; rva 0x8ac1f4
18032372e  subss   xmm10, xmm0
180323733  movss   dword ptr [rbp + 0xa0], xmm10
18032373c  call    0x180322fd0
180323741  lea     r11, [rsp + 0x138]
180323749  movzx   eax, r15b
18032374d  movaps  xmm6, xmmword ptr [r11 - 0x18]
180323752  movaps  xmm7, xmmword ptr [r11 - 0x28]
180323757  movaps  xmm8, xmmword ptr [r11 - 0x38]
18032375c  movaps  xmm9, xmmword ptr [r11 - 0x48]
180323761  movaps  xmm10, xmmword ptr [r11 - 0x58]
180323766  mov     rsp, r11
180323769  pop     r15
18032376b  pop     r14
18032376d  pop     rdi
18032376e  pop     rsi
18032376f  pop     rbx
180323770  pop     rbp
180323771  ret     
