; rva start 0x34aad0 end 0x34ad2a size 602 fragments 5
; fragment 0x34aad0..0x34ab00
18034aad0  mov     r11, rsp
18034aad3  push    rbp
18034aad4  push    r13
18034aad6  push    r14
18034aad8  lea     rbp, [r11 - 0x5f]
18034aadc  sub     rsp, 0x100
18034aae3  mov     rax, qword ptr [rip + 0x5cea16] ; rva 0x919500
18034aaea  xor     rax, rsp
18034aaed  mov     qword ptr [rbp + 0x27], rax
18034aaf1  mov     r13, rdx
18034aaf4  mov     r14, rcx
18034aaf7  cmp     rcx, rdx
18034aafa  je      0x18034ad25
; fragment 0x34ab00..0x34ab14
18034ab00  mov     qword ptr [r11 - 0x28], r15
18034ab04  lea     r15, [rcx + 0xb8]
18034ab0b  cmp     r15, rdx
18034ab0e  je      0x18034ad01
; fragment 0x34ab14..0x34ad01
18034ab14  mov     qword ptr [r11 + 0x10], rbx
18034ab18  mov     qword ptr [r11 + 0x18], rsi
18034ab1c  lea     rsi, [rcx + 8]
18034ab20  mov     qword ptr [r11 + 0x20], rdi
18034ab24  mov     qword ptr [r11 - 0x20], r12
18034ab28  nop     dword ptr [rax + rax]
18034ab30  mov     rdx, r15
18034ab33  lea     rcx, [rsp + 0x20]
18034ab38  call    0x18034fd60
18034ab3d  movzx   edi, byte ptr [rbp - 9]
18034ab41  mov     r12d, dword ptr [rbp - 0x51]
18034ab45  cmp     dil, byte ptr [r14 + 0x90]
18034ab4c  je      0x18034ab56
18034ab4e  test    dil, dil
18034ab51  sete    al
18034ab54  jmp     0x18034ab5d
18034ab56  cmp     r12d, dword ptr [r14 + 0x48]
18034ab5a  setg    al
18034ab5d  mov     rbx, r15
18034ab60  test    al, al
18034ab62  je      0x18034ac03
18034ab68  lea     rdi, [r15 + 0xb8]
18034ab6f  cmp     r15, r14
18034ab72  je      0x18034ab9e
18034ab74  nop     dword ptr [rax]
18034ab78  nop     dword ptr [rax + rax]
18034ab80  sub     rbx, 0xb8
18034ab87  sub     rdi, 0xb8
18034ab8e  mov     rdx, rbx
18034ab91  mov     rcx, rdi
18034ab94  call    0x18034ad30
18034ab99  cmp     rbx, r14
18034ab9c  jne     0x18034ab80
18034ab9e  mov     eax, dword ptr [rsp + 0x20]
18034aba2  lea     rdx, [rsp + 0x28]
18034aba7  mov     dword ptr [r14], eax
18034abaa  mov     rcx, rsi
18034abad  mov     eax, dword ptr [rsp + 0x24]
18034abb1  mov     dword ptr [r14 + 4], eax
18034abb5  call    0x18002ba60
18034abba  lea     rdx, [rbp - 0x71]
18034abbe  lea     rcx, [r14 + 0x28]
18034abc2  call    0x18002ba60
18034abc7  mov     eax, dword ptr [rbp - 0x51]
18034abca  lea     rdx, [rbp - 0x49]
18034abce  mov     dword ptr [r14 + 0x48], eax
18034abd2  lea     rcx, [r14 + 0x50]
18034abd6  movzx   eax, byte ptr [rbp - 0x4d]
18034abda  mov     byte ptr [r14 + 0x4c], al
18034abde  call    0x18002ba60
18034abe3  lea     rdx, [rbp - 0x29]
18034abe7  lea     rcx, [r14 + 0x70]
18034abeb  call    0x18002ba60
18034abf0  movzx   eax, byte ptr [rbp - 9]
18034abf4  mov     rsi, r14
18034abf7  mov     byte ptr [r14 + 0x90], al
18034abfe  jmp     0x18034ac8f
18034ac03  mov     rsi, r15
18034ac06  cmp     dil, byte ptr [rbx - 0x28]
18034ac0a  je      0x18034ac14
18034ac0c  test    dil, dil
18034ac0f  sete    al
18034ac12  jmp     0x18034ac1b
18034ac14  cmp     r12d, dword ptr [rbx - 0x70]
18034ac18  setg    al
18034ac1b  test    al, al
18034ac1d  je      0x18034ac36
18034ac1f  sub     rbx, 0xb8
18034ac26  mov     rcx, rsi
18034ac29  mov     rdx, rbx
18034ac2c  call    0x18034ad30
18034ac31  mov     rsi, rbx
18034ac34  jmp     0x18034ac06
18034ac36  mov     eax, dword ptr [rsp + 0x20]
18034ac3a  lea     rcx, [rsi + 8]
18034ac3e  mov     dword ptr [rsi], eax
18034ac40  lea     rdx, [rsp + 0x28]
18034ac45  mov     eax, dword ptr [rsp + 0x24]
18034ac49  mov     dword ptr [rsi + 4], eax
18034ac4c  call    0x18002ba60
18034ac51  lea     rcx, [rsi + 0x28]
18034ac55  lea     rdx, [rbp - 0x71]
18034ac59  call    0x18002ba60
18034ac5e  mov     eax, dword ptr [rbp - 0x51]
18034ac61  lea     rcx, [rsi + 0x50]
18034ac65  mov     dword ptr [rsi + 0x48], eax
18034ac68  lea     rdx, [rbp - 0x49]
18034ac6c  movzx   eax, byte ptr [rbp - 0x4d]
18034ac70  mov     byte ptr [rsi + 0x4c], al
18034ac73  call    0x18002ba60
18034ac78  lea     rcx, [rsi + 0x70]
18034ac7c  lea     rdx, [rbp - 0x29]
18034ac80  call    0x18002ba60
18034ac85  movzx   eax, byte ptr [rbp - 9]
18034ac89  mov     byte ptr [rsi + 0x90], al
18034ac8f  lea     rcx, [rsi + 0x98]
18034ac96  lea     rdx, [rbp - 1]
18034ac9a  call    0x18002ba60
18034ac9f  lea     rcx, [rbp - 1]
18034aca3  call    0x18000f890
18034aca8  lea     rcx, [rbp - 0x29]
18034acac  call    0x18000f890
18034acb1  lea     rcx, [rbp - 0x49]
18034acb5  call    0x18000f890
18034acba  lea     rcx, [rbp - 0x71]
18034acbe  call    0x18000f890
18034acc3  lea     rcx, [rsp + 0x28]
18034acc8  call    0x18000f890
18034accd  add     r15, 0xb8
18034acd4  lea     rsi, [r14 + 8]
18034acd8  cmp     r15, r13
18034acdb  jne     0x18034ab30
18034ace1  mov     r12, qword ptr [rsp + 0xf8]
18034ace9  mov     rdi, qword ptr [rsp + 0x138]
18034acf1  mov     rsi, qword ptr [rsp + 0x130]
18034acf9  mov     rbx, qword ptr [rsp + 0x128]
; fragment 0x34ad01..0x34ad0c
18034ad01  mov     r15, qword ptr [rsp + 0xf0]
18034ad09  mov     rax, r13
; fragment 0x34ad0c..0x34ad2a
18034ad0c  mov     rcx, qword ptr [rbp + 0x27]
18034ad10  xor     rcx, rsp
18034ad13  call    0x1804eca80
18034ad18  add     rsp, 0x100
18034ad1f  pop     r14
18034ad21  pop     r13
18034ad23  pop     rbp
18034ad24  ret     
18034ad25  mov     rax, r13
18034ad28  jmp     0x18034ad0c
