; rva start 0x2e5000 end 0x2e547e size 1150 fragments 1
1802e5000  mov     rax, rsp
1802e5003  mov     qword ptr [rax + 0x18], rbx
1802e5007  push    rbp
1802e5008  push    rsi
1802e5009  push    rdi
1802e500a  push    r14
1802e500c  push    r15
1802e500e  lea     rbp, [rax - 0x78]
1802e5012  sub     rsp, 0x150
1802e5019  movaps  xmmword ptr [rax - 0x38], xmm6
1802e501d  movaps  xmmword ptr [rax - 0x48], xmm7
1802e5021  movaps  xmmword ptr [rax - 0x58], xmm8
1802e5026  movaps  xmmword ptr [rax - 0x68], xmm9
1802e502b  mov     rax, qword ptr [rip + 0x6344ce] ; rva 0x919500
1802e5032  xor     rax, rsp
1802e5035  mov     qword ptr [rbp], rax
1802e5039  mov     rax, r8
1802e503c  mov     rdi, rdx
1802e503f  mov     rbx, rcx
1802e5042  mov     r8, r9
1802e5045  mov     rdx, rax
1802e5048  call    0x1802b4fe0
1802e504d  mov     rax, qword ptr [rip + 0x9bb9fc] ; rva 0xca0a50
1802e5054  or      dword ptr [rax + 0x1f38], 2
1802e505b  movss   xmm0, dword ptr [rbp + 0xa0]
1802e5063  movss   dword ptr [rax + 0x1f58], xmm0
1802e506b  xor     r15d, r15d
1802e506e  mov     dword ptr [rax + 0x1f5c], r15d
1802e5075  mov     dword ptr [rax + 0x1f40], 1
1802e507f  mov     dword ptr [rsp + 0x50], 0x40e00000
1802e5087  mov     dword ptr [rsp + 0x54], 0x40e00000
1802e508f  lea     rdx, [rsp + 0x50]
1802e5094  mov     rcx, rbx
1802e5097  call    0x1802b5260
1802e509c  test    al, al
1802e509e  je      0x1802e5447
1802e50a4  movzx   eax, byte ptr [rip + 0x712235] ; rva 0x9f72e0
1802e50ab  mov     byte ptr [rsp + 0x70], al
1802e50af  movzx   eax, byte ptr [rip + 0x71222b] ; rva 0x9f72e1
1802e50b6  mov     byte ptr [rsp + 0x71], al
1802e50ba  movzx   eax, byte ptr [rip + 0x712221] ; rva 0x9f72e2
1802e50c1  mov     byte ptr [rsp + 0x72], al
1802e50c5  movss   xmm0, dword ptr [rip + 0x712217] ; rva 0x9f72e4
1802e50cd  movss   dword ptr [rsp + 0x74], xmm0
1802e50d3  mov     eax, dword ptr [rip + 0x71220f] ; rva 0x9f72e8
1802e50d9  mov     dword ptr [rsp + 0x78], eax
1802e50dd  mov     eax, dword ptr [rip + 0x712209] ; rva 0x9f72ec
1802e50e3  mov     dword ptr [rsp + 0x7c], eax
1802e50e7  movaps  xmm0, xmmword ptr [rip + 0x712202] ; rva 0x9f72f0
1802e50ee  movaps  xmmword ptr [rbp - 0x80], xmm0
1802e50f2  movss   xmm0, dword ptr [rip + 0x712206] ; rva 0x9f7300
1802e50fa  movss   dword ptr [rbp - 0x70], xmm0
1802e50ff  movss   xmm1, dword ptr [rip + 0x7121fd] ; rva 0x9f7304
1802e5107  movss   dword ptr [rbp - 0x6c], xmm1
1802e510c  lea     rdx, [rip + 0x7121f5] ; rva 0x9f7308
1802e5113  lea     rcx, [rbp - 0x68]
1802e5117  call    0x180024b50
1802e511c  movups  xmm0, xmmword ptr [rip + 0x710a1d] ; rva 0x9f5b40
1802e5123  movups  xmmword ptr [rbp - 0x48], xmm0
1802e5127  movsd   xmm1, qword ptr [rip + 0x710a21] ; rva 0x9f5b50
1802e512f  movsd   qword ptr [rbp - 0x38], xmm1
1802e5134  movdqa  xmm0, xmmword ptr [rip + 0x5c8194] ; rva 0x8ad2d0
1802e513c  movaps  xmmword ptr [rbp - 0x30], xmm0
1802e5140  xorps   xmm9, xmm9
1802e5144  mov     dword ptr [rbp - 0x20], r15d
1802e5148  mov     word ptr [rbp - 0x1c], r15w
1802e514d  mov     qword ptr [rbp - 0x18], r15
1802e5151  mov     dword ptr [rbp - 0x10], r15d
1802e5155  mov     byte ptr [rbp - 0xc], r15b
1802e5159  mov     rcx, qword ptr [rip + 0xe21ff8] ; rva 0x1107158
1802e5160  cmp     rcx, qword ptr [rip + 0xe21ff9] ; rva 0x1107160
1802e5167  je      0x1802e5180
1802e5169  lea     rdx, [rsp + 0x70]
1802e516e  call    0x1803598d0
1802e5173  add     qword ptr [rip + 0xe21fda], 0x88
1802e517e  jmp     0x1802e518e
1802e5180  lea     r8, [rsp + 0x70]
1802e5185  mov     rdx, rcx
1802e5188  call    0x180354940
1802e518d  nop     
1802e518e  lea     rcx, [rbp - 0x68]
1802e5192  call    0x18000f890
1802e5197  mov     rcx, rdi
1802e519a  call    0x180312140
1802e519f  mov     rbx, qword ptr [rip + 0x9bb8aa] ; rva 0xca0a50
1802e51a6  mov     rax, qword ptr [rbx + 0x14f8]
1802e51ad  mov     byte ptr [rax + 0xce], 1
1802e51b4  mov     rax, qword ptr [rbx + 0x14f8]
1802e51bb  mov     rsi, qword ptr [rax + 0x2c8]
1802e51c2  movss   xmm8, dword ptr [rax + 0x118]
1802e51cb  movss   xmm6, dword ptr [rax + 0x11c]
1802e51d3  cmp     qword ptr [rax + 0x1c8], 0
1802e51db  jne     0x1802e51ec
1802e51dd  cmp     qword ptr [rbx + 0x2360], 0
1802e51e5  mov     ecx, 0x280
1802e51ea  je      0x1802e51f1
1802e51ec  mov     ecx, 0x250
1802e51f1  movss   xmm7, dword ptr [rax + rcx]
1802e51f6  subss   xmm7, xmm8
1802e51fb  test    rdi, rdi
1802e51fe  je      0x1802e52d5
1802e5204  cmp     byte ptr [rdi], 0
1802e5207  je      0x1802e52d5
1802e520d  mov     r14d, dword ptr [rip + 0x67bcb4] ; rva 0x960ec8
1802e5214  movaps  xmm0, xmm8
1802e5218  addss   xmm0, dword ptr [rip + 0x5c75cc] ; rva 0x8ac7ec
1802e5220  movss   dword ptr [rsp + 0x50], xmm0
1802e5226  movss   xmm0, dword ptr [rip + 0x5c742a] ; rva 0x8ac658
1802e522e  call    0x18053f0d0
1802e5233  addss   xmm0, xmm6
1802e5237  movss   dword ptr [rsp + 0x54], xmm0
1802e523d  mov     rcx, qword ptr [rip + 0xe227d4] ; rva 0x1107a18
1802e5244  test    rcx, rcx
1802e5247  jne     0x1802e525c
1802e5249  mov     rcx, qword ptr [rip + 0xe227b8] ; rva 0x1107a08
1802e5250  test    rcx, rcx
1802e5253  jne     0x1802e525c
1802e5255  mov     rcx, qword ptr [rbx + 0x11f0]
1802e525c  test    r14d, 0xff000000
1802e5263  je      0x1802e52b5
1802e5265  test    rcx, rcx
1802e5268  jne     0x1802e5272
1802e526a  mov     rax, qword ptr [rsi + 0x38]
1802e526e  mov     rcx, qword ptr [rax + 0x18]
1802e5272  movups  xmm0, xmmword ptr [rsi + 0x60]
1802e5276  movups  xmmword ptr [rsp + 0x58], xmm0
1802e527b  mov     dword ptr [rsp + 0x48], r15d
1802e5280  movss   dword ptr [rsp + 0x40], xmm9
1802e5287  mov     qword ptr [rsp + 0x38], r15
1802e528c  mov     qword ptr [rsp + 0x30], rdi
1802e5291  lea     rax, [rsp + 0x58]
1802e5296  mov     qword ptr [rsp + 0x28], rax
1802e529b  mov     dword ptr [rsp + 0x20], r14d
1802e52a0  lea     r9, [rsp + 0x50]
1802e52a5  movss   xmm2, dword ptr [rip + 0x5c7693] ; rva 0x8ac940
1802e52ad  mov     rdx, rsi
1802e52b0  call    0x18040a900
1802e52b5  movss   dword ptr [rsp + 0x50], xmm7
1802e52bb  mov     dword ptr [rsp + 0x54], 0x41c88b44
1802e52c3  lea     rcx, [rsp + 0x50]
1802e52c8  call    0x1804174f0
1802e52cd  addss   xmm6, dword ptr [rip + 0x5c7733] ; rva 0x8aca08
1802e52d5  mov     word ptr [rsp + 0x70], 0x100
1802e52dc  mov     byte ptr [rsp + 0x72], 1
1802e52e1  movss   xmm1, dword ptr [rip + 0x5c75fb] ; rva 0x8ac8e4
1802e52e9  movss   dword ptr [rsp + 0x74], xmm1
1802e52ef  mov     ecx, r15d
1802e52f2  mov     dword ptr [rsp + 0x78], ecx
1802e52f6  mov     eax, r15d
1802e52f9  mov     dword ptr [rsp + 0x7c], eax
1802e52fd  xorps   xmm3, xmm3
1802e5300  movaps  xmmword ptr [rbp - 0x80], xmm3
1802e5304  movss   dword ptr [rbp - 0x70], xmm9
1802e530a  movss   xmm2, dword ptr [rip + 0x5c7732] ; rva 0x8aca44
1802e5312  movss   dword ptr [rbp - 0x6c], xmm2
1802e5317  xorps   xmm0, xmm0
1802e531a  movups  xmmword ptr [rbp - 0x68], xmm0
1802e531e  mov     qword ptr [rbp - 0x58], r15
1802e5322  mov     qword ptr [rbp - 0x50], 0xf
1802e532a  mov     byte ptr [rbp - 0x68], al
1802e532d  mov     word ptr [rip + 0x711faa], 0x100
1802e5336  mov     byte ptr [rip + 0x711fa5], 1
1802e533d  movss   dword ptr [rip + 0x711f9f], xmm1
1802e5345  mov     dword ptr [rip + 0x711f9d], ecx
1802e534b  mov     dword ptr [rip + 0x711f9b], eax
1802e5351  movss   dword ptr [rip + 0x711f97], xmm3
1802e5359  shufps  xmm0, xmm3, 0x55
1802e535d  movss   dword ptr [rip + 0x711f8f], xmm0
1802e5365  xorps   xmm1, xmm1
1802e5368  shufps  xmm1, xmm3, 0xaa
1802e536c  movss   dword ptr [rip + 0x711f84], xmm1
1802e5374  movss   dword ptr [rip + 0x711f80], xmm3
1802e537c  movss   dword ptr [rip + 0x711f7b], xmm9
1802e5385  movss   dword ptr [rip + 0x711f77], xmm2
1802e538d  lea     rdx, [rbp - 0x68]
1802e5391  lea     rcx, [rip + 0x711f70] ; rva 0x9f7308
1802e5398  call    0x18002ba60
1802e539d  lea     rcx, [rbp - 0x68]
1802e53a1  call    0x18000f890
1802e53a6  mov     word ptr [rip + 0x711f31], 1
1802e53af  mov     byte ptr [rip + 0x711f2c], 0
1802e53b6  mov     dword ptr [rip + 0x711f24], 0x41400000
1802e53c0  mov     dword ptr [rip + 0x711f3a], 0x41fda5e3
1802e53ca  movss   dword ptr [rip + 0x711f1d], xmm8
1802e53d3  movss   dword ptr [rip + 0x711f19], xmm7
1802e53db  movss   dword ptr [rip + 0x711f15], xmm6
1802e53e3  movss   dword ptr [rip + 0x711f11], xmm6
1802e53eb  mov     rcx, qword ptr [rip + 0x9bb65e] ; rva 0xca0a50
1802e53f2  mov     rax, qword ptr [rcx + 0x14f8]
1802e53f9  mov     byte ptr [rax + 0xce], 1
1802e5400  mov     rax, qword ptr [rcx + 0x14f8]
1802e5407  movss   xmm0, dword ptr [rax + 0x15c]
1802e540f  movss   dword ptr [rip + 0x711ee9], xmm0
1802e5417  mov     byte ptr [rip + 0x9eba9f], 0
1802e541e  mov     r8d, 2
1802e5424  lea     rcx, [rsi + 0x88]
1802e542b  call    0x180401570
1802e5430  mov     r8d, 1
1802e5436  mov     rdx, rsi
1802e5439  lea     rcx, [rsi + 0x88]
1802e5440  call    0x180401a80
1802e5445  mov     al, 1
1802e5447  mov     rcx, qword ptr [rbp]
1802e544b  xor     rcx, rsp
1802e544e  call    0x1804eca80
1802e5453  lea     r11, [rsp + 0x150]
1802e545b  mov     rbx, qword ptr [r11 + 0x40]
1802e545f  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802e5464  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802e5469  movaps  xmm8, xmmword ptr [r11 - 0x30]
1802e546e  movaps  xmm9, xmmword ptr [r11 - 0x40]
1802e5473  mov     rsp, r11
1802e5476  pop     r15
1802e5478  pop     r14
1802e547a  pop     rdi
1802e547b  pop     rsi
1802e547c  pop     rbp
1802e547d  ret     
