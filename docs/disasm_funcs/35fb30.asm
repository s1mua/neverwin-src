; rva start 0x35fb30 end 0x35fd2e size 510 fragments 3
; fragment 0x35fb30..0x35fbb3
18035fb30  push    rbp
18035fb32  sub     rsp, 0x50
18035fb36  mov     rax, qword ptr [rip + 0x5b99c3] ; rva 0x919500
18035fb3d  xor     rax, rsp
18035fb40  mov     qword ptr [rsp + 0x40], rax
18035fb45  cmp     byte ptr [rip + 0x97145a], 0
18035fb4c  movsxd  rbp, ecx
18035fb4f  jne     0x18035fb62
18035fb51  mov     byte ptr [rip + 0x97144e], 1
18035fb58  call    0x18035be50
18035fb5d  call    0x18035dd90
18035fb62  mov     qword ptr [rsp + 0x68], rbx
18035fb67  test    ebp, ebp
18035fb69  jle     0x18035fd14
18035fb6f  mov     rcx, qword ptr [rip + 0xda7d42] ; rva 0x11078b8
18035fb76  movabs  rdx, 0x84bda12f684bda13
18035fb80  mov     rax, qword ptr [rip + 0xda7d39] ; rva 0x11078c0
18035fb87  sub     rax, rcx
18035fb8a  sar     rax, 3
18035fb8e  imul    rax, rdx
18035fb92  cmp     ebp, eax
18035fb94  jge     0x18035fd14
18035fb9a  imul    rbx, rbp, 0xd8
18035fba1  cmp     byte ptr [rbx + rcx + 0x80], 0
18035fba9  lea     rdx, [rbx + rcx]
18035fbad  je      0x18035fd14
; fragment 0x35fbb3..0x35fcee
18035fbb3  mov     qword ptr [rsp + 0x70], rsi
18035fbb8  lea     rcx, [rsp + 0x20]
18035fbbd  mov     qword ptr [rsp + 0x78], rdi
18035fbc2  call    0x18035c770
18035fbc7  cmp     qword ptr [rax + 0x18], 7
18035fbcc  jbe     0x18035fbd1
18035fbce  mov     rax, qword ptr [rax]
18035fbd1  mov     rcx, rax
18035fbd4  call    0x1804e5bf0
18035fbd9  lea     rcx, [rsp + 0x20]
18035fbde  call    0x1800289e0
18035fbe3  mov     rdi, qword ptr [rip + 0xda7cce] ; rva 0x11078b8
18035fbea  mov     rsi, qword ptr [rip + 0xda7ccf] ; rva 0x11078c0
18035fbf1  add     rdi, rbx
18035fbf4  lea     rbx, [rdi + 0xd8]
18035fbfb  cmp     rbx, rsi
18035fbfe  je      0x18035fc90
18035fc04  mov     rdx, rbx
18035fc07  mov     rcx, rdi
18035fc0a  call    0x18002ba60
18035fc0f  lea     rdx, [rbx + 0x20]
18035fc13  lea     rcx, [rdi + 0x20]
18035fc17  call    0x18002ba60
18035fc1c  lea     rdx, [rbx + 0x40]
18035fc20  lea     rcx, [rdi + 0x40]
18035fc24  call    0x18002ba60
18035fc29  lea     rdx, [rbx + 0x60]
18035fc2d  lea     rcx, [rdi + 0x60]
18035fc31  call    0x18002ba60
18035fc36  movzx   eax, byte ptr [rbx + 0x80]
18035fc3d  lea     rdx, [rbx + 0x88]
18035fc44  lea     rcx, [rdi + 0x88]
18035fc4b  mov     byte ptr [rdi + 0x80], al
18035fc51  call    0x180360510
18035fc56  mov     rax, qword ptr [rbx + 0xc8]
18035fc5d  mov     qword ptr [rdi + 0xc8], rax
18035fc64  mov     rax, qword ptr [rbx + 0xd0]
18035fc6b  add     rbx, 0xd8
18035fc72  mov     qword ptr [rdi + 0xd0], rax
18035fc79  add     rdi, 0xd8
18035fc80  cmp     rbx, rsi
18035fc83  jne     0x18035fc04
18035fc89  mov     rsi, qword ptr [rip + 0xda7c30] ; rva 0x11078c0
18035fc90  lea     rcx, [rsi - 0x38]
18035fc94  call    0x1800132b0
18035fc99  lea     rcx, [rsi - 0x48]
18035fc9d  call    0x1802828d0
18035fca2  lea     rcx, [rsi - 0x78]
18035fca6  call    0x18000f890
18035fcab  lea     rcx, [rsi - 0x98]
18035fcb2  call    0x18000f890
18035fcb7  lea     rcx, [rsi - 0xb8]
18035fcbe  call    0x18000f890
18035fcc3  lea     rcx, [rsi - 0xd8]
18035fcca  call    0x18000f890
18035fccf  sub     qword ptr [rip + 0xda7be6], 0xd8
18035fcda  mov     eax, dword ptr [rip + 0xda7bd0] ; rva 0x11078b0
18035fce0  mov     rdi, qword ptr [rsp + 0x78]
18035fce5  mov     rsi, qword ptr [rsp + 0x70]
18035fcea  cmp     eax, ebp
18035fcec  jne     0x18035fd01
; fragment 0x35fcee..0x35fd2e
18035fcee  mov     dword ptr [rip + 0xda7bb8], 0
18035fcf8  call    0x18035d360
18035fcfd  mov     al, 1
18035fcff  jmp     0x18035fd16
18035fd01  jle     0x18035fd0b
18035fd03  dec     eax
18035fd05  mov     dword ptr [rip + 0xda7ba5], eax
18035fd0b  call    0x18035d360
18035fd10  mov     al, 1
18035fd12  jmp     0x18035fd16
18035fd14  xor     al, al
18035fd16  mov     rbx, qword ptr [rsp + 0x68]
18035fd1b  mov     rcx, qword ptr [rsp + 0x40]
18035fd20  xor     rcx, rsp
18035fd23  call    0x1804eca80
18035fd28  add     rsp, 0x50
18035fd2c  pop     rbp
18035fd2d  ret     
