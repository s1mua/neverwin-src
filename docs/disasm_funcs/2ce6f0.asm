; rva start 0x2ce6f0 end 0x2ceb51 size 1121 fragments 1
1802ce6f0  mov     rax, rsp
1802ce6f3  mov     qword ptr [rax + 8], rbx
1802ce6f7  mov     qword ptr [rax + 0x10], rsi
1802ce6fb  push    rbp
1802ce6fc  push    rdi
1802ce6fd  push    r14
1802ce6ff  lea     rbp, [rax - 0x5f]
1802ce703  sub     rsp, 0x90
1802ce70a  movaps  xmmword ptr [rax - 0x28], xmm6
1802ce70e  mov     rbx, r8
1802ce711  movaps  xmmword ptr [rax - 0x38], xmm7
1802ce715  mov     rsi, rdx
1802ce718  movaps  xmmword ptr [rax - 0x48], xmm8
1802ce71d  movaps  xmmword ptr [rax - 0x58], xmm9
1802ce722  call    0x1803e89e0
1802ce727  mov     rcx, qword ptr [rip + 0x9d2322] ; rva 0xca0a50
1802ce72e  lea     rdx, [rbp + 0x77]
1802ce732  mov     r8d, 3
1802ce738  mov     dword ptr [rbp + 0x77], 0x41bda5e3
1802ce73f  mov     dword ptr [rbp + 0x7b], 0x41bda5e3
1802ce746  mov     rax, qword ptr [rcx + 0x14f8]
1802ce74d  mov     byte ptr [rax + 0xce], 1
1802ce754  mov     rax, qword ptr [rcx + 0x14f8]
1802ce75b  lea     rcx, [rip + 0x48de06] ; rva 0x75c568
1802ce762  movsd   xmm0, qword ptr [rbx]
1802ce766  movsd   qword ptr [rax + 0x118], xmm0
1802ce76e  mov     byte ptr [rax + 0x159], 1
1802ce775  call    0x180415e30
1802ce77a  mov     rax, qword ptr [rip + 0x9d22cf] ; rva 0xca0a50
1802ce781  xor     r8d, r8d
1802ce784  xor     edx, edx
1802ce786  xor     ecx, ecx
1802ce788  mov     r14d, dword ptr [rax + 0x1ee8]
1802ce78f  call    0x1803e9690
1802ce794  test    al, al
1802ce796  je      0x1802ce7a8
1802ce798  xor     ecx, ecx
1802ce79a  call    0x1803dd930
1802ce79f  test    al, al
1802ce7a1  je      0x1802ce7a8
1802ce7a3  mov     dil, 1
1802ce7a6  jmp     0x1802ce7ab
1802ce7a8  xor     dil, dil
1802ce7ab  xor     r8d, r8d
1802ce7ae  xor     edx, edx
1802ce7b0  mov     ecx, 1
1802ce7b5  call    0x1803e9690
1802ce7ba  test    al, al
1802ce7bc  je      0x1802ce7cd
1802ce7be  xor     ecx, ecx
1802ce7c0  call    0x1803dd930
1802ce7c5  test    al, al
1802ce7c7  je      0x1802ce7cd
1802ce7c9  mov     bl, 1
1802ce7cb  jmp     0x1802ce7cf
1802ce7cd  xor     bl, bl
1802ce7cf  mov     rcx, qword ptr [rip + 0x9d227a] ; rva 0xca0a50
1802ce7d6  lea     rdx, [rip + 0x48dd7b] ; rva 0x75c558
1802ce7dd  mov     rcx, qword ptr [rcx + 0x14f8]
1802ce7e4  call    0x1803e8900
1802ce7e9  mov     rdx, qword ptr [rip + 0x9d2260] ; rva 0xca0a50
1802ce7f0  movsxd  rcx, dword ptr [rdx + 0x2030]
1802ce7f7  cmp     dword ptr [rdx + 0x2020], ecx
1802ce7fd  jle     0x1802ce81c
1802ce7ff  imul    r8, rcx, 0x58
1802ce803  mov     rcx, qword ptr [rdx + 0x2028]
1802ce80a  cmp     dword ptr [r8 + rcx], eax
1802ce80e  jne     0x1802ce81c
1802ce810  cmp     byte ptr [r8 + rcx + 0x34], 0
1802ce816  jne     0x1802ce81c
1802ce818  mov     al, 1
1802ce81a  jmp     0x1802ce81e
1802ce81c  xor     al, al
1802ce81e  mov     ecx, dword ptr [rdx + 0x1578]
1802ce824  xorps   xmm8, xmm8
1802ce828  movss   xmm7, dword ptr [rip + 0x5dd9c4] ; rva 0x8ac1f4
1802ce830  test    ecx, ecx
1802ce832  je      0x1802ce83c
1802ce834  cmp     ecx, dword ptr [rdx + 0x1ee8]
1802ce83a  je      0x1802ce855
1802ce83c  test    al, al
1802ce83e  jne     0x1802ce855
1802ce840  xor     ecx, ecx
1802ce842  call    0x1803dd930
1802ce847  test    al, al
1802ce849  je      0x1802ce850
1802ce84b  movaps  xmm6, xmm7
1802ce84e  jmp     0x1802ce85d
1802ce850  xorps   xmm6, xmm6
1802ce853  jmp     0x1802ce85d
1802ce855  movss   xmm6, dword ptr [rip + 0x5ddaef] ; rva 0x8ac34c
1802ce85d  lea     r9, [rbp - 0x19]
1802ce861  movss   dword ptr [rbp - 0x19], xmm6
1802ce866  lea     r8, [rbp + 0x77]
1802ce86a  movss   dword ptr [rbp - 0x15], xmm6
1802ce86f  lea     rdx, [rbp - 0x29]
1802ce873  movss   dword ptr [rbp - 0x11], xmm6
1802ce878  mov     dword ptr [rbp + 0x77], r14d
1802ce87c  mov     dword ptr [rbp - 0xd], 0
1802ce883  mov     dword ptr [rbp - 9], 0xffffffff
1802ce88a  call    0x18034a380
1802ce88f  mov     rcx, qword ptr [rbp - 0x29]
1802ce893  xor     r9d, r9d
1802ce896  movss   xmm2, dword ptr [rip + 0x5dd87a] ; rva 0x8ac118
1802ce89e  add     rcx, 0x14
1802ce8a2  movaps  xmm1, xmm6
1802ce8a5  call    0x1802b3660
1802ce8aa  mov     rcx, qword ptr [rip + 0x9d219f] ; rva 0xca0a50
1802ce8b1  lea     rdx, [rbp + 0x7f]
1802ce8b5  movss   xmm1, dword ptr [rip + 0x5ddf7b] ; rva 0x8ac838
1802ce8bd  movaps  xmm3, xmm0
1802ce8c0  mov     r8, rsi
1802ce8c3  movss   xmm6, dword ptr [rcx + 0x1f00]
1802ce8cb  addss   xmm6, dword ptr [rcx + 0x1ef8]
1802ce8d3  movss   xmm9, dword ptr [rcx + 0x1efc]
1802ce8dc  mov     rax, qword ptr [rcx + 0x14f8]
1802ce8e3  movaps  xmm2, xmm9
1802ce8e7  addss   xmm2, dword ptr [rcx + 0x1ef4]
1802ce8ef  mulss   xmm6, xmm7
1802ce8f3  mov     byte ptr [rax + 0xce], 1
1802ce8fa  mov     rcx, qword ptr [rcx + 0x14f8]
1802ce901  mulss   xmm2, xmm7
1802ce905  movaps  xmm0, xmm6
1802ce908  mov     rcx, qword ptr [rcx + 0x2c8]
1802ce90f  subss   xmm0, xmm1
1802ce913  subss   xmm2, xmm1
1802ce917  movss   dword ptr [rbp + 0x83], xmm0
1802ce91f  movss   dword ptr [rbp + 0x7f], xmm2
1802ce924  call    0x1802cdfd0
1802ce929  test    dil, dil
1802ce92c  je      0x1802ce93a
1802ce92e  lea     rcx, [rip + 0x48dc23] ; rva 0x75c558
1802ce935  call    0x1802b4d80
1802ce93a  test    bl, bl
1802ce93c  je      0x1802ce94a
1802ce93e  lea     rcx, [rip + 0x48dc33] ; rva 0x75c578
1802ce945  call    0x1802b4d80
1802ce94a  mov     rdx, rsi
1802ce94d  call    0x1802cd930
1802ce952  mov     rcx, qword ptr [rip + 0x9d20f7] ; rva 0xca0a50
1802ce959  lea     rdx, [rip + 0x48dbf8] ; rva 0x75c558
1802ce960  movzx   edi, al
1802ce963  mov     rcx, qword ptr [rcx + 0x14f8]
1802ce96a  call    0x1803e8900
1802ce96f  lea     r8, [rbp + 0x77]
1802ce973  mov     dword ptr [rbp + 0x77], eax
1802ce976  lea     rdx, [rbp - 0x19]
1802ce97a  lea     rcx, [rip + 0x9d2e7f] ; rva 0xca1800
1802ce981  call    0x18034f100
1802ce986  mov     rdx, qword ptr [rip + 0x9d20c3] ; rva 0xca0a50
1802ce98d  xorps   xmm2, xmm2
1802ce990  addss   xmm9, dword ptr [rip + 0x5dde53] ; rva 0x8ac7ec
1802ce999  mov     byte ptr [rip + 0xa01b0b], 1
1802ce9a0  mov     rcx, qword ptr [rax]
1802ce9a3  lea     rax, [rbp - 0x29]
1802ce9a7  movss   dword ptr [rbp + 0x7f], xmm9
1802ce9ad  movss   xmm3, dword ptr [rcx + 0x18]
1802ce9b2  movaps  xmm0, xmm3
1802ce9b5  movaps  xmm1, xmm3
1802ce9b8  mulss   xmm1, dword ptr [rip + 0x5dd780] ; rva 0x8ac140
1802ce9c0  mulss   xmm0, xmm7
1802ce9c4  subss   xmm6, xmm0
1802ce9c8  movss   xmm0, dword ptr [rdx + 0x30]
1802ce9cd  subss   xmm0, dword ptr [rcx + 0x14]
1802ce9d2  lea     rcx, [rbp + 0x7f]
1802ce9d6  mov     dword ptr [rdx + 0x1f3c], 1
1802ce9e0  mov     qword ptr [rdx + 0x1f58], 0x43848000
1802ce9eb  mov     dword ptr [rdx + 0x1f40], 1
1802ce9f5  addss   xmm6, xmm1
1802ce9f9  movss   xmm1, dword ptr [rip + 0x5dde63] ; rva 0x8ac864
1802cea01  subss   xmm0, xmm1
1802cea05  movss   dword ptr [rbp + 0x83], xmm6
1802cea0d  maxss   xmm2, xmm0
1802cea11  movss   xmm0, dword ptr [rdx + 0x34]
1802cea16  subss   xmm0, xmm3
1802cea1a  xorps   xmm3, xmm3
1802cea1d  comiss  xmm9, xmm2
1802cea21  subss   xmm0, xmm1
1802cea25  movss   dword ptr [rbp - 0x29], xmm2
1802cea2a  cmovbe  rax, rcx
1802cea2e  lea     rcx, [rbp + 0x83]
1802cea35  maxss   xmm3, xmm0
1802cea39  movss   dword ptr [rbp - 0x25], xmm3
1802cea3e  movss   xmm1, dword ptr [rax]
1802cea42  lea     rax, [rbp - 0x25]
1802cea46  maxss   xmm1, xmm8
1802cea4b  comiss  xmm6, xmm3
1802cea4e  movss   dword ptr [rbp + 0x7f], xmm1
1802cea53  cmovbe  rax, rcx
1802cea57  or      dword ptr [rdx + 0x1f38], 3
1802cea5e  lea     rcx, [rip + 0x48daf3] ; rva 0x75c558
1802cea65  movss   xmm0, dword ptr [rax]
1802cea69  xor     eax, eax
1802cea6b  maxss   xmm0, xmm8
1802cea70  mov     qword ptr [rdx + 0x1f50], rax
1802cea77  mov     dword ptr [rbp + 0x7f], 0x41200000
1802cea7e  mov     dword ptr [rbp + 0x83], 0x41200000
1802cea88  unpcklps xmm1, xmm0
1802cea8b  movsd   qword ptr [rdx + 0x1f48], xmm1
1802cea93  lea     rdx, [rbp + 0x7f]
1802cea97  call    0x1802b5260
1802cea9c  test    al, al
1802cea9e  jne     0x1802ceaa4
1802ceaa0  xor     bl, bl
1802ceaa2  jmp     0x1802ceaf0
1802ceaa4  mov     rax, qword ptr [rip + 0x9d1fa5] ; rva 0xca0a50
1802ceaab  lea     r8, [rbp + 0x77]
1802ceaaf  lea     rcx, [rip + 0x9d2d4a] ; rva 0xca1800
1802ceab6  mov     rdx, qword ptr [rax + 0x14f8]
1802ceabd  movss   xmm6, dword ptr [rdx + 0x30]
1802ceac2  movss   xmm7, dword ptr [rdx + 0x34]
1802ceac7  lea     rdx, [rbp - 0x19]
1802ceacb  call    0x18034f100
1802cead0  mov     ecx, r14d
1802cead3  mov     rdx, qword ptr [rax]
1802cead6  movss   dword ptr [rdx + 0x14], xmm6
1802ceadb  movss   dword ptr [rdx + 0x18], xmm7
1802ceae0  mov     rdx, rsi
1802ceae3  call    0x1802cb5b0
1802ceae8  movzx   ebx, al
1802ceaeb  call    0x1802b5590
1802ceaf0  mov     rcx, qword ptr [rip + 0x9d1f59] ; rva 0xca0a50
1802ceaf7  or      bl, dil
1802ceafa  mov     rdx, qword ptr [rcx + 0x14f8]
1802ceb01  mov     eax, dword ptr [rdx + 0x108]
1802ceb07  cmp     eax, 1
1802ceb0a  jg      0x1802ceb1a
1802ceb0c  lea     rcx, [rip + 0x5d8ffd] ; rva 0x8a7b10
1802ceb13  call    0x1803ebc00
1802ceb18  jmp     0x1802ceb22
1802ceb1a  dec     eax
1802ceb1c  mov     dword ptr [rdx + 0x108], eax
1802ceb22  movaps  xmm7, xmmword ptr [rsp + 0x70]
1802ceb27  lea     r11, [rsp + 0x90]
1802ceb2f  mov     rsi, qword ptr [r11 + 0x28]
1802ceb33  movzx   eax, bl
1802ceb36  mov     rbx, qword ptr [r11 + 0x20]
1802ceb3a  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802ceb3f  movaps  xmm8, xmmword ptr [r11 - 0x30]
1802ceb44  movaps  xmm9, xmmword ptr [r11 - 0x40]
1802ceb49  mov     rsp, r11
1802ceb4c  pop     r14
1802ceb4e  pop     rdi
1802ceb4f  pop     rbp
1802ceb50  ret     
