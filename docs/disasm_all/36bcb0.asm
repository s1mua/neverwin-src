; rva start 0x36bcb0 end 0x36bd11 size 97
18036bcb0  test    rcx, rcx
18036bcb3  je      0x18036c0c1
18036bcb9  mov     r11, rsp
18036bcbc  push    rbp
18036bcbd  push    rbx
18036bcbe  push    rsi
18036bcbf  push    r14
18036bcc1  push    r15
18036bcc3  lea     rbp, [r11 - 0xf8]
18036bcca  sub     rsp, 0x1d0
18036bcd1  movaps  xmmword ptr [r11 - 0x98], xmm11
18036bcd9  mov     rax, qword ptr [rip + 0x5ad820] ; rva 0x919500
18036bce0  xor     rax, rsp
18036bce3  mov     qword ptr [rbp + 0x40], rax
18036bce7  movss   xmm11, dword ptr [rbp + 0x128]
18036bcf0  mov     r14d, r9d
18036bcf3  mov     rsi, r8
18036bcf6  mov     rbx, rdx
18036bcf9  mov     r15, rcx
18036bcfc  cmp     r9d, 0x1000000
18036bd03  jb      0x18036c09e
18036bd09  movss   xmm4, dword ptr [rbp + 0x130]
