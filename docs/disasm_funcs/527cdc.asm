; rva start 0x527cdc end 0x527de0 size 260 fragments 1
180527cdc  mov     r11, rsp
180527cdf  mov     qword ptr [r11 + 8], rbx
180527ce3  mov     qword ptr [r11 + 0x10], rbp
180527ce7  mov     qword ptr [r11 + 0x18], rsi
180527ceb  mov     qword ptr [r11 + 0x20], rdi
180527cef  push    r14
180527cf1  sub     rsp, 0x50
180527cf5  mov     rax, qword ptr [rsp + 0x80]
180527cfd  mov     rsi, r8
180527d00  mov     ebp, dword ptr [rsp + 0x88]
180527d07  mov     rdi, rdx
180527d0a  mov     rcx, qword ptr [rcx]
180527d0d  xorps   xmm0, xmm0
180527d10  mov     qword ptr [r11 - 0x30], rax
180527d14  mov     r8d, 1
180527d1a  mov     qword ptr [r11 - 0x38], r9
180527d1e  lea     r9, [r11 - 0x18]
180527d22  lea     edx, [rbp + 1]
180527d25  movups  xmmword ptr [rsp + 0x40], xmm0
180527d2a  call    0x18053a54c
180527d2f  mov     r14, qword ptr [rsp + 0xa8]
180527d37  lea     r8d, [rbp + 1]
180527d3b  xor     r9d, r9d
180527d3e  mov     qword ptr [rsp + 0x30], r14
180527d43  cmp     dword ptr [rsp + 0x40], 0x2d
180527d48  mov     r10d, eax
180527d4b  mov     eax, dword ptr [rsp + 0xa0]
180527d52  mov     rdx, rsi
180527d55  sete    r9b
180527d59  mov     dword ptr [rsp + 0x28], eax
180527d5d  xor     ecx, ecx
180527d5f  mov     dword ptr [rsp + 0x20], r10d
180527d64  test    ebp, ebp
180527d66  setg    cl
180527d69  sub     rdx, rcx
180527d6c  sub     rdx, r9
180527d6f  cmp     rsi, -1
180527d73  cmove   rdx, rsi
180527d77  add     rcx, r9
180527d7a  add     rcx, rdi
180527d7d  lea     r9, [rsp + 0x40]
180527d82  call    0x18053a43c
180527d87  test    eax, eax
180527d89  je      0x180527d90
180527d8b  mov     byte ptr [rdi], 0
180527d8e  jmp     0x180527dc5
180527d90  mov     r9b, byte ptr [rsp + 0x90]
180527d98  lea     rax, [rsp + 0x40]
180527d9d  mov     qword ptr [rsp + 0x38], r14
180527da2  mov     r8d, ebp
180527da5  mov     byte ptr [rsp + 0x30], 0
180527daa  mov     rdx, rsi
180527dad  mov     qword ptr [rsp + 0x28], rax
180527db2  mov     rcx, rdi
180527db5  mov     eax, dword ptr [rsp + 0x98]
180527dbc  mov     dword ptr [rsp + 0x20], eax
180527dc0  call    0x180527de0
180527dc5  mov     rbx, qword ptr [rsp + 0x60]
180527dca  mov     rbp, qword ptr [rsp + 0x68]
180527dcf  mov     rsi, qword ptr [rsp + 0x70]
180527dd4  mov     rdi, qword ptr [rsp + 0x78]
180527dd9  add     rsp, 0x50
180527ddd  pop     r14
180527ddf  ret     
