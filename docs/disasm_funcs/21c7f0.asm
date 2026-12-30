; rva start 0x21c7f0 end 0x21c8c2 size 210 fragments 3
; fragment 0x21c7f0..0x21c82f
18021c7f0  mov     r11, rsp
18021c7f3  mov     qword ptr [r11 + 8], rcx
18021c7f7  mov     qword ptr [r11 + 0x10], rdx
18021c7fb  mov     qword ptr [r11 + 0x18], r8
18021c7ff  mov     qword ptr [r11 + 0x20], r9
18021c803  push    rbx
18021c804  sub     rsp, 0x250
18021c80b  mov     rax, qword ptr [rip + 0x6fccee] ; rva 0x919500
18021c812  xor     rax, rsp
18021c815  mov     qword ptr [rsp + 0x230], rax
18021c81d  mov     eax, dword ptr [rip + 0xad0235] ; rva 0xceca58
18021c823  mov     rbx, rcx
18021c826  cmp     eax, 0xbb8
18021c82b  jg      0x18021c8a9
18021c82d  inc     eax
; fragment 0x21c82f..0x21c8a9
18021c82f  mov     qword ptr [r11 - 0x10], rdi
18021c833  xor     edx, edx
18021c835  mov     dword ptr [rip + 0xad021d], eax
18021c83b  mov     r8d, 0x200
18021c841  lea     rcx, [rsp + 0x30]
18021c846  call    0x180540170
18021c84b  lea     rdi, [rsp + 0x268]
18021c853  call    0x180013640
18021c858  mov     qword ptr [rsp + 0x28], rdi
18021c85d  lea     rdx, [rsp + 0x30]
18021c862  mov     r9, rbx
18021c865  mov     qword ptr [rsp + 0x20], 0
18021c86e  mov     r8d, 0x200
18021c874  mov     rcx, qword ptr [rax]
18021c877  or      rcx, 2
18021c87b  call    0x180501904
18021c880  call    qword ptr [rip + 0x34e902] ; rva 0x56b188
18021c886  mov     r8, rax
18021c889  lea     r9, [rsp + 0x30]
18021c88e  lea     rdx, [rip + 0x4ecddb] ; rva 0x709670
18021c895  lea     rcx, [rip + 0x4ef054] ; rva 0x70b8f0
18021c89c  call    0x1802b2870
18021c8a1  mov     rdi, qword ptr [rsp + 0x248]
; fragment 0x21c8a9..0x21c8c2
18021c8a9  mov     rcx, qword ptr [rsp + 0x230]
18021c8b1  xor     rcx, rsp
18021c8b4  call    0x1804eca80
18021c8b9  add     rsp, 0x250
18021c8c0  pop     rbx
18021c8c1  ret     
