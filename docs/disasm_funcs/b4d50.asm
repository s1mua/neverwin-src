; rva start 0xb4d50 end 0xb4de1 size 145 fragments 3
; fragment 0xb4d50..0xb4d60
1800b4d50  push    rdi
1800b4d52  sub     rsp, 0x20
1800b4d56  cmp     qword ptr [rcx + 8], 0
1800b4d5b  mov     rdi, rcx
1800b4d5e  je      0x1800b4ddb
; fragment 0xb4d60..0xb4da8
1800b4d60  mov     qword ptr [rsp + 0x30], rbx
1800b4d65  mov     rbx, qword ptr [rcx + 0x18]
1800b4d69  mov     qword ptr [rsp + 0x38], rsi
1800b4d6e  mov     rsi, qword ptr [rcx + 0x20]
1800b4d72  cmp     rbx, rsi
1800b4d75  je      0x1800b4d89
1800b4d77  lea     rcx, [rbx + 0x18]
1800b4d7b  call    0x18000f890
1800b4d80  add     rbx, 0x40
1800b4d84  cmp     rbx, rsi
1800b4d87  jne     0x1800b4d77
1800b4d89  mov     rdx, qword ptr [rdi + 0x10]
1800b4d8d  mov     rax, qword ptr [rdi + 8]
1800b4d91  mov     rsi, qword ptr [rsp + 0x38]
1800b4d96  mov     rbx, qword ptr [rsp + 0x30]
1800b4d9b  shl     rdx, 6
1800b4d9f  cmp     rdx, 0x1000
1800b4da6  jb      0x1800b4dce
; fragment 0xb4da8..0xb4de1
1800b4da8  mov     rcx, qword ptr [rax - 8]
1800b4dac  sub     rax, rcx
1800b4daf  sub     rax, 8
1800b4db3  cmp     rax, 0x1f
1800b4db7  ja      0x1800b4dc7
1800b4db9  or      rdx, 0x27
1800b4dbd  add     rsp, 0x20
1800b4dc1  pop     rdi
1800b4dc2  jmp     0x1804ece80
1800b4dc7  mov     ecx, 5
1800b4dcc  int     0x29
1800b4dce  mov     rcx, rax
1800b4dd1  add     rsp, 0x20
1800b4dd5  pop     rdi
1800b4dd6  jmp     0x1804ece80
1800b4ddb  add     rsp, 0x20
1800b4ddf  pop     rdi
1800b4de0  ret     
