; rva start 0x34fa20 end 0x34faae size 142 fragments 3
; fragment 0x34fa20..0x34fa35
18034fa20  mov     qword ptr [rsp + 0x10], rbx
18034fa25  push    rsi
18034fa26  sub     rsp, 0x20
18034fa2a  mov     rbx, qword ptr [rcx]
18034fa2d  mov     rsi, rcx
18034fa30  test    rbx, rbx
18034fa33  je      0x18034faa3
; fragment 0x34fa35..0x34fa70
18034fa35  mov     qword ptr [rsp + 0x30], rdi
18034fa3a  mov     rdi, qword ptr [rcx + 8]
18034fa3e  cmp     rbx, rdi
18034fa41  je      0x18034fa54
18034fa43  mov     rcx, rbx
18034fa46  call    0x18000f890
18034fa4b  add     rbx, 0x40
18034fa4f  cmp     rbx, rdi
18034fa52  jne     0x18034fa43
18034fa54  mov     rax, qword ptr [rsi]
18034fa57  mov     rdx, qword ptr [rsi + 0x10]
18034fa5b  mov     rdi, qword ptr [rsp + 0x30]
18034fa60  sub     rdx, rax
18034fa63  and     rdx, 0xffffffffffffffc0
18034fa67  cmp     rdx, 0x1000
18034fa6e  jb      0x18034fa8e
; fragment 0x34fa70..0x34faae
18034fa70  mov     rcx, qword ptr [rax - 8]
18034fa74  sub     rax, rcx
18034fa77  sub     rax, 8
18034fa7b  cmp     rax, 0x1f
18034fa7f  ja      0x18034fa87
18034fa81  or      rdx, 0x27
18034fa85  jmp     0x18034fa91
18034fa87  mov     ecx, 5
18034fa8c  int     0x29
18034fa8e  mov     rcx, rax
18034fa91  call    0x1804ece80
18034fa96  xor     eax, eax
18034fa98  mov     qword ptr [rsi], rax
18034fa9b  mov     qword ptr [rsi + 8], rax
18034fa9f  mov     qword ptr [rsi + 0x10], rax
18034faa3  mov     rbx, qword ptr [rsp + 0x38]
18034faa8  add     rsp, 0x20
18034faac  pop     rsi
18034faad  ret     
