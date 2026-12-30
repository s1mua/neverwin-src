; rva start 0x28fbf0 end 0x28fcbf size 207 fragments 3
; fragment 0x28fbf0..0x28fc2e
18028fbf0  mov     r11, rsp
18028fbf3  mov     qword ptr [r11 + 8], rcx
18028fbf7  mov     qword ptr [r11 + 0x10], rdx
18028fbfb  mov     qword ptr [r11 + 0x18], r8
18028fbff  mov     qword ptr [r11 + 0x20], r9
18028fc03  push    rbx
18028fc04  sub     rsp, 0x250
18028fc0b  mov     rax, qword ptr [rip + 0x6898ee] ; rva 0x919500
18028fc12  xor     rax, rsp
18028fc15  mov     qword ptr [rsp + 0x230], rax
18028fc1d  cmp     dword ptr [rip + 0xa6ea61], 0x5dc
18028fc27  mov     rbx, rcx
18028fc2a  jg      0x18028fca6
18028fc2c  xor     edx, edx
; fragment 0x28fc2e..0x28fca6
18028fc2e  mov     qword ptr [r11 - 0x10], rdi
18028fc32  mov     r8d, 0x200
18028fc38  lea     rcx, [rsp + 0x30]
18028fc3d  call    0x180540170
18028fc42  lea     rdi, [rsp + 0x268]
18028fc4a  call    0x180013640
18028fc4f  mov     qword ptr [rsp + 0x28], rdi
18028fc54  lea     rdx, [rsp + 0x30]
18028fc59  mov     r9, rbx
18028fc5c  mov     qword ptr [rsp + 0x20], 0
18028fc65  mov     r8d, 0x200
18028fc6b  mov     rcx, qword ptr [rax]
18028fc6e  or      rcx, 2
18028fc72  call    0x180501904
18028fc77  call    qword ptr [rip + 0x2db50b] ; rva 0x56b188
18028fc7d  mov     r8, rax
18028fc80  lea     r9, [rsp + 0x30]
18028fc85  lea     rdx, [rip + 0x4799e4] ; rva 0x709670
18028fc8c  lea     rcx, [rip + 0x47b1d5] ; rva 0x70ae68
18028fc93  call    0x1802b2870
18028fc98  inc     dword ptr [rip + 0xa6e9ea] ; rva 0xcfe688
18028fc9e  mov     rdi, qword ptr [rsp + 0x248]
; fragment 0x28fca6..0x28fcbf
18028fca6  mov     rcx, qword ptr [rsp + 0x230]
18028fcae  xor     rcx, rsp
18028fcb1  call    0x1804eca80
18028fcb6  add     rsp, 0x250
18028fcbd  pop     rbx
18028fcbe  ret     
