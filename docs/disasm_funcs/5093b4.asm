; rva start 0x5093b4 end 0x509455 size 161 fragments 1
1805093b4  mov     r11, rsp
1805093b7  mov     qword ptr [r11 + 0x18], rbx
1805093bb  push    rdi
1805093bc  sub     rsp, 0x40
1805093c0  lea     rax, [rcx + 8]
1805093c4  mov     byte ptr [rsp + 0x50], 1
1805093c9  mov     qword ptr [r11 - 0x28], rax
1805093cd  lea     r8, [r11 + 0x10]
1805093d1  mov     rax, qword ptr [rcx + 0x38]
1805093d5  lea     rdx, [r11 - 0x28]
1805093d9  mov     qword ptr [r11 - 0x20], rax
1805093dd  mov     rdi, rcx
1805093e0  mov     rcx, qword ptr [rcx + 0x70]
1805093e4  lea     rax, [r11 + 8]
1805093e8  xorps   xmm0, xmm0
1805093eb  mov     qword ptr [r11 - 0x10], rax
1805093ef  xor     ebx, ebx
1805093f1  movsd   qword ptr [rsp + 0x58], xmm0
1805093f7  mov     qword ptr [r11 - 0x18], rbx
1805093fb  call    0x1805023b0
180509400  cmp     byte ptr [rsp + 0x50], bl
180509404  je      0x180509448
180509406  cmp     eax, 1
180509409  je      0x180509448
18050940b  cmp     byte ptr [rdi + 0x32], bl
18050940e  je      0x180509414
180509410  mov     al, 1
180509412  jmp     0x18050944a
180509414  mov     rcx, qword ptr [rdi + 0x78]
180509418  lea     rax, [rcx + 8]
18050941c  mov     qword ptr [rdi + 0x78], rax
180509420  mov     rdx, qword ptr [rcx]
180509423  test    rdx, rdx
180509426  jne     0x18050943a
180509428  call    0x18051bfb0
18050942d  mov     dword ptr [rax], 0x16
180509433  call    0x180527740
180509438  jmp     0x180509444
18050943a  mov     rax, qword ptr [rsp + 0x58]
18050943f  mov     bl, 1
180509441  mov     qword ptr [rdx], rax
180509444  mov     al, bl
180509446  jmp     0x18050944a
180509448  xor     al, al
18050944a  mov     rbx, qword ptr [rsp + 0x60]
18050944f  add     rsp, 0x40
180509453  pop     rdi
180509454  ret     
