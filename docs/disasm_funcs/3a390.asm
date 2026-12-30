; rva start 0x3a390 end 0x3a4c9 size 313 fragments 3
; fragment 0x3a390..0x3a44d
18003a390  push    rdi
18003a392  push    r14
18003a394  sub     rsp, 0x58
18003a398  mov     rax, qword ptr [rip + 0x8df161] ; rva 0x919500
18003a39f  xor     rax, rsp
18003a3a2  mov     qword ptr [rsp + 0x48], rax
18003a3a7  xor     r11d, r11d
18003a3aa  mov     qword ptr [rsp + 0x28], rcx
18003a3af  mov     rdi, rcx
18003a3b2  lea     rcx, [rsp + 0x45]
18003a3b7  test    edx, edx
18003a3b9  jns     0x18003a3cc
18003a3bb  neg     edx
18003a3bd  call    0x180042bb0
18003a3c2  mov     byte ptr [rax - 1], 0x2d
18003a3c6  lea     r14, [rax - 1]
18003a3ca  jmp     0x18003a3d4
18003a3cc  call    0x180042bb0
18003a3d1  mov     r14, rax
18003a3d4  xorps   xmm0, xmm0
18003a3d7  mov     qword ptr [rsp + 0x88], rbp
18003a3df  movups  xmmword ptr [rdi], xmm0
18003a3e2  lea     rax, [rsp + 0x45]
18003a3e7  mov     qword ptr [rdi + 0x10], r11
18003a3eb  mov     qword ptr [rdi + 0x18], r11
18003a3ef  mov     qword ptr [rsp + 0x50], rsi
18003a3f4  cmp     r14, rax
18003a3f7  jne     0x18003a409
18003a3f9  mov     qword ptr [rdi + 0x18], 0xf
18003a401  mov     byte ptr [rdi], r11b
18003a404  jmp     0x18003a49e
18003a409  lea     rsi, [rsp + 0x45]
18003a40e  movabs  rbp, 0x7fffffffffffffff
18003a418  sub     rsi, r14
18003a41b  cmp     rsi, rbp
18003a41e  ja      0x18003a4c3
18003a424  cmp     rsi, 0xf
18003a428  ja      0x18003a44a
18003a42a  mov     r8, rsi
18003a42d  mov     qword ptr [rdi + 0x10], rsi
18003a431  mov     rdx, r14
18003a434  mov     qword ptr [rdi + 0x18], 0xf
18003a43c  mov     rcx, rdi
18003a43f  call    0x180540530
18003a444  mov     byte ptr [rsi + rdi], 0
18003a448  jmp     0x18003a49e
18003a44a  mov     rax, rsi
; fragment 0x3a44d..0x3a49e
18003a44d  mov     qword ptr [rsp + 0x80], rbx
18003a455  or      rax, 0xf
18003a459  cmp     rax, rbp
18003a45c  ja      0x18003a46d
18003a45e  mov     ecx, 0x16
18003a463  mov     rbp, rax
18003a466  cmp     rax, rcx
18003a469  cmovb   rbp, rcx
18003a46d  lea     rcx, [rbp + 1]
18003a471  call    0x18000fb70
18003a476  mov     r8, rsi
18003a479  mov     qword ptr [rdi], rax
18003a47c  mov     rdx, r14
18003a47f  mov     qword ptr [rdi + 0x10], rsi
18003a483  mov     rcx, rax
18003a486  mov     qword ptr [rdi + 0x18], rbp
18003a48a  mov     rbx, rax
18003a48d  call    0x180540530
18003a492  mov     byte ptr [rbx + rsi], 0
18003a496  mov     rbx, qword ptr [rsp + 0x80]
; fragment 0x3a49e..0x3a4c9
18003a49e  mov     rsi, qword ptr [rsp + 0x50]
18003a4a3  mov     rax, rdi
18003a4a6  mov     rbp, qword ptr [rsp + 0x88]
18003a4ae  mov     rcx, qword ptr [rsp + 0x48]
18003a4b3  xor     rcx, rsp
18003a4b6  call    0x1804eca80
18003a4bb  add     rsp, 0x58
18003a4bf  pop     r14
18003a4c1  pop     rdi
18003a4c2  ret     
18003a4c3  call    0x180011990
18003a4c8  int3    
