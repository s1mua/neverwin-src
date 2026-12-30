; rva start 0x152130 end 0x15235f size 559 fragments 1
180152130  push    rbx
180152132  sub     rsp, 0x20
180152136  mov     rbx, r8
180152139  call    0x1800f2fa0
18015213e  mov     rdx, rax
180152141  test    rax, rax
180152144  je      0x180152359
18015214a  cmp     dword ptr [rax], 4
18015214d  jne     0x180152359
180152153  mov     rax, qword ptr [rax + 0x30]
180152157  movabs  r8, 0xaaaaaaaaaaaaaaab
180152161  mov     rcx, qword ptr [rdx + 0x38]
180152165  sub     rcx, rax
180152168  sar     rcx, 5
18015216c  imul    rcx, r8
180152170  test    rcx, rcx
180152173  je      0x180152359
180152179  mov     ecx, dword ptr [rax]
18015217b  xorps   xmm1, xmm1
18015217e  cmp     ecx, 1
180152181  jne     0x180152189
180152183  movzx   eax, byte ptr [rax + 4]
180152187  jmp     0x1801521a6
180152189  cmp     ecx, 2
18015218c  jne     0x1801521a3
18015218e  movsd   xmm0, qword ptr [rax + 8]
180152193  ucomisd xmm0, xmm1
180152197  jp      0x18015219f
180152199  jne     0x18015219f
18015219b  xor     al, al
18015219d  jmp     0x1801521a6
18015219f  mov     al, 1
1801521a1  jmp     0x1801521a6
1801521a3  movzx   eax, byte ptr [rbx]
1801521a6  mov     byte ptr [rbx], al
1801521a8  mov     rcx, qword ptr [rdx + 0x30]
1801521ac  mov     rax, qword ptr [rdx + 0x38]
1801521b0  sub     rax, rcx
1801521b3  sar     rax, 5
1801521b7  imul    rax, r8
1801521bb  cmp     rax, 1
1801521bf  jbe     0x180152359
1801521c5  mov     eax, dword ptr [rcx + 0x60]
1801521c8  cmp     eax, 1
1801521cb  jne     0x1801521d3
1801521cd  movzx   eax, byte ptr [rcx + 0x64]
1801521d1  jmp     0x1801521f1
1801521d3  cmp     eax, 2
1801521d6  jne     0x1801521ed
1801521d8  movsd   xmm0, qword ptr [rcx + 0x68]
1801521dd  ucomisd xmm0, xmm1
1801521e1  jp      0x1801521e9
1801521e3  jne     0x1801521e9
1801521e5  xor     al, al
1801521e7  jmp     0x1801521f1
1801521e9  mov     al, 1
1801521eb  jmp     0x1801521f1
1801521ed  movzx   eax, byte ptr [rbx + 1]
1801521f1  mov     byte ptr [rbx + 1], al
1801521f4  mov     rcx, qword ptr [rdx + 0x30]
1801521f8  mov     rax, qword ptr [rdx + 0x38]
1801521fc  sub     rax, rcx
1801521ff  sar     rax, 5
180152203  imul    rax, r8
180152207  cmp     rax, 2
18015220b  jbe     0x180152359
180152211  mov     eax, dword ptr [rcx + 0xc0]
180152217  cmp     eax, 1
18015221a  jne     0x180152225
18015221c  movzx   eax, byte ptr [rcx + 0xc4]
180152223  jmp     0x180152246
180152225  cmp     eax, 2
180152228  jne     0x180152242
18015222a  movsd   xmm0, qword ptr [rcx + 0xc8]
180152232  ucomisd xmm0, xmm1
180152236  jp      0x18015223e
180152238  jne     0x18015223e
18015223a  xor     al, al
18015223c  jmp     0x180152246
18015223e  mov     al, 1
180152240  jmp     0x180152246
180152242  movzx   eax, byte ptr [rbx + 2]
180152246  mov     byte ptr [rbx + 2], al
180152249  mov     rcx, qword ptr [rdx + 0x30]
18015224d  mov     rax, qword ptr [rdx + 0x38]
180152251  sub     rax, rcx
180152254  sar     rax, 5
180152258  imul    rax, r8
18015225c  cmp     rax, 3
180152260  jbe     0x180152359
180152266  mov     eax, dword ptr [rcx + 0x120]
18015226c  cmp     eax, 1
18015226f  jne     0x18015227a
180152271  movzx   eax, byte ptr [rcx + 0x124]
180152278  jmp     0x18015229b
18015227a  cmp     eax, 2
18015227d  jne     0x180152297
18015227f  movsd   xmm0, qword ptr [rcx + 0x128]
180152287  ucomisd xmm0, xmm1
18015228b  jp      0x180152293
18015228d  jne     0x180152293
18015228f  xor     al, al
180152291  jmp     0x18015229b
180152293  mov     al, 1
180152295  jmp     0x18015229b
180152297  movzx   eax, byte ptr [rbx + 3]
18015229b  mov     byte ptr [rbx + 3], al
18015229e  mov     rcx, qword ptr [rdx + 0x30]
1801522a2  mov     rax, qword ptr [rdx + 0x38]
1801522a6  sub     rax, rcx
1801522a9  sar     rax, 5
1801522ad  imul    rax, r8
1801522b1  cmp     rax, 4
1801522b5  jbe     0x180152359
1801522bb  mov     eax, dword ptr [rcx + 0x180]
1801522c1  cmp     eax, 1
1801522c4  jne     0x1801522cf
1801522c6  movzx   eax, byte ptr [rcx + 0x184]
1801522cd  jmp     0x1801522f0
1801522cf  cmp     eax, 2
1801522d2  jne     0x1801522ec
1801522d4  movsd   xmm0, qword ptr [rcx + 0x188]
1801522dc  ucomisd xmm0, xmm1
1801522e0  jp      0x1801522e8
1801522e2  jne     0x1801522e8
1801522e4  xor     al, al
1801522e6  jmp     0x1801522f0
1801522e8  mov     al, 1
1801522ea  jmp     0x1801522f0
1801522ec  movzx   eax, byte ptr [rbx + 4]
1801522f0  mov     byte ptr [rbx + 4], al
1801522f3  mov     rcx, qword ptr [rdx + 0x30]
1801522f7  mov     rax, qword ptr [rdx + 0x38]
1801522fb  sub     rax, rcx
1801522fe  sar     rax, 5
180152302  imul    rax, r8
180152306  cmp     rax, 5
18015230a  jbe     0x180152359
18015230c  mov     eax, dword ptr [rcx + 0x1e0]
180152312  cmp     eax, 1
180152315  jne     0x180152327
180152317  movzx   eax, byte ptr [rcx + 0x1e4]
18015231e  mov     byte ptr [rbx + 5], al
180152321  add     rsp, 0x20
180152325  pop     rbx
180152326  ret     
180152327  cmp     eax, 2
18015232a  jne     0x180152352
18015232c  movsd   xmm0, qword ptr [rcx + 0x1e8]
180152334  ucomisd xmm0, xmm1
180152338  jp      0x180152347
18015233a  jne     0x180152347
18015233c  xor     al, al
18015233e  mov     byte ptr [rbx + 5], al
180152341  add     rsp, 0x20
180152345  pop     rbx
180152346  ret     
180152347  mov     al, 1
180152349  mov     byte ptr [rbx + 5], al
18015234c  add     rsp, 0x20
180152350  pop     rbx
180152351  ret     
180152352  movzx   eax, byte ptr [rbx + 5]
180152356  mov     byte ptr [rbx + 5], al
180152359  add     rsp, 0x20
18015235d  pop     rbx
18015235e  ret     
