; rva start 0xccc70 end 0xccd08 size 152 fragments 3
; fragment 0xccc70..0xccc85
1800ccc70  mov     qword ptr [rsp + 0x10], rbx
1800ccc75  push    rdi
1800ccc76  sub     rsp, 0x20
1800ccc7a  mov     rbx, qword ptr [rcx]
1800ccc7d  mov     rdi, rcx
1800ccc80  test    rbx, rbx
1800ccc83  je      0x1800cccfd
; fragment 0xccc85..0xcccca
1800ccc85  mov     qword ptr [rsp + 0x30], rsi
1800ccc8a  mov     rsi, qword ptr [rcx + 8]
1800ccc8e  cmp     rbx, rsi
1800ccc91  je      0x1800cccae
1800ccc93  lea     rcx, [rbx + 0x20]
1800ccc97  call    0x1800b38f0
1800ccc9c  lea     rcx, [rbx + 8]
1800ccca0  call    0x1800b38f0
1800ccca5  add     rbx, 0x40
1800ccca9  cmp     rbx, rsi
1800cccac  jne     0x1800ccc93
1800cccae  mov     rax, qword ptr [rdi]
1800cccb1  mov     rdx, qword ptr [rdi + 0x10]
1800cccb5  mov     rsi, qword ptr [rsp + 0x30]
1800cccba  sub     rdx, rax
1800cccbd  and     rdx, 0xffffffffffffffc0
1800cccc1  cmp     rdx, 0x1000
1800cccc8  jb      0x1800ccce8
; fragment 0xcccca..0xccd08
1800cccca  mov     rcx, qword ptr [rax - 8]
1800cccce  sub     rax, rcx
1800cccd1  sub     rax, 8
1800cccd5  cmp     rax, 0x1f
1800cccd9  ja      0x1800ccce1
1800cccdb  or      rdx, 0x27
1800cccdf  jmp     0x1800ccceb
1800ccce1  mov     ecx, 5
1800ccce6  int     0x29
1800ccce8  mov     rcx, rax
1800ccceb  call    0x1804ece80
1800cccf0  xor     eax, eax
1800cccf2  mov     qword ptr [rdi], rax
1800cccf5  mov     qword ptr [rdi + 8], rax
1800cccf9  mov     qword ptr [rdi + 0x10], rax
1800cccfd  mov     rbx, qword ptr [rsp + 0x38]
1800ccd02  add     rsp, 0x20
1800ccd06  pop     rdi
1800ccd07  ret     
