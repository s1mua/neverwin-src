; rva start 0x34af70 end 0x34b1c6 size 598 fragments 5
; fragment 0x34af70..0x34afa0
18034af70  mov     r11, rsp
18034af73  push    rbp
18034af74  push    r13
18034af76  push    r14
18034af78  lea     rbp, [r11 - 0x5f]
18034af7c  sub     rsp, 0x100
18034af83  mov     rax, qword ptr [rip + 0x5ce576] ; rva 0x919500
18034af8a  xor     rax, rsp
18034af8d  mov     qword ptr [rbp + 0x27], rax
18034af91  mov     r13, rdx
18034af94  mov     r14, rcx
18034af97  cmp     rcx, rdx
18034af9a  je      0x18034b1c1
; fragment 0x34afa0..0x34afb4
18034afa0  mov     qword ptr [r11 - 0x28], r15
18034afa4  lea     r15, [rcx + 0xb8]
18034afab  cmp     r15, rdx
18034afae  je      0x18034b19d
; fragment 0x34afb4..0x34b19d
18034afb4  mov     qword ptr [r11 + 0x10], rbx
18034afb8  mov     qword ptr [r11 + 0x18], rsi
18034afbc  lea     rsi, [rcx + 8]
18034afc0  mov     qword ptr [r11 + 0x20], rdi
18034afc4  mov     qword ptr [r11 - 0x20], r12
18034afc8  nop     dword ptr [rax + rax]
18034afd0  mov     rdx, r15
18034afd3  lea     rcx, [rsp + 0x20]
18034afd8  call    0x18034fd60
18034afdd  movzx   edi, byte ptr [rbp - 9]
18034afe1  mov     r12d, dword ptr [rsp + 0x24]
18034afe6  cmp     dil, byte ptr [r14 + 0x90]
18034afed  je      0x18034aff7
18034afef  test    dil, dil
18034aff2  sete    al
18034aff5  jmp     0x18034affe
18034aff7  cmp     r12d, dword ptr [r14 + 4]
18034affb  setg    al
18034affe  mov     rbx, r15
18034b001  test    al, al
18034b003  je      0x18034b09f
18034b009  lea     rdi, [r15 + 0xb8]
18034b010  cmp     r15, r14
18034b013  je      0x18034b03e
18034b015  nop     word ptr [rax + rax]
18034b020  sub     rbx, 0xb8
18034b027  sub     rdi, 0xb8
18034b02e  mov     rdx, rbx
18034b031  mov     rcx, rdi
18034b034  call    0x18034ad30
18034b039  cmp     rbx, r14
18034b03c  jne     0x18034b020
18034b03e  mov     eax, dword ptr [rsp + 0x20]
18034b042  lea     rdx, [rsp + 0x28]
18034b047  mov     rcx, rsi
18034b04a  mov     dword ptr [r14], eax
18034b04d  mov     dword ptr [r14 + 4], r12d
18034b051  call    0x18002ba60
18034b056  lea     rdx, [rbp - 0x71]
18034b05a  lea     rcx, [r14 + 0x28]
18034b05e  call    0x18002ba60
18034b063  mov     eax, dword ptr [rbp - 0x51]
18034b066  lea     rdx, [rbp - 0x49]
18034b06a  mov     dword ptr [r14 + 0x48], eax
18034b06e  lea     rcx, [r14 + 0x50]
18034b072  movzx   eax, byte ptr [rbp - 0x4d]
18034b076  mov     byte ptr [r14 + 0x4c], al
18034b07a  call    0x18002ba60
18034b07f  lea     rdx, [rbp - 0x29]
18034b083  lea     rcx, [r14 + 0x70]
18034b087  call    0x18002ba60
18034b08c  movzx   eax, byte ptr [rbp - 9]
18034b090  mov     rsi, r14
18034b093  mov     byte ptr [r14 + 0x90], al
18034b09a  jmp     0x18034b12b
18034b09f  mov     rsi, r15
18034b0a2  cmp     dil, byte ptr [rbx - 0x28]
18034b0a6  je      0x18034b0b0
18034b0a8  test    dil, dil
18034b0ab  sete    al
18034b0ae  jmp     0x18034b0ba
18034b0b0  cmp     r12d, dword ptr [rbx - 0xb4]
18034b0b7  setg    al
18034b0ba  test    al, al
18034b0bc  je      0x18034b0d5
18034b0be  sub     rbx, 0xb8
18034b0c5  mov     rcx, rsi
18034b0c8  mov     rdx, rbx
18034b0cb  call    0x18034ad30
18034b0d0  mov     rsi, rbx
18034b0d3  jmp     0x18034b0a2
18034b0d5  mov     eax, dword ptr [rsp + 0x20]
18034b0d9  lea     rcx, [rsi + 8]
18034b0dd  lea     rdx, [rsp + 0x28]
18034b0e2  mov     dword ptr [rsi], eax
18034b0e4  mov     dword ptr [rsi + 4], r12d
18034b0e8  call    0x18002ba60
18034b0ed  lea     rcx, [rsi + 0x28]
18034b0f1  lea     rdx, [rbp - 0x71]
18034b0f5  call    0x18002ba60
18034b0fa  mov     eax, dword ptr [rbp - 0x51]
18034b0fd  lea     rcx, [rsi + 0x50]
18034b101  mov     dword ptr [rsi + 0x48], eax
18034b104  lea     rdx, [rbp - 0x49]
18034b108  movzx   eax, byte ptr [rbp - 0x4d]
18034b10c  mov     byte ptr [rsi + 0x4c], al
18034b10f  call    0x18002ba60
18034b114  lea     rcx, [rsi + 0x70]
18034b118  lea     rdx, [rbp - 0x29]
18034b11c  call    0x18002ba60
18034b121  movzx   eax, byte ptr [rbp - 9]
18034b125  mov     byte ptr [rsi + 0x90], al
18034b12b  lea     rcx, [rsi + 0x98]
18034b132  lea     rdx, [rbp - 1]
18034b136  call    0x18002ba60
18034b13b  lea     rcx, [rbp - 1]
18034b13f  call    0x18000f890
18034b144  lea     rcx, [rbp - 0x29]
18034b148  call    0x18000f890
18034b14d  lea     rcx, [rbp - 0x49]
18034b151  call    0x18000f890
18034b156  lea     rcx, [rbp - 0x71]
18034b15a  call    0x18000f890
18034b15f  lea     rcx, [rsp + 0x28]
18034b164  call    0x18000f890
18034b169  add     r15, 0xb8
18034b170  lea     rsi, [r14 + 8]
18034b174  cmp     r15, r13
18034b177  jne     0x18034afd0
18034b17d  mov     r12, qword ptr [rsp + 0xf8]
18034b185  mov     rdi, qword ptr [rsp + 0x138]
18034b18d  mov     rsi, qword ptr [rsp + 0x130]
18034b195  mov     rbx, qword ptr [rsp + 0x128]
; fragment 0x34b19d..0x34b1a8
18034b19d  mov     r15, qword ptr [rsp + 0xf0]
18034b1a5  mov     rax, r13
; fragment 0x34b1a8..0x34b1c6
18034b1a8  mov     rcx, qword ptr [rbp + 0x27]
18034b1ac  xor     rcx, rsp
18034b1af  call    0x1804eca80
18034b1b4  add     rsp, 0x100
18034b1bb  pop     r14
18034b1bd  pop     r13
18034b1bf  pop     rbp
18034b1c0  ret     
18034b1c1  mov     rax, r13
18034b1c4  jmp     0x18034b1a8
