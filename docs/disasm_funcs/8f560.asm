; rva start 0x8f560 end 0x8f632 size 210 fragments 3
; fragment 0x8f560..0x8f59f
18008f560  mov     r11, rsp
18008f563  mov     qword ptr [r11 + 8], rcx
18008f567  mov     qword ptr [r11 + 0x10], rdx
18008f56b  mov     qword ptr [r11 + 0x18], r8
18008f56f  mov     qword ptr [r11 + 0x20], r9
18008f573  push    rbx
18008f574  sub     rsp, 0x250
18008f57b  mov     rax, qword ptr [rip + 0x889f7e] ; rva 0x919500
18008f582  xor     rax, rsp
18008f585  mov     qword ptr [rsp + 0x230], rax
18008f58d  mov     eax, dword ptr [rip + 0xc40b95] ; rva 0xcd0128
18008f593  mov     rbx, rcx
18008f596  cmp     eax, 0xfa0
18008f59b  jge     0x18008f619
18008f59d  inc     eax
; fragment 0x8f59f..0x8f619
18008f59f  mov     qword ptr [r11 - 0x10], rdi
18008f5a3  xor     edx, edx
18008f5a5  mov     dword ptr [rip + 0xc40b7d], eax
18008f5ab  mov     r8d, 0x200
18008f5b1  lea     rcx, [rsp + 0x30]
18008f5b6  call    0x180540170
18008f5bb  lea     rdi, [rsp + 0x268]
18008f5c3  call    0x180013640
18008f5c8  mov     qword ptr [rsp + 0x28], rdi
18008f5cd  lea     rdx, [rsp + 0x30]
18008f5d2  mov     r9, rbx
18008f5d5  mov     qword ptr [rsp + 0x20], 0
18008f5de  mov     r8d, 0x200
18008f5e4  mov     rcx, qword ptr [rax]
18008f5e7  or      rcx, 2
18008f5eb  call    0x180501904
18008f5f0  call    qword ptr [rip + 0x4dbb92] ; rva 0x56b188
18008f5f6  mov     r8, rax
18008f5f9  lea     r9, [rsp + 0x30]
18008f5fe  lea     rdx, [rip + 0x65685b] ; rva 0x6e5e60
18008f605  lea     rcx, [rip + 0x656844] ; rva 0x6e5e50
18008f60c  call    0x1802b2840
18008f611  mov     rdi, qword ptr [rsp + 0x248]
; fragment 0x8f619..0x8f632
18008f619  mov     rcx, qword ptr [rsp + 0x230]
18008f621  xor     rcx, rsp
18008f624  call    0x1804eca80
18008f629  add     rsp, 0x250
18008f630  pop     rbx
18008f631  ret     
