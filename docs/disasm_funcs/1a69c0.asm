; rva start 0x1a69c0 end 0x1a6a6b size 171 fragments 3
; fragment 0x1a69c0..0x1a69d9
1801a69c0  mov     qword ptr [rsp + 0x10], rbx
1801a69c5  push    rsi
1801a69c6  sub     rsp, 0x20
1801a69ca  mov     rbx, qword ptr [rcx]
1801a69cd  mov     rsi, rcx
1801a69d0  test    rbx, rbx
1801a69d3  je      0x1801a6a60
; fragment 0x1a69d9..0x1a6a2a
1801a69d9  mov     qword ptr [rsp + 0x30], rdi
1801a69de  mov     rdi, qword ptr [rcx + 8]
1801a69e2  cmp     rbx, rdi
1801a69e5  je      0x1801a69f8
1801a69e7  mov     rcx, rbx
1801a69ea  call    0x1800fc680
1801a69ef  add     rbx, 0x60
1801a69f3  cmp     rbx, rdi
1801a69f6  jne     0x1801a69e7
1801a69f8  mov     rcx, qword ptr [rsi]
1801a69fb  movabs  rdx, 0xaaaaaaaaaaaaaaab
1801a6a05  mov     rax, qword ptr [rsi + 0x10]
1801a6a09  mov     rdi, qword ptr [rsp + 0x30]
1801a6a0e  sub     rax, rcx
1801a6a11  sar     rax, 5
1801a6a15  imul    rax, rdx
1801a6a19  lea     rdx, [rax + rax*2]
1801a6a1d  shl     rdx, 5
1801a6a21  cmp     rdx, 0x1000
1801a6a28  jb      0x1801a6a48
; fragment 0x1a6a2a..0x1a6a6b
1801a6a2a  mov     rax, qword ptr [rcx - 8]
1801a6a2e  sub     rcx, rax
1801a6a31  sub     rcx, 8
1801a6a35  cmp     rcx, 0x1f
1801a6a39  ja      0x1801a6a41
1801a6a3b  add     rdx, 0x27
1801a6a3f  jmp     0x1801a6a4b
1801a6a41  mov     ecx, 5
1801a6a46  int     0x29
1801a6a48  mov     rax, rcx
1801a6a4b  mov     rcx, rax
1801a6a4e  call    0x1804ece80
1801a6a53  xor     eax, eax
1801a6a55  mov     qword ptr [rsi], rax
1801a6a58  mov     qword ptr [rsi + 8], rax
1801a6a5c  mov     qword ptr [rsi + 0x10], rax
1801a6a60  mov     rbx, qword ptr [rsp + 0x38]
1801a6a65  add     rsp, 0x20
1801a6a69  pop     rsi
1801a6a6a  ret     
