; rva start 0x425e0 end 0x4282f size 591 fragments 8
; fragment 0x425e0..0x4261d
1800425e0  sub     rsp, 0x78
1800425e4  cmp     byte ptr [rip + 0x91abc9], 0
1800425eb  je      0x18004282a
1800425f1  call    0x18003a4d0
1800425f6  cmp     dword ptr [rip + 0xc8d0b7], 0
1800425fd  je      0x18004282a
180042603  cmp     dword ptr [rip + 0xc8d0ae], 0
18004260a  je      0x18004282a
180042610  cmp     dword ptr [rip + 0xc8d00d], 0
180042617  je      0x18004282a
; fragment 0x4261d..0x4262a
18004261d  mov     qword ptr [rsp + 0x88], rbx
180042625  lea     rcx, [rsp + 0x30]
; fragment 0x4262a..0x4264a
18004262a  mov     qword ptr [rsp + 0x90], rbp
180042632  call    0x1803a09f0
180042637  mov     rbx, qword ptr [rsp + 0x30]
18004263c  mov     rbp, qword ptr [rsp + 0x38]
180042641  cmp     rbx, rbp
180042644  je      0x1800427c2
; fragment 0x4264a..0x427c2
18004264a  mov     qword ptr [rsp + 0x98], rsi
180042652  mov     qword ptr [rsp + 0x70], rdi
180042657  lea     rdi, [rip + 0x91ab62] ; rva 0x95d1c0
18004265e  mov     qword ptr [rsp + 0x68], r12
180042663  lea     r12, [rip + 0x91ab66] ; rva 0x95d1d0
18004266a  mov     qword ptr [rsp + 0x60], r13
18004266f  lea     r13, [rip + 0x91ab46] ; rva 0x95d1bc
180042676  mov     qword ptr [rsp + 0x58], r14
18004267b  xor     r14d, r14d
18004267e  mov     qword ptr [rsp + 0x50], r15
180042683  lea     r15, [rip + 0x91ab42] ; rva 0x95d1cc
18004268a  nop     word ptr [rax + rax]
180042690  mov     rcx, rbx
180042693  call    0x1803a0710
180042698  test    rax, rax
18004269b  je      0x18004278f
1800426a1  lea     rdx, [rip + 0x690210] ; rva 0x6d28b8
1800426a8  mov     rcx, rax
1800426ab  call    0x180540d40
1800426b0  test    eax, eax
1800426b2  jne     0x18004278f
1800426b8  mov     ecx, dword ptr [rip + 0xc8cffa] ; rva 0xccf6b8
1800426be  add     rcx, qword ptr [rbx]
1800426c1  call    0x180011200
1800426c6  lea     ecx, [rax - 1]
1800426c9  cmp     ecx, -3
1800426cc  ja      0x180042787
1800426d2  mov     edx, eax
1800426d4  lea     rcx, [rsp + 0x80]
1800426dc  call    0x1803a0940
1800426e1  mov     rax, qword ptr [rsp + 0x80]
1800426e9  test    rax, rax
1800426ec  je      0x18004278f
1800426f2  mov     ecx, dword ptr [rip + 0xc8cf2c] ; rva 0xccf624
1800426f8  add     rcx, rax
1800426fb  call    0x180011220
180042700  movzx   ecx, al
180042703  and     cl, 0xfe
180042706  cmp     cl, 2
180042709  jne     0x18004278f
18004270f  cmp     al, 3
180042711  je      0x18004271d
180042713  movss   xmm0, dword ptr [rip + 0x91aaad] ; rva 0x95d1c8
18004271b  jmp     0x180042725
18004271d  movss   xmm0, dword ptr [rip + 0x91aa93] ; rva 0x95d1b8
180042725  mov     esi, dword ptr [rip + 0xc8cf89] ; rva 0xccf6b4
18004272b  mov     rax, r15
18004272e  cmove   rax, r13
180042732  movss   dword ptr [rsp + 0x20], xmm0
180042738  movss   xmm0, dword ptr [rax]
18004273c  mov     rax, r12
18004273f  cmove   rax, rdi
180042743  movss   dword ptr [rsp + 0x24], xmm0
180042749  mov     edi, r14d
18004274c  movss   xmm0, dword ptr [rax]
180042750  movss   dword ptr [rsp + 0x28], xmm0
180042756  nop     word ptr [rax + rax]
180042760  mov     ecx, edi
180042762  lea     rdx, [rsp + 0x20]
180042767  lea     rdx, [rdx + rcx*4]
18004276b  lea     rcx, [rsi + rcx*4]
18004276f  add     rcx, qword ptr [rbx]
180042772  call    0x180013280
180042777  inc     edi
180042779  cmp     edi, 3
18004277c  jl      0x180042760
18004277e  lea     rdi, [rip + 0x91aa3b] ; rva 0x95d1c0
180042785  jmp     0x18004278f
180042787  mov     qword ptr [rsp + 0x80], r14
18004278f  add     rbx, 8
180042793  cmp     rbx, rbp
180042796  jne     0x180042690
18004279c  mov     r15, qword ptr [rsp + 0x50]
1800427a1  mov     r14, qword ptr [rsp + 0x58]
1800427a6  mov     r13, qword ptr [rsp + 0x60]
1800427ab  mov     r12, qword ptr [rsp + 0x68]
1800427b0  mov     rdi, qword ptr [rsp + 0x70]
1800427b5  mov     rsi, qword ptr [rsp + 0x98]
1800427bd  mov     rbx, qword ptr [rsp + 0x30]
; fragment 0x427c2..0x427cf
1800427c2  mov     rbp, qword ptr [rsp + 0x90]
1800427ca  test    rbx, rbx
1800427cd  je      0x180042822
; fragment 0x427cf..0x42813
1800427cf  mov     rax, qword ptr [rsp + 0x40]
1800427d4  sub     rax, rbx
1800427d7  sar     rax, 3
1800427db  lea     rdx, [rax*8]
1800427e3  cmp     rdx, 0x1000
1800427ea  jb      0x18004281a
1800427ec  mov     rcx, qword ptr [rbx - 8]
1800427f0  sub     rbx, rcx
1800427f3  sub     rbx, 8
1800427f7  cmp     rbx, 0x1f
1800427fb  ja      0x180042813
1800427fd  add     rdx, 0x27
180042801  call    0x1804ece80
180042806  mov     rbx, qword ptr [rsp + 0x88]
18004280e  add     rsp, 0x78
180042812  ret     
; fragment 0x42813..0x4282a
180042813  mov     ecx, 5
180042818  int     0x29
18004281a  mov     rcx, rbx
18004281d  call    0x1804ece80
180042822  mov     rbx, qword ptr [rsp + 0x88]
; fragment 0x4282a..0x4282f
18004282a  add     rsp, 0x78
18004282e  ret     
