; rva start 0x3eef40 end 0x3ef02c size 236 fragments 3
; fragment 0x3eef40..0x3eef80
1803eef40  mov     qword ptr [rsp + 0x10], rsi
1803eef45  push    rdi
1803eef46  sub     rsp, 0x20
1803eef4a  mov     rdi, qword ptr [rip + 0x8b1aff] ; rva 0xca0a50
1803eef51  mov     rsi, rcx
1803eef54  movsxd  rdx, dword ptr [rdi + 0x1498]
1803eef5b  mov     r10, qword ptr [rdi + 0x14a0]
1803eef62  mov     rcx, qword ptr [r10 + rdx*8 - 8]
1803eef67  cmp     rcx, rsi
1803eef6a  je      0x1803ef021
1803eef70  cmp     qword ptr [rcx + 0x3c0], rsi
1803eef77  je      0x1803ef021
1803eef7d  lea     ecx, [rdx - 2]
; fragment 0x3eef80..0x3ef021
1803eef80  mov     qword ptr [rsp + 0x30], rbx
1803eef85  test    ecx, ecx
1803eef87  js      0x1803eefd3
1803eef89  nop     dword ptr [rax]
1803eef90  cmp     qword ptr [r10 + rcx*8], rsi
1803eef94  lea     r9, [r10 + rcx*8]
1803eef98  je      0x1803eefa1
1803eef9a  sub     ecx, 1
1803eef9d  jns     0x1803eef90
1803eef9f  jmp     0x1803eefd3
1803eefa1  mov     eax, ecx
1803eefa3  not     eax
1803eefa5  add     eax, edx
1803eefa7  movsxd  r8, eax
1803eefaa  lea     eax, [rcx + 1]
1803eefad  movsxd  rdx, eax
1803eefb0  mov     rcx, r9
1803eefb3  shl     r8, 3
1803eefb7  lea     rdx, [r10 + rdx*8]
1803eefbb  call    0x180540530
1803eefc0  movsxd  rcx, dword ptr [rdi + 0x1498]
1803eefc7  mov     rax, qword ptr [rdi + 0x14a0]
1803eefce  mov     qword ptr [rax + rcx*8 - 8], rsi
1803eefd3  xor     ebx, ebx
1803eefd5  cmp     dword ptr [rdi + 0x2020], ebx
1803eefdb  jle     0x1803ef01c
1803eefdd  nop     dword ptr [rax]
1803eefe0  movsxd  rax, ebx
1803eefe3  imul    rcx, rax, 0x58
1803eefe7  mov     rax, qword ptr [rdi + 0x2028]
1803eefee  mov     rcx, qword ptr [rax + rcx + 8]
1803eeff3  test    rcx, rcx
1803eeff6  je      0x1803ef012
1803eeff8  mov     rax, qword ptr [rcx + 0x3b0]
1803eefff  test    rax, rax
1803ef002  je      0x1803ef012
1803ef004  cmp     qword ptr [rax + 0x3c0], rsi
1803ef00b  jne     0x1803ef012
1803ef00d  call    0x1803eef40
1803ef012  inc     ebx
1803ef014  cmp     ebx, dword ptr [rdi + 0x2020]
1803ef01a  jl      0x1803eefe0
1803ef01c  mov     rbx, qword ptr [rsp + 0x30]
; fragment 0x3ef021..0x3ef02c
1803ef021  mov     rsi, qword ptr [rsp + 0x38]
1803ef026  add     rsp, 0x20
1803ef02a  pop     rdi
1803ef02b  ret     
