; rva start 0xb4f10 end 0xb4fbd size 173 fragments 3
; fragment 0xb4f10..0xb4f24
1800b4f10  push    rsi
1800b4f12  sub     rsp, 0x20
1800b4f16  cmp     qword ptr [rcx + 8], 0
1800b4f1b  mov     rsi, rcx
1800b4f1e  je      0x1800b4fb7
; fragment 0xb4f24..0xb4f78
1800b4f24  mov     qword ptr [rsp + 0x30], rbx
1800b4f29  mov     rbx, qword ptr [rcx + 0x18]
1800b4f2d  mov     qword ptr [rsp + 0x38], rdi
1800b4f32  mov     rdi, qword ptr [rcx + 0x20]
1800b4f36  cmp     rbx, rdi
1800b4f39  je      0x1800b4f51
1800b4f3b  nop     dword ptr [rax + rax]
1800b4f40  mov     rcx, rbx
1800b4f43  call    0x18000f890
1800b4f48  add     rbx, 0x28
1800b4f4c  cmp     rbx, rdi
1800b4f4f  jne     0x1800b4f40
1800b4f51  mov     rax, qword ptr [rsi + 0x10]
1800b4f55  mov     rdx, qword ptr [rsi + 8]
1800b4f59  mov     rdi, qword ptr [rsp + 0x38]
1800b4f5e  mov     rbx, qword ptr [rsp + 0x30]
1800b4f63  lea     rcx, [rax + rax*4]
1800b4f67  lea     rcx, [rcx*8]
1800b4f6f  cmp     rcx, 0x1000
1800b4f76  jb      0x1800b4fa4
; fragment 0xb4f78..0xb4fbd
1800b4f78  mov     rax, qword ptr [rdx - 8]
1800b4f7c  sub     rdx, rax
1800b4f7f  sub     rdx, 8
1800b4f83  cmp     rdx, 0x1f
1800b4f87  ja      0x1800b4f9d
1800b4f89  add     rcx, 0x27
1800b4f8d  mov     rdx, rcx
1800b4f90  mov     rcx, rax
1800b4f93  add     rsp, 0x20
1800b4f97  pop     rsi
1800b4f98  jmp     0x1804ece80
1800b4f9d  mov     ecx, 5
1800b4fa2  int     0x29
1800b4fa4  mov     rax, rdx
1800b4fa7  mov     rdx, rcx
1800b4faa  mov     rcx, rax
1800b4fad  add     rsp, 0x20
1800b4fb1  pop     rsi
1800b4fb2  jmp     0x1804ece80
1800b4fb7  add     rsp, 0x20
1800b4fbb  pop     rsi
1800b4fbc  ret     
