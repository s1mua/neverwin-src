; rva start 0x290d0 end 0x292b9 size 489 fragments 4
; fragment 0x290d0..0x29113
1800290d0  push    rbx
1800290d2  push    rsi
1800290d3  push    rdi
1800290d4  push    r15
1800290d6  sub     rsp, 0x28
1800290da  mov     rsi, qword ptr [rcx]
1800290dd  mov     r15, r8
1800290e0  mov     rax, qword ptr [rcx + 8]
1800290e4  mov     rbx, rdx
1800290e7  sub     rax, rsi
1800290ea  mov     rdi, rcx
1800290ed  cmp     rax, -8
1800290f1  je      0x1800292b3
1800290f7  mov     rcx, qword ptr [rcx + 0x10]
1800290fb  movabs  r8, 0x1fffffffffffffff
180029105  sar     rax, 3
180029109  sub     rcx, rsi
18002910c  sar     rcx, 3
180029110  mov     rdx, rcx
; fragment 0x29113..0x292ad
180029113  mov     qword ptr [rsp + 0x50], rbp
180029118  shr     rdx, 1
18002911b  lea     rbp, [rax + 1]
18002911f  mov     rax, r8
180029122  sub     rax, rdx
180029125  cmp     rcx, rax
180029128  ja      0x180029144
18002912a  lea     rax, [rdx + rcx]
18002912e  mov     rcx, rbp
180029131  cmp     rax, rbp
180029134  cmovae  rcx, rax
180029138  cmp     rcx, r8
18002913b  ja      0x1800292ad
180029141  mov     r8, rcx
180029144  mov     qword ptr [rsp + 0x58], r12
180029149  mov     qword ptr [rsp + 0x60], r13
18002914e  lea     r13, [r8*8]
180029156  mov     rcx, r13
180029159  mov     qword ptr [rsp + 0x20], r14
18002915e  call    0x18000fb70
180029163  mov     rcx, qword ptr [r15]
180029166  mov     r12, rbx
180029169  sub     r12, rsi
18002916c  mov     qword ptr [r15], 0xffffffffffffffff
180029173  and     r12, 0xfffffffffffffff8
180029177  mov     r14, rax
18002917a  add     r12, rax
18002917d  mov     rdx, rax
180029180  mov     qword ptr [r12], rcx
180029184  mov     r8, qword ptr [rdi + 8]
180029188  mov     rcx, qword ptr [rdi]
18002918b  cmp     rbx, r8
18002918e  jne     0x1800291bd
180029190  cmp     rcx, r8
180029193  je      0x18002920b
180029195  nop     word ptr [rax + rax]
1800291a0  mov     rax, qword ptr [rcx]
1800291a3  lea     rdx, [rdx + 8]
1800291a7  mov     qword ptr [rcx], 0xffffffffffffffff
1800291ae  add     rcx, 8
1800291b2  mov     qword ptr [rdx - 8], rax
1800291b6  cmp     rcx, r8
1800291b9  jne     0x1800291a0
1800291bb  jmp     0x18002920b
1800291bd  cmp     rcx, rbx
1800291c0  je      0x1800291dd
1800291c2  mov     rax, qword ptr [rcx]
1800291c5  lea     rdx, [rdx + 8]
1800291c9  mov     qword ptr [rcx], 0xffffffffffffffff
1800291d0  add     rcx, 8
1800291d4  mov     qword ptr [rdx - 8], rax
1800291d8  cmp     rcx, rbx
1800291db  jne     0x1800291c2
1800291dd  mov     rdx, qword ptr [rdi + 8]
1800291e1  lea     rcx, [r12 + 8]
1800291e6  cmp     rbx, rdx
1800291e9  je      0x18002920b
1800291eb  nop     dword ptr [rax + rax]
1800291f0  mov     rax, qword ptr [rbx]
1800291f3  lea     rcx, [rcx + 8]
1800291f7  mov     qword ptr [rbx], 0xffffffffffffffff
1800291fe  add     rbx, 8
180029202  mov     qword ptr [rcx - 8], rax
180029206  cmp     rbx, rdx
180029209  jne     0x1800291f0
18002920b  mov     rbx, qword ptr [rdi]
18002920e  test    rbx, rbx
180029211  je      0x180029279
180029213  mov     rsi, qword ptr [rdi + 8]
180029217  cmp     rbx, rsi
18002921a  je      0x180029231
18002921c  nop     dword ptr [rax]
180029220  mov     rcx, qword ptr [rbx]
180029223  call    0x1804e56f0
180029228  add     rbx, 8
18002922c  cmp     rbx, rsi
18002922f  jne     0x180029220
180029231  mov     rcx, qword ptr [rdi]
180029234  mov     rax, qword ptr [rdi + 0x10]
180029238  sub     rax, rcx
18002923b  sar     rax, 3
18002923f  lea     rdx, [rax*8]
180029247  cmp     rdx, 0x1000
18002924e  jb      0x18002926e
180029250  mov     rax, qword ptr [rcx - 8]
180029254  sub     rcx, rax
180029257  sub     rcx, 8
18002925b  cmp     rcx, 0x1f
18002925f  ja      0x180029267
180029261  add     rdx, 0x27
180029265  jmp     0x180029271
180029267  mov     ecx, 5
18002926c  int     0x29
18002926e  mov     rax, rcx
180029271  mov     rcx, rax
180029274  call    0x1804ece80
180029279  lea     rcx, [r14 + rbp*8]
18002927d  mov     qword ptr [rdi], r14
180029280  mov     rbp, qword ptr [rsp + 0x50]
180029285  mov     rax, r12
180029288  mov     r12, qword ptr [rsp + 0x58]
18002928d  mov     qword ptr [rdi + 8], rcx
180029291  lea     rcx, [r14 + r13]
180029295  mov     r13, qword ptr [rsp + 0x60]
18002929a  mov     r14, qword ptr [rsp + 0x20]
18002929f  mov     qword ptr [rdi + 0x10], rcx
1800292a3  add     rsp, 0x28
1800292a7  pop     r15
1800292a9  pop     rdi
1800292aa  pop     rsi
1800292ab  pop     rbx
1800292ac  ret     
; fragment 0x292ad..0x292b3
1800292ad  call    0x18000d840
1800292b2  int3    
; fragment 0x292b3..0x292b9
1800292b3  call    0x1800118d0
1800292b8  int3    
