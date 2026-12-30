; rva start 0x21b2d0 end 0x21b39f size 207 fragments 3
; fragment 0x21b2d0..0x21b30e
18021b2d0  mov     r11, rsp
18021b2d3  mov     qword ptr [r11 + 8], rcx
18021b2d7  mov     qword ptr [r11 + 0x10], rdx
18021b2db  mov     qword ptr [r11 + 0x18], r8
18021b2df  mov     qword ptr [r11 + 0x20], r9
18021b2e3  push    rbx
18021b2e4  sub     rsp, 0x250
18021b2eb  mov     rax, qword ptr [rip + 0x6fe20e] ; rva 0x919500
18021b2f2  xor     rax, rsp
18021b2f5  mov     qword ptr [rsp + 0x230], rax
18021b2fd  cmp     dword ptr [rip + 0xef9dc9], 0x190
18021b307  mov     rbx, rcx
18021b30a  jg      0x18021b386
18021b30c  xor     edx, edx
; fragment 0x21b30e..0x21b386
18021b30e  mov     qword ptr [r11 - 0x10], rdi
18021b312  mov     r8d, 0x200
18021b318  lea     rcx, [rsp + 0x30]
18021b31d  call    0x180540170
18021b322  lea     rdi, [rsp + 0x268]
18021b32a  call    0x180013640
18021b32f  mov     qword ptr [rsp + 0x28], rdi
18021b334  lea     rdx, [rsp + 0x30]
18021b339  mov     r9, rbx
18021b33c  mov     qword ptr [rsp + 0x20], 0
18021b345  mov     r8d, 0x200
18021b34b  mov     rcx, qword ptr [rax]
18021b34e  or      rcx, 2
18021b352  call    0x180501904
18021b357  call    qword ptr [rip + 0x34fe2b] ; rva 0x56b188
18021b35d  mov     r8, rax
18021b360  lea     r9, [rsp + 0x30]
18021b365  lea     rdx, [rip + 0x4ee304] ; rva 0x709670
18021b36c  lea     rcx, [rip + 0x4f0375] ; rva 0x70b6e8
18021b373  call    0x1802b2870
18021b378  inc     dword ptr [rip + 0xef9d52] ; rva 0x11150d0
18021b37e  mov     rdi, qword ptr [rsp + 0x248]
; fragment 0x21b386..0x21b39f
18021b386  mov     rcx, qword ptr [rsp + 0x230]
18021b38e  xor     rcx, rsp
18021b391  call    0x1804eca80
18021b396  add     rsp, 0x250
18021b39d  pop     rbx
18021b39e  ret     
