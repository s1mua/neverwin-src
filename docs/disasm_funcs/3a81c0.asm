; rva start 0x3a81c0 end 0x3a88be size 1790 fragments 1
1803a81c0  mov     qword ptr [rsp + 0x10], rbx
1803a81c5  mov     qword ptr [rsp + 0x18], rsi
1803a81ca  push    rbp
1803a81cb  push    rdi
1803a81cc  push    r12
1803a81ce  push    r14
1803a81d0  push    r15
1803a81d2  lea     rbp, [rsp - 0x8d0]
1803a81da  sub     rsp, 0x9d0
1803a81e1  mov     rax, qword ptr [rip + 0x571318] ; rva 0x919500
1803a81e8  xor     rax, rsp
1803a81eb  mov     qword ptr [rbp + 0x8c0], rax
1803a81f2  mov     r14, rcx
1803a81f5  mov     qword ptr [rsp + 0x30], rcx
1803a81fa  xor     r15d, r15d
1803a81fd  xorps   xmm0, xmm0
1803a8200  movups  xmmword ptr [rsp + 0x50], xmm0
1803a8205  movups  xmmword ptr [rsp + 0x60], xmm0
1803a820a  mov     edx, 0x1d
1803a820f  lea     rcx, [rsp + 0x70]
1803a8214  call    0x1800d2370
1803a8219  nop     
1803a821a  xorps   xmm0, xmm0
1803a821d  xor     eax, eax
1803a821f  movups  xmmword ptr [rbp + 0x310], xmm0
1803a8226  movups  xmmword ptr [rbp + 0x320], xmm0
1803a822d  movups  xmmword ptr [rbp + 0x330], xmm0
1803a8234  movups  xmmword ptr [rbp + 0x340], xmm0
1803a823b  movups  xmmword ptr [rbp + 0x350], xmm0
1803a8242  movups  xmmword ptr [rbp + 0x360], xmm0
1803a8249  movups  xmmword ptr [rbp + 0x370], xmm0
1803a8250  mov     dword ptr [rbp + 0x380], eax
1803a8256  movups  xmmword ptr [rbp + 0x384], xmm0
1803a825d  movups  xmmword ptr [rbp + 0x394], xmm0
1803a8264  mov     dword ptr [rbp + 0x3a4], eax
1803a826a  movups  xmmword ptr [rbp + 0x3a8], xmm0
1803a8271  mov     qword ptr [rbp + 0x3b8], r15
1803a8278  mov     qword ptr [rbp + 0x3c0], 0xf
1803a8283  mov     byte ptr [rbp + 0x3a8], al
1803a8289  mov     qword ptr [rbp + 0x3c8], r15
1803a8290  mov     byte ptr [rbp + 0x3d0], al
1803a8296  mov     dword ptr [rbp + 0x3d4], eax
1803a829c  mov     qword ptr [rbp + 0x3d8], r15
1803a82a3  xorps   xmm1, xmm1
1803a82a6  movdqa  xmmword ptr [rbp + 0x3e0], xmm1
1803a82ae  movdqa  xmmword ptr [rbp + 0x3f0], xmm0
1803a82b6  mov     qword ptr [rbp + 0x400], r15
1803a82bd  mov     qword ptr [rbp + 0x408], r15
1803a82c4  movdqa  xmmword ptr [rbp + 0x410], xmm0
1803a82cc  mov     byte ptr [rbp + 0x420], al
1803a82d2  mov     qword ptr [rbp + 0x424], rax
1803a82d9  mov     dword ptr [rbp + 0x42c], eax
1803a82df  xor     edx, edx
1803a82e1  mov     r8d, 0x480
1803a82e7  lea     rcx, [rbp + 0x430]
1803a82ee  call    0x180540170
1803a82f3  lea     rcx, [rbp + 0x430]
1803a82fa  call    0x1803a9390
1803a82ff  nop     
1803a8300  mov     ebx, r15d
1803a8303  lea     r12, [rip + 0x30ae86] ; rva 0x6b3190
1803a830a  nop     word ptr [rax + rax]
1803a8310  mov     byte ptr [rsp + rbx + 0x50], 1
1803a8315  imul    rax, rbx, 0x118
1803a831c  mov     rsi, qword ptr [r12 + rax]
1803a8320  test    rsi, rsi
1803a8323  je      0x1803a834f
1803a8325  mov     rdi, rbx
1803a8328  shl     rdi, 5
1803a832c  cmp     qword ptr [rbp + rdi - 0x80], 0
1803a8332  jne     0x1803a834f
1803a8334  mov     rcx, rsi
1803a8337  call    0x180540dc0
1803a833c  lea     rcx, [rsp + 0x70]
1803a8341  add     rcx, rdi
1803a8344  mov     r8, rax
1803a8347  mov     rdx, rsi
1803a834a  call    0x180029840
1803a834f  inc     rbx
1803a8352  cmp     rbx, 0x1d
1803a8356  jb      0x1803a8310
1803a8358  mov     r8d, 3
1803a835e  lea     rdx, [rip + 0x4f780f] ; rva 0x89fb74
1803a8365  lea     rcx, [rbp - 0x10]
1803a8369  call    0x180029840
1803a836e  mov     dword ptr [rsp + 0x30], r15d
1803a8373  mov     r9d, 2
1803a8379  lea     r8, [rsp + 0x30]
1803a837e  mov     edx, 0x2000000d
1803a8383  xor     ecx, ecx
1803a8385  call    qword ptr [rip + 0x1c319d] ; rva 0x56b528
1803a838b  test    eax, eax
1803a838d  jle     0x1803a839a
1803a838f  cmp     dword ptr [rsp + 0x30], 1
1803a8394  jne     0x1803a839a
1803a8396  mov     al, 1
1803a8398  jmp     0x1803a839c
1803a839a  xor     al, al
1803a839c  lea     rcx, [rip + 0x4f77c9] ; rva 0x89fb6c
1803a83a3  lea     rbx, [rip + 0x4f77ba] ; rva 0x89fb64
1803a83aa  test    al, al
1803a83ac  cmovne  rbx, rcx
1803a83b0  mov     rcx, rbx
1803a83b3  call    0x180540dc0
1803a83b8  mov     r8, rax
1803a83bb  mov     rdx, rbx
1803a83be  lea     rcx, [rbp + 0x290]
1803a83c5  call    0x180029840
1803a83ca  mov     r8d, 9
1803a83d0  lea     rdx, [rip + 0xe2f8e9] ; rva 0x11d7cc0
1803a83d7  lea     rcx, [rbp + 0x10]
1803a83db  call    0x180029840
1803a83e0  mov     dword ptr [rbp + 0x8b0], r15d
1803a83e7  mov     dword ptr [rbp + 0x8b4], 0x15
1803a83f1  mov     dword ptr [rbp + 0x8b8], 0x16
1803a83fb  lea     rcx, [rbp + 0x8b0]
1803a8402  movsxd  rax, dword ptr [rcx]
1803a8405  mov     dword ptr [rbp + rax*4 + 0x310], 0x42480000
1803a8410  mov     byte ptr [rbp + rax + 0x384], 1
1803a8418  add     rcx, 4
1803a841c  lea     rax, [rbp + 0x8bc]
1803a8423  cmp     rcx, rax
1803a8426  jne     0x1803a8402
1803a8428  mov     r8d, 1
1803a842e  lea     rdx, [rip + 0x4f7743] ; rva 0x89fb78
1803a8435  lea     rcx, [rbp + 0x3a8]
1803a843c  call    0x180029840
1803a8441  mov     dword ptr [rbp + 0x34c], 0x3f000000
1803a844b  mov     dword ptr [rbp + 0x32c], 0
1803a8455  mov     dword ptr [rbp + 0x334], 0
1803a845f  movaps  xmm0, xmmword ptr [rsp + 0x50]
1803a8464  movups  xmmword ptr [r14], xmm0
1803a8468  movups  xmm1, xmmword ptr [rsp + 0x5d]
1803a846d  movups  xmmword ptr [r14 + 0xd], xmm1
1803a8472  lea     rcx, [r14 + 0x20]
1803a8476  lea     rsi, [rip - 0x398fdd] ; rva 0xf4a0
1803a847d  mov     qword ptr [rsp + 0x28], rsi
1803a8482  lea     rax, [rip - 0x383999] ; rva 0x24af0
1803a8489  mov     qword ptr [rsp + 0x20], rax
1803a848e  mov     r9d, 0x1d
1803a8494  mov     r8d, 0x20
1803a849a  lea     rdx, [rsp + 0x70]
1803a849f  call    0x1804ed050
1803a84a4  nop     
1803a84a5  movaps  xmm0, xmmword ptr [rbp + 0x310]
1803a84ac  movups  xmmword ptr [r14 + 0x3c0], xmm0
1803a84b4  movaps  xmm1, xmmword ptr [rbp + 0x320]
1803a84bb  movups  xmmword ptr [r14 + 0x3d0], xmm1
1803a84c3  movaps  xmm0, xmmword ptr [rbp + 0x330]
1803a84ca  movups  xmmword ptr [r14 + 0x3e0], xmm0
1803a84d2  movaps  xmm1, xmmword ptr [rbp + 0x340]
1803a84d9  movups  xmmword ptr [r14 + 0x3f0], xmm1
1803a84e1  movaps  xmm0, xmmword ptr [rbp + 0x350]
1803a84e8  movups  xmmword ptr [r14 + 0x400], xmm0
1803a84f0  movaps  xmm1, xmmword ptr [rbp + 0x360]
1803a84f7  movups  xmmword ptr [r14 + 0x410], xmm1
1803a84ff  movaps  xmm0, xmmword ptr [rbp + 0x370]
1803a8506  movups  xmmword ptr [r14 + 0x420], xmm0
1803a850e  mov     eax, dword ptr [rbp + 0x380]
1803a8514  mov     dword ptr [r14 + 0x430], eax
1803a851b  movups  xmm0, xmmword ptr [rbp + 0x384]
1803a8522  movups  xmmword ptr [r14 + 0x434], xmm0
1803a852a  movups  xmm1, xmmword ptr [rbp + 0x391]
1803a8531  movups  xmmword ptr [r14 + 0x441], xmm1
1803a8539  mov     rax, qword ptr [rbp + 0x3a8]
1803a8540  mov     qword ptr [r14 + 0x458], rax
1803a8547  mov     rax, qword ptr [rbp + 0x3b0]
1803a854e  mov     qword ptr [r14 + 0x460], rax
1803a8555  mov     rax, qword ptr [rbp + 0x3b8]
1803a855c  mov     qword ptr [r14 + 0x468], rax
1803a8563  mov     rax, qword ptr [rbp + 0x3c0]
1803a856a  mov     qword ptr [r14 + 0x470], rax
1803a8571  mov     qword ptr [rbp + 0x3b8], r15
1803a8578  mov     qword ptr [rbp + 0x3c0], 0xf
1803a8583  mov     byte ptr [rbp + 0x3a8], 0
1803a858a  mov     rax, qword ptr [rbp + 0x3c8]
1803a8591  mov     qword ptr [r14 + 0x478], rax
1803a8598  movzx   eax, byte ptr [rbp + 0x3d0]
1803a859f  mov     byte ptr [r14 + 0x480], al
1803a85a6  movss   xmm0, dword ptr [rbp + 0x3d4]
1803a85ae  movss   dword ptr [r14 + 0x484], xmm0
1803a85b7  mov     rdx, qword ptr [rbp + 0x3e8]
1803a85be  mov     qword ptr [rbp + 0x3e8], r15
1803a85c5  mov     rcx, qword ptr [rbp + 0x3e0]
1803a85cc  mov     qword ptr [rbp + 0x3e0], r15
1803a85d3  mov     rax, qword ptr [rbp + 0x3d8]
1803a85da  mov     qword ptr [rbp + 0x3d8], r15
1803a85e1  mov     qword ptr [r14 + 0x488], rax
1803a85e8  mov     qword ptr [r14 + 0x490], rcx
1803a85ef  mov     qword ptr [r14 + 0x498], rdx
1803a85f6  mov     rdx, qword ptr [rbp + 0x400]
1803a85fd  mov     qword ptr [rbp + 0x400], r15
1803a8604  mov     rcx, qword ptr [rbp + 0x3f8]
1803a860b  mov     qword ptr [rbp + 0x3f8], r15
1803a8612  mov     rax, qword ptr [rbp + 0x3f0]
1803a8619  mov     qword ptr [rbp + 0x3f0], r15
1803a8620  mov     qword ptr [r14 + 0x4a0], rax
1803a8627  mov     qword ptr [r14 + 0x4a8], rcx
1803a862e  mov     qword ptr [r14 + 0x4b0], rdx
1803a8635  mov     rdx, qword ptr [rbp + 0x418]
1803a863c  mov     qword ptr [rbp + 0x418], r15
1803a8643  mov     rcx, qword ptr [rbp + 0x410]
1803a864a  mov     qword ptr [rbp + 0x410], r15
1803a8651  mov     rax, qword ptr [rbp + 0x408]
1803a8658  mov     qword ptr [rbp + 0x408], r15
1803a865f  mov     qword ptr [r14 + 0x4b8], rax
1803a8666  mov     qword ptr [r14 + 0x4c0], rcx
1803a866d  mov     qword ptr [r14 + 0x4c8], rdx
1803a8674  movzx   eax, byte ptr [rbp + 0x420]
1803a867b  mov     byte ptr [r14 + 0x4d0], al
1803a8682  movss   xmm0, dword ptr [rbp + 0x424]
1803a868a  movss   dword ptr [r14 + 0x4d4], xmm0
1803a8693  movss   xmm1, dword ptr [rbp + 0x428]
1803a869b  movss   dword ptr [r14 + 0x4d8], xmm1
1803a86a4  movss   xmm0, dword ptr [rbp + 0x42c]
1803a86ac  movss   dword ptr [r14 + 0x4dc], xmm0
1803a86b5  lea     rcx, [r14 + 0x4e0]
1803a86bc  lea     rbx, [rip - 0x34f9c3] ; rva 0x58d00
1803a86c3  mov     qword ptr [rsp + 0x28], rbx
1803a86c8  lea     rax, [rip + 0x1f1] ; rva 0x3a88c0
1803a86cf  mov     qword ptr [rsp + 0x20], rax
1803a86d4  mov     r9d, 0x10
1803a86da  mov     r8d, 0x48
1803a86e0  lea     rdx, [rbp + 0x430]
1803a86e7  call    0x1804ed050
1803a86ec  nop     
1803a86ed  mov     r9, rbx
1803a86f0  mov     edx, 0x48
1803a86f5  mov     r8d, 0x10
1803a86fb  lea     rcx, [rbp + 0x430]
1803a8702  call    0x1804eced0
1803a8707  nop     
1803a8708  mov     rbx, qword ptr [rbp + 0x408]
1803a870f  test    rbx, rbx
1803a8712  je      0x1803a879e
1803a8718  mov     rdi, qword ptr [rbp + 0x410]
1803a871f  cmp     rbx, rdi
1803a8722  je      0x1803a873c
1803a8724  mov     rcx, rbx
1803a8727  call    0x1800132b0
1803a872c  add     rbx, 0x30
1803a8730  cmp     rbx, rdi
1803a8733  jne     0x1803a8724
1803a8735  mov     rbx, qword ptr [rbp + 0x408]
1803a873c  mov     rax, qword ptr [rbp + 0x418]
1803a8743  sub     rax, rbx
1803a8746  sar     rax, 4
1803a874a  movabs  rcx, 0xaaaaaaaaaaaaaaab
1803a8754  imul    rax, rcx
1803a8758  lea     rdx, [rax + rax*2]
1803a875c  shl     rdx, 4
1803a8760  cmp     rdx, 0x1000
1803a8767  jb      0x1803a8784
1803a8769  mov     rcx, qword ptr [rbx - 8]
1803a876d  sub     rbx, rcx
1803a8770  sub     rbx, 8
1803a8774  cmp     rbx, 0x1f
1803a8778  ja      0x1803a8846
1803a877e  add     rdx, 0x27
1803a8782  jmp     0x1803a8787
1803a8784  mov     rcx, rbx
1803a8787  call    0x1804ece80
1803a878c  mov     qword ptr [rbp + 0x408], r15
1803a8793  xorps   xmm0, xmm0
1803a8796  movdqa  xmmword ptr [rbp + 0x410], xmm0
1803a879e  mov     rax, qword ptr [rbp + 0x3f0]
1803a87a5  test    rax, rax
1803a87a8  je      0x1803a87f2
1803a87aa  mov     rdx, qword ptr [rbp + 0x400]
1803a87b1  sub     rdx, rax
1803a87b4  and     rdx, 0xfffffffffffffff0
1803a87b8  cmp     rdx, 0x1000
1803a87bf  jb      0x1803a87d8
1803a87c1  mov     rcx, qword ptr [rax - 8]
1803a87c5  sub     rax, rcx
1803a87c8  sub     rax, 8
1803a87cc  cmp     rax, 0x1f
1803a87d0  ja      0x1803a8846
1803a87d2  add     rdx, 0x27
1803a87d6  jmp     0x1803a87db
1803a87d8  mov     rcx, rax
1803a87db  call    0x1804ece80
1803a87e0  xorps   xmm0, xmm0
1803a87e3  movdqa  xmmword ptr [rbp + 0x3f0], xmm0
1803a87eb  mov     qword ptr [rbp + 0x400], r15
1803a87f2  mov     rcx, qword ptr [rbp + 0x3d8]
1803a87f9  test    rcx, rcx
1803a87fc  je      0x1803a886a
1803a87fe  mov     rax, qword ptr [rbp + 0x3e8]
1803a8805  sub     rax, rcx
1803a8808  sar     rax, 3
1803a880c  movabs  rdx, 0xcccccccccccccccd
1803a8816  imul    rax, rdx
1803a881a  lea     rax, [rax + rax*4]
1803a881e  lea     rdx, [rax*8]
1803a8826  cmp     rdx, 0x1000
1803a882d  jb      0x1803a884d
1803a882f  mov     rax, qword ptr [rcx - 8]
1803a8833  sub     rcx, rax
1803a8836  sub     rcx, 8
1803a883a  cmp     rcx, 0x1f
1803a883e  ja      0x1803a8846
1803a8840  add     rdx, 0x27
1803a8844  jmp     0x1803a8850
1803a8846  mov     ecx, 5
1803a884b  int     0x29
1803a884d  mov     rax, rcx
1803a8850  mov     rcx, rax
1803a8853  call    0x1804ece80
1803a8858  mov     qword ptr [rbp + 0x3d8], r15
1803a885f  xorps   xmm0, xmm0
1803a8862  movdqa  xmmword ptr [rbp + 0x3e0], xmm0
1803a886a  lea     rcx, [rbp + 0x3a8]
1803a8871  call    0x18000f890
1803a8876  nop     
1803a8877  mov     r9, rsi
1803a887a  mov     edx, 0x20
1803a887f  mov     r8d, 0x1d
1803a8885  lea     rcx, [rsp + 0x70]
1803a888a  call    0x1804eced0
1803a888f  nop     
1803a8890  mov     rax, r14
1803a8893  mov     rcx, qword ptr [rbp + 0x8c0]
1803a889a  xor     rcx, rsp
1803a889d  call    0x1804eca80
1803a88a2  lea     r11, [rsp + 0x9d0]
1803a88aa  mov     rbx, qword ptr [r11 + 0x38]
1803a88ae  mov     rsi, qword ptr [r11 + 0x40]
1803a88b2  mov     rsp, r11
1803a88b5  pop     r15
1803a88b7  pop     r14
1803a88b9  pop     r12
1803a88bb  pop     rdi
1803a88bc  pop     rbp
1803a88bd  ret     
