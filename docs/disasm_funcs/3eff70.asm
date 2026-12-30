; rva start 0x3eff70 end 0x3f0230 size 704 fragments 1
1803eff70  sub     rsp, 0x28
1803eff74  mov     r9, qword ptr [rip + 0x8b0ad5] ; rva 0xca0a50
1803eff7b  mov     r10d, ecx
1803eff7e  bt      r8d, 9
1803eff83  jb      0x1803effca
1803eff85  mov     rax, qword ptr [r9 + 0x14f8]
1803eff8c  mov     r8d, dword ptr [rax + 0x170]
1803eff93  cmp     dword ptr [r9 + 0x2074], r8d
1803eff9a  jne     0x1803f022b
1803effa0  mov     eax, dword ptr [r9 + 0x1ea4]
1803effa7  cmp     dword ptr [r9 + 0x2070], eax
1803effae  jne     0x1803f022b
1803effb4  test    dl, 1
1803effb7  jne     0x1803effc6
1803effb9  test    byte ptr [r9 + 0x28], 1
1803effbe  jne     0x1803effca
1803effc0  bt      edx, 0x14
1803effc4  jb      0x1803effca
1803effc6  xor     al, al
1803effc8  jmp     0x1803effcc
1803effca  mov     al, 1
1803effcc  mov     ecx, dword ptr [r9 + 0x2148]
1803effd3  cmp     ecx, 1
1803effd6  jne     0x1803f00b0
1803effdc  test    al, al
1803effde  je      0x1803f0093
1803effe4  cmp     dword ptr [r9 + 0x2200], 0
1803effec  jne     0x1803f006c
1803effee  mov     rcx, qword ptr [r9 + 0x14f8]
1803efff5  mov     qword ptr [r9 + 0x21f8], rcx
1803efffc  mov     eax, dword ptr [r9 + 0x1ee8]
1803f0003  mov     dword ptr [r9 + 0x2200], eax
1803f000a  mov     eax, dword ptr [r9 + 0x1ea4]
1803f0011  mov     dword ptr [r9 + 0x2204], eax
1803f0018  mov     eax, dword ptr [r9 + 0x1eec]
1803f001f  mov     dword ptr [r9 + 0x2218], eax
1803f0026  movsd   xmm3, qword ptr [rcx + 0x128]
1803f002e  movsd   xmm0, qword ptr [r9 + 0x1f04]
1803f0037  movsd   xmm2, qword ptr [r9 + 0x1f0c]
1803f0040  subps   xmm0, xmm3
1803f0043  subps   xmm2, xmm3
1803f0046  movsd   qword ptr [r9 + 0x2208], xmm0
1803f004f  movsd   qword ptr [r9 + 0x2210], xmm2
1803f0058  bt      eax, 0x15
1803f005c  jae     0x1803f006c
1803f005e  mov     rax, qword ptr [r9 + 0x1ec0]
1803f0065  mov     qword ptr [r9 + 0x2228], rax
1803f006c  mov     eax, dword ptr [r9 + 0x214c]
1803f0073  test    eax, eax
1803f0075  jle     0x1803f0093
1803f0077  sub     eax, 1
1803f007a  mov     dword ptr [r9 + 0x214c], eax
1803f0081  jne     0x1803f0093
1803f0083  lea     rcx, [r9 + 0x2150]
1803f008a  add     rsp, 0x28
1803f008e  jmp     0x1803f03b0
1803f0093  cmp     dword ptr [r9 + 0x2064], r10d
1803f009a  jne     0x1803f022b
1803f00a0  mov     dword ptr [r9 + 0x214c], 1
1803f00ab  add     rsp, 0x28
1803f00af  ret     
1803f00b0  cmp     ecx, -1
1803f00b3  jne     0x1803f017e
1803f00b9  cmp     dword ptr [r9 + 0x2064], r10d
1803f00c0  jne     0x1803f00ef
1803f00c2  cmp     dword ptr [r9 + 0x2158], 0
1803f00ca  je      0x1803f022b
1803f00d0  cmp     byte ptr [r9 + 0x20ca], 0
1803f00d8  mov     byte ptr [r9 + 0x2109], 0
1803f00e0  setne   al
1803f00e3  mov     byte ptr [r9 + 0x20c9], al
1803f00ea  add     rsp, 0x28
1803f00ee  ret     
1803f00ef  test    al, al
1803f00f1  je      0x1803f022b
1803f00f7  mov     rcx, qword ptr [r9 + 0x14f8]
1803f00fe  mov     qword ptr [r9 + 0x2150], rcx
1803f0105  mov     eax, dword ptr [r9 + 0x1ee8]
1803f010c  mov     dword ptr [r9 + 0x2158], eax
1803f0113  mov     eax, dword ptr [r9 + 0x1ea4]
1803f011a  mov     dword ptr [r9 + 0x215c], eax
1803f0121  mov     eax, dword ptr [r9 + 0x1eec]
1803f0128  mov     dword ptr [r9 + 0x2170], eax
1803f012f  movsd   xmm3, qword ptr [rcx + 0x128]
1803f0137  movsd   xmm0, qword ptr [r9 + 0x1f04]
1803f0140  movsd   xmm2, qword ptr [r9 + 0x1f0c]
1803f0149  subps   xmm0, xmm3
1803f014c  subps   xmm2, xmm3
1803f014f  movsd   qword ptr [r9 + 0x2160], xmm0
1803f0158  movsd   qword ptr [r9 + 0x2168], xmm2
1803f0161  bt      eax, 0x15
1803f0165  jae     0x1803f022b
1803f016b  mov     rax, qword ptr [r9 + 0x1ec0]
1803f0172  mov     qword ptr [r9 + 0x2180], rax
1803f0179  add     rsp, 0x28
1803f017d  ret     
1803f017e  test    ecx, ecx
1803f0180  jne     0x1803f022b
1803f0186  test    al, al
1803f0188  je      0x1803f022b
1803f018e  cmp     dword ptr [r9 + 0x2064], r10d
1803f0195  jne     0x1803f01a3
1803f0197  lea     rcx, [r9 + 0x2150]
1803f019e  call    0x1803f03b0
1803f01a3  cmp     dword ptr [r9 + 0x2200], 0
1803f01ab  jne     0x1803f022b
1803f01ad  mov     rcx, qword ptr [r9 + 0x14f8]
1803f01b4  mov     qword ptr [r9 + 0x21f8], rcx
1803f01bb  mov     eax, dword ptr [r9 + 0x1ee8]
1803f01c2  mov     dword ptr [r9 + 0x2200], eax
1803f01c9  mov     eax, dword ptr [r9 + 0x1ea4]
1803f01d0  mov     dword ptr [r9 + 0x2204], eax
1803f01d7  mov     eax, dword ptr [r9 + 0x1eec]
1803f01de  mov     dword ptr [r9 + 0x2218], eax
1803f01e5  movsd   xmm3, qword ptr [rcx + 0x128]
1803f01ed  movsd   xmm0, qword ptr [r9 + 0x1f04]
1803f01f6  movsd   xmm2, qword ptr [r9 + 0x1f0c]
1803f01ff  subps   xmm0, xmm3
1803f0202  subps   xmm2, xmm3
1803f0205  movsd   qword ptr [r9 + 0x2208], xmm0
1803f020e  movsd   qword ptr [r9 + 0x2210], xmm2
1803f0217  bt      eax, 0x15
1803f021b  jae     0x1803f022b
1803f021d  mov     rax, qword ptr [r9 + 0x1ec0]
1803f0224  mov     qword ptr [r9 + 0x2228], rax
1803f022b  add     rsp, 0x28
1803f022f  ret     
