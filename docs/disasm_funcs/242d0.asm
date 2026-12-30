; rva start 0x242d0 end 0x243f6 size 294 fragments 4
; fragment 0x242d0..0x24303
1800242d0  push    rbx
1800242d2  push    rdi
1800242d3  push    r15
1800242d5  sub     rsp, 0x20
1800242d9  mov     rdi, qword ptr [rcx + 8]
1800242dd  mov     rbx, rcx
1800242e0  mov     rcx, qword ptr [rcx + 0x10]
1800242e4  mov     r15, rdx
1800242e7  cmp     rdi, rcx
1800242ea  je      0x180024300
1800242ec  mov     rax, qword ptr [rdx]
1800242ef  mov     qword ptr [rdi], rax
1800242f2  add     qword ptr [rbx + 8], 8
1800242f7  add     rsp, 0x20
1800242fb  pop     r15
1800242fd  pop     rdi
1800242fe  pop     rbx
1800242ff  ret     
180024300  mov     rdx, qword ptr [rbx]
; fragment 0x24303..0x243ea
180024303  mov     qword ptr [rsp + 0x48], rsi
180024308  movabs  rsi, 0x1fffffffffffffff
180024312  mov     qword ptr [rsp + 0x58], r14
180024317  mov     r14, rdi
18002431a  sub     r14, rdx
18002431d  mov     rax, r14
180024320  sar     rax, 3
180024324  cmp     rax, rsi
180024327  je      0x1800243f0
18002432d  sub     rcx, rdx
180024330  mov     qword ptr [rsp + 0x50], r12
180024335  sar     rcx, 3
180024339  lea     r12, [rax + 1]
18002433d  mov     rdx, rcx
180024340  mov     rax, rsi
180024343  shr     rdx, 1
180024346  sub     rax, rdx
180024349  cmp     rcx, rax
18002434c  ja      0x180024368
18002434e  lea     rax, [rdx + rcx]
180024352  mov     rcx, r12
180024355  cmp     rax, r12
180024358  cmovae  rcx, rax
18002435c  cmp     rcx, rsi
18002435f  ja      0x1800243ea
180024365  mov     rsi, rcx
180024368  lea     rcx, [rsi*8]
180024370  mov     qword ptr [rsp + 0x40], rbp
180024375  call    0x18000fb70
18002437a  mov     rcx, qword ptr [r15]
18002437d  and     r14, 0xfffffffffffffff8
180024381  mov     rbp, rax
180024384  mov     qword ptr [r14 + rax], rcx
180024388  mov     rcx, rax
18002438b  mov     r8, qword ptr [rbx + 8]
18002438f  mov     rdx, qword ptr [rbx]
180024392  cmp     rdi, r8
180024395  jne     0x18002439c
180024397  sub     r8, rdx
18002439a  jmp     0x1800243b8
18002439c  mov     r8, rdi
18002439f  sub     r8, rdx
1800243a2  call    0x180540530
1800243a7  mov     r8, qword ptr [rbx + 8]
1800243ab  lea     rcx, [r14 + 8]
1800243af  add     rcx, rbp
1800243b2  mov     rdx, rdi
1800243b5  sub     r8, rdi
1800243b8  call    0x180540530
1800243bd  mov     r9, rsi
1800243c0  mov     r8, r12
1800243c3  mov     rdx, rbp
1800243c6  mov     rcx, rbx
1800243c9  mov     rbp, qword ptr [rsp + 0x40]
1800243ce  mov     r12, qword ptr [rsp + 0x50]
1800243d3  mov     rsi, qword ptr [rsp + 0x48]
1800243d8  mov     r14, qword ptr [rsp + 0x58]
1800243dd  add     rsp, 0x20
1800243e1  pop     r15
1800243e3  pop     rdi
1800243e4  pop     rbx
1800243e5  jmp     0x18002b8d0
; fragment 0x243ea..0x243f0
1800243ea  call    0x18000d840
1800243ef  int3    
; fragment 0x243f0..0x243f6
1800243f0  call    0x1800118d0
1800243f5  int3    
