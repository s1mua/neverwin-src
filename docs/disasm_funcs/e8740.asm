; rva start 0xe8740 end 0xe8803 size 195 fragments 6
; fragment 0xe8740..0xe875e
1800e8740  push    rdi
1800e8742  sub     rsp, 0x20
1800e8746  mov     rdi, rcx
1800e8749  mov     rcx, qword ptr [rcx + 0x10]
1800e874d  test    rcx, rcx
1800e8750  je      0x1800e87fd
1800e8756  mov     rax, qword ptr [rdi + 0x38]
1800e875a  shr     rax, 3
; fragment 0xe875e..0xe8784
1800e875e  mov     qword ptr [rsp + 0x40], rsi
1800e8763  mov     rsi, qword ptr [rdi + 8]
1800e8767  cmp     rax, rcx
1800e876a  jbe     0x1800e8784
1800e876c  mov     rdx, qword ptr [rsi]
1800e876f  mov     r8, rsi
1800e8772  mov     rcx, rdi
1800e8775  mov     rsi, qword ptr [rsp + 0x40]
1800e877a  add     rsp, 0x20
1800e877e  pop     rdi
1800e877f  jmp     0x1800e90b0
; fragment 0xe8784..0xe8797
1800e8784  mov     rax, qword ptr [rsi + 8]
1800e8788  mov     qword ptr [rax], 0
1800e878f  mov     rsi, qword ptr [rsi]
1800e8792  test    rsi, rsi
1800e8795  je      0x1800e87c6
; fragment 0xe8797..0xe87c6
1800e8797  mov     qword ptr [rsp + 0x38], rbx
1800e879c  nop     dword ptr [rax]
1800e87a0  mov     rbx, qword ptr [rsi]
1800e87a3  lea     rcx, [rsi + 0x10]
1800e87a7  call    0x18000f890
1800e87ac  mov     edx, 0x50
1800e87b1  mov     rcx, rsi
1800e87b4  call    0x1804ece80
1800e87b9  mov     rsi, rbx
1800e87bc  test    rbx, rbx
1800e87bf  jne     0x1800e87a0
1800e87c1  mov     rbx, qword ptr [rsp + 0x38]
; fragment 0xe87c6..0xe87fd
1800e87c6  mov     rax, qword ptr [rdi + 8]
1800e87ca  lea     r8, [rsp + 0x30]
1800e87cf  mov     qword ptr [rax], rax
1800e87d2  mov     rax, qword ptr [rdi + 8]
1800e87d6  mov     qword ptr [rax + 8], rax
1800e87da  mov     qword ptr [rdi + 0x10], 0
1800e87e2  mov     rax, qword ptr [rdi + 8]
1800e87e6  mov     rdx, qword ptr [rdi + 0x20]
1800e87ea  mov     rcx, qword ptr [rdi + 0x18]
1800e87ee  mov     qword ptr [rsp + 0x30], rax
1800e87f3  call    0x180026ac0
1800e87f8  mov     rsi, qword ptr [rsp + 0x40]
; fragment 0xe87fd..0xe8803
1800e87fd  add     rsp, 0x20
1800e8801  pop     rdi
1800e8802  ret     
