; rva start 0x8f3b0 end 0x8f557 size 423 fragments 4
; fragment 0x8f3b0..0x8f3ff
18008f3b0  push    rbx
18008f3b2  push    r14
18008f3b4  sub     rsp, 0x28
18008f3b8  mov     rbx, qword ptr [rip + 0xc40b01] ; rva 0xccfec0
18008f3bf  mov     r14, rdx
18008f3c2  mov     rcx, qword ptr [rip + 0xc40aff] ; rva 0xccfec8
18008f3c9  cmp     rbx, rcx
18008f3cc  je      0x18008f3ee
18008f3ce  mov     rax, qword ptr [rdx]
18008f3d1  mov     qword ptr [rbx], rax
18008f3d4  mov     rax, qword ptr [rip + 0xc40ae5] ; rva 0xccfec0
18008f3db  lea     rcx, [rax + 8]
18008f3df  mov     qword ptr [rip + 0xc40ada], rcx
18008f3e6  add     rsp, 0x28
18008f3ea  pop     r14
18008f3ec  pop     rbx
18008f3ed  ret     
18008f3ee  mov     r8, qword ptr [rip + 0xc40ac3] ; rva 0xccfeb8
18008f3f5  movabs  rdx, 0x1fffffffffffffff
; fragment 0x8f3ff..0x8f54b
18008f3ff  mov     qword ptr [rsp + 0x48], rsi
18008f404  mov     rsi, rbx
18008f407  sub     rsi, r8
18008f40a  mov     rax, rsi
18008f40d  sar     rax, 3
18008f411  cmp     rax, rdx
18008f414  je      0x18008f551
18008f41a  sub     rcx, r8
18008f41d  mov     qword ptr [rsp + 0x40], rbp
18008f422  sar     rcx, 3
18008f426  lea     rbp, [rax + 1]
18008f42a  mov     r8, rcx
18008f42d  mov     rax, rdx
18008f430  shr     r8, 1
18008f433  sub     rax, r8
18008f436  cmp     rcx, rax
18008f439  ja      0x18008f455
18008f43b  lea     rax, [r8 + rcx]
18008f43f  mov     rcx, rbp
18008f442  cmp     rax, rbp
18008f445  cmovae  rcx, rax
18008f449  cmp     rcx, rdx
18008f44c  ja      0x18008f54b
18008f452  mov     rdx, rcx
18008f455  mov     qword ptr [rsp + 0x50], rdi
18008f45a  mov     qword ptr [rsp + 0x20], r15
18008f45f  lea     r15, [rdx*8]
18008f467  mov     rcx, r15
18008f46a  call    0x18000fb70
18008f46f  mov     rcx, qword ptr [r14]
18008f472  and     rsi, 0xfffffffffffffff8
18008f476  add     rsi, rax
18008f479  mov     rdi, rax
18008f47c  mov     qword ptr [rsi], rcx
18008f47f  mov     rcx, rax
18008f482  mov     r8, qword ptr [rip + 0xc40a37] ; rva 0xccfec0
18008f489  mov     rdx, qword ptr [rip + 0xc40a28] ; rva 0xccfeb8
18008f490  cmp     rbx, r8
18008f493  jne     0x18008f49a
18008f495  sub     r8, rdx
18008f498  jmp     0x18008f4b6
18008f49a  mov     r8, rbx
18008f49d  sub     r8, rdx
18008f4a0  call    0x180540530
18008f4a5  mov     r8, qword ptr [rip + 0xc40a14] ; rva 0xccfec0
18008f4ac  lea     rcx, [rsi + 8]
18008f4b0  sub     r8, rbx
18008f4b3  mov     rdx, rbx
18008f4b6  call    0x180540530
18008f4bb  mov     rcx, qword ptr [rip + 0xc409f6] ; rva 0xccfeb8
18008f4c2  test    rcx, rcx
18008f4c5  je      0x18008f50f
18008f4c7  mov     rax, qword ptr [rip + 0xc409fa] ; rva 0xccfec8
18008f4ce  sub     rax, rcx
18008f4d1  sar     rax, 3
18008f4d5  lea     rdx, [rax*8]
18008f4dd  cmp     rdx, 0x1000
18008f4e4  jb      0x18008f504
18008f4e6  mov     rax, qword ptr [rcx - 8]
18008f4ea  sub     rcx, rax
18008f4ed  sub     rcx, 8
18008f4f1  cmp     rcx, 0x1f
18008f4f5  ja      0x18008f4fd
18008f4f7  add     rdx, 0x27
18008f4fb  jmp     0x18008f507
18008f4fd  mov     ecx, 5
18008f502  int     0x29
18008f504  mov     rax, rcx
18008f507  mov     rcx, rax
18008f50a  call    0x1804ece80
18008f50f  lea     rcx, [rdi + rbp*8]
18008f513  mov     qword ptr [rip + 0xc4099e], rdi
18008f51a  mov     rbp, qword ptr [rsp + 0x40]
18008f51f  mov     rax, rsi
18008f522  mov     rsi, qword ptr [rsp + 0x48]
18008f527  mov     qword ptr [rip + 0xc40992], rcx
18008f52e  lea     rcx, [r15 + rdi]
18008f532  mov     rdi, qword ptr [rsp + 0x50]
18008f537  mov     r15, qword ptr [rsp + 0x20]
18008f53c  mov     qword ptr [rip + 0xc40985], rcx
18008f543  add     rsp, 0x28
18008f547  pop     r14
18008f549  pop     rbx
18008f54a  ret     
; fragment 0x8f54b..0x8f551
18008f54b  call    0x18000d840
18008f550  int3    
; fragment 0x8f551..0x8f557
18008f551  call    0x18000fb10
18008f556  int3    
