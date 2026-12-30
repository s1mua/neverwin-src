; rva start 0x34b2d0 end 0x34b537 size 615 fragments 5
; fragment 0x34b2d0..0x34b300
18034b2d0  mov     r11, rsp
18034b2d3  push    rbp
18034b2d4  push    r12
18034b2d6  push    r14
18034b2d8  lea     rbp, [r11 - 0x5f]
18034b2dc  sub     rsp, 0x100
18034b2e3  mov     rax, qword ptr [rip + 0x5ce216] ; rva 0x919500
18034b2ea  xor     rax, rsp
18034b2ed  mov     qword ptr [rbp + 0x27], rax
18034b2f1  mov     r12, rdx
18034b2f4  mov     r14, rcx
18034b2f7  cmp     rcx, rdx
18034b2fa  je      0x18034b532
; fragment 0x34b300..0x34b314
18034b300  mov     qword ptr [r11 - 0x28], r15
18034b304  lea     r15, [rcx + 0xb8]
18034b30b  cmp     r15, rdx
18034b30e  je      0x18034b50e
; fragment 0x34b314..0x34b50e
18034b314  mov     qword ptr [r11 + 0x10], rbx
18034b318  mov     qword ptr [r11 + 0x18], rsi
18034b31c  lea     rsi, [rcx + 0x28]
18034b320  mov     qword ptr [r11 + 0x20], rdi
18034b324  mov     qword ptr [r11 - 0x20], r13
18034b328  nop     dword ptr [rax + rax]
18034b330  mov     rdx, r15
18034b333  lea     rcx, [rsp + 0x20]
18034b338  call    0x18034fd60
18034b33d  movzx   edi, byte ptr [rbp - 9]
18034b341  cmp     dil, byte ptr [r14 + 0x90]
18034b348  je      0x18034b352
18034b34a  test    dil, dil
18034b34d  sete    al
18034b350  jmp     0x18034b363
18034b352  lea     rdx, [r14 + 8]
18034b356  lea     rcx, [rsp + 0x28]
18034b35b  call    0x180023470
18034b360  shr     al, 7
18034b363  mov     rbx, r15
18034b366  test    al, al
18034b368  je      0x18034b403
18034b36e  lea     rdi, [r15 + 0xb8]
18034b375  cmp     r15, r14
18034b378  je      0x18034b39e
18034b37a  nop     word ptr [rax + rax]
18034b380  sub     rbx, 0xb8
18034b387  sub     rdi, 0xb8
18034b38e  mov     rdx, rbx
18034b391  mov     rcx, rdi
18034b394  call    0x18034ad30
18034b399  cmp     rbx, r14
18034b39c  jne     0x18034b380
18034b39e  mov     eax, dword ptr [rsp + 0x20]
18034b3a2  lea     rdx, [rsp + 0x28]
18034b3a7  mov     dword ptr [r14], eax
18034b3aa  lea     rcx, [r14 + 8]
18034b3ae  mov     eax, dword ptr [rsp + 0x24]
18034b3b2  mov     dword ptr [r14 + 4], eax
18034b3b6  call    0x18002ba60
18034b3bb  lea     rdx, [rbp - 0x71]
18034b3bf  mov     rcx, rsi
18034b3c2  call    0x18002ba60
18034b3c7  mov     eax, dword ptr [rbp - 0x51]
18034b3ca  lea     rdx, [rbp - 0x49]
18034b3ce  mov     dword ptr [r14 + 0x48], eax
18034b3d2  lea     rcx, [r14 + 0x50]
18034b3d6  movzx   eax, byte ptr [rbp - 0x4d]
18034b3da  mov     byte ptr [r14 + 0x4c], al
18034b3de  call    0x18002ba60
18034b3e3  lea     rdx, [rbp - 0x29]
18034b3e7  lea     rcx, [r14 + 0x70]
18034b3eb  call    0x18002ba60
18034b3f0  movzx   eax, byte ptr [rbp - 9]
18034b3f4  mov     rsi, r14
18034b3f7  mov     byte ptr [r14 + 0x90], al
18034b3fe  jmp     0x18034b49c
18034b403  mov     rsi, r15
18034b406  cmp     dil, byte ptr [rbx - 0x28]
18034b40a  je      0x18034b414
18034b40c  test    dil, dil
18034b40f  sete    al
18034b412  jmp     0x18034b428
18034b414  lea     rdx, [rbx - 0xb0]
18034b41b  lea     rcx, [rsp + 0x28]
18034b420  call    0x180023470
18034b425  shr     al, 7
18034b428  test    al, al
18034b42a  je      0x18034b443
18034b42c  sub     rbx, 0xb8
18034b433  mov     rcx, rsi
18034b436  mov     rdx, rbx
18034b439  call    0x18034ad30
18034b43e  mov     rsi, rbx
18034b441  jmp     0x18034b406
18034b443  mov     eax, dword ptr [rsp + 0x20]
18034b447  lea     rcx, [rsi + 8]
18034b44b  mov     dword ptr [rsi], eax
18034b44d  lea     rdx, [rsp + 0x28]
18034b452  mov     eax, dword ptr [rsp + 0x24]
18034b456  mov     dword ptr [rsi + 4], eax
18034b459  call    0x18002ba60
18034b45e  lea     rcx, [rsi + 0x28]
18034b462  lea     rdx, [rbp - 0x71]
18034b466  call    0x18002ba60
18034b46b  mov     eax, dword ptr [rbp - 0x51]
18034b46e  lea     rcx, [rsi + 0x50]
18034b472  mov     dword ptr [rsi + 0x48], eax
18034b475  lea     rdx, [rbp - 0x49]
18034b479  movzx   eax, byte ptr [rbp - 0x4d]
18034b47d  mov     byte ptr [rsi + 0x4c], al
18034b480  call    0x18002ba60
18034b485  lea     rcx, [rsi + 0x70]
18034b489  lea     rdx, [rbp - 0x29]
18034b48d  call    0x18002ba60
18034b492  movzx   eax, byte ptr [rbp - 9]
18034b496  mov     byte ptr [rsi + 0x90], al
18034b49c  lea     rcx, [rsi + 0x98]
18034b4a3  lea     rdx, [rbp - 1]
18034b4a7  call    0x18002ba60
18034b4ac  lea     rcx, [rbp - 1]
18034b4b0  call    0x18000f890
18034b4b5  lea     rcx, [rbp - 0x29]
18034b4b9  call    0x18000f890
18034b4be  lea     rcx, [rbp - 0x49]
18034b4c2  call    0x18000f890
18034b4c7  lea     rcx, [rbp - 0x71]
18034b4cb  call    0x18000f890
18034b4d0  lea     rcx, [rsp + 0x28]
18034b4d5  call    0x18000f890
18034b4da  add     r15, 0xb8
18034b4e1  lea     rsi, [r14 + 0x28]
18034b4e5  cmp     r15, r12
18034b4e8  jne     0x18034b330
18034b4ee  mov     r13, qword ptr [rsp + 0xf8]
18034b4f6  mov     rdi, qword ptr [rsp + 0x138]
18034b4fe  mov     rsi, qword ptr [rsp + 0x130]
18034b506  mov     rbx, qword ptr [rsp + 0x128]
; fragment 0x34b50e..0x34b519
18034b50e  mov     r15, qword ptr [rsp + 0xf0]
18034b516  mov     rax, r12
; fragment 0x34b519..0x34b537
18034b519  mov     rcx, qword ptr [rbp + 0x27]
18034b51d  xor     rcx, rsp
18034b520  call    0x1804eca80
18034b525  add     rsp, 0x100
18034b52c  pop     r14
18034b52e  pop     r12
18034b530  pop     rbp
18034b531  ret     
18034b532  mov     rax, r12
18034b535  jmp     0x18034b519
