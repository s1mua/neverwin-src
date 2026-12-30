; rva start 0x1c77e0 end 0x1c7885 size 165 fragments 3
; fragment 0x1c77e0..0x1c7827
1801c77e0  mov     qword ptr [rsp + 0x10], rbx
1801c77e5  mov     qword ptr [rsp + 0x18], rsi
1801c77ea  push    r14
1801c77ec  sub     rsp, 0x20
1801c77f0  xor     eax, eax
1801c77f2  mov     r14, rdx
1801c77f5  mov     qword ptr [rcx], rax
1801c77f8  mov     rsi, rcx
1801c77fb  mov     qword ptr [rcx + 8], rax
1801c77ff  mov     qword ptr [rcx + 0x10], rax
1801c7803  mov     rbx, qword ptr [rdx + 8]
1801c7807  sub     rbx, qword ptr [rdx]
1801c780a  je      0x1801c786b
1801c780c  sar     rbx, 2
1801c7810  movabs  rax, 0x3fffffffffffffff
1801c781a  cmp     rbx, rax
1801c781d  ja      0x1801c787f
1801c781f  lea     rbx, [rbx*4]
; fragment 0x1c7827..0x1c786b
1801c7827  mov     qword ptr [rsp + 0x30], rdi
1801c782c  mov     rcx, rbx
1801c782f  call    0x18000fb70
1801c7834  mov     qword ptr [rsi], rax
1801c7837  mov     rdi, rax
1801c783a  mov     qword ptr [rsi + 8], rax
1801c783e  lea     rcx, [rbx + rax]
1801c7842  mov     qword ptr [rsi + 0x10], rcx
1801c7846  mov     rcx, rax
1801c7849  mov     rdx, qword ptr [r14]
1801c784c  mov     rbx, qword ptr [r14 + 8]
1801c7850  sub     rbx, rdx
1801c7853  mov     r8, rbx
1801c7856  call    0x180540530
1801c785b  and     rbx, 0xfffffffffffffffc
1801c785f  add     rbx, rdi
1801c7862  mov     rdi, qword ptr [rsp + 0x30]
1801c7867  mov     qword ptr [rsi + 8], rbx
; fragment 0x1c786b..0x1c7885
1801c786b  mov     rbx, qword ptr [rsp + 0x38]
1801c7870  mov     rax, rsi
1801c7873  mov     rsi, qword ptr [rsp + 0x40]
1801c7878  add     rsp, 0x20
1801c787c  pop     r14
1801c787e  ret     
1801c787f  call    0x1800118d0
1801c7884  int3    
