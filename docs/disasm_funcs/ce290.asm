; rva start 0xce290 end 0xce333 size 163 fragments 3
; fragment 0xce290..0xce2a4
1800ce290  push    rdi
1800ce292  sub     rsp, 0x20
1800ce296  cmp     qword ptr [rcx + 8], 0
1800ce29b  mov     rdi, rcx
1800ce29e  je      0x1800ce32d
; fragment 0xce2a4..0xce2fa
1800ce2a4  mov     qword ptr [rsp + 0x30], rbx
1800ce2a9  mov     rbx, qword ptr [rcx + 0x18]
1800ce2ad  mov     qword ptr [rsp + 0x38], rsi
1800ce2b2  mov     rsi, qword ptr [rcx + 0x20]
1800ce2b6  cmp     rbx, rsi
1800ce2b9  je      0x1800ce2db
1800ce2bb  nop     dword ptr [rax + rax]
1800ce2c0  lea     rcx, [rbx + 0x20]
1800ce2c4  call    0x1800b38f0
1800ce2c9  lea     rcx, [rbx + 8]
1800ce2cd  call    0x1800b38f0
1800ce2d2  add     rbx, 0x40
1800ce2d6  cmp     rbx, rsi
1800ce2d9  jne     0x1800ce2c0
1800ce2db  mov     rdx, qword ptr [rdi + 0x10]
1800ce2df  mov     rax, qword ptr [rdi + 8]
1800ce2e3  mov     rsi, qword ptr [rsp + 0x38]
1800ce2e8  mov     rbx, qword ptr [rsp + 0x30]
1800ce2ed  shl     rdx, 6
1800ce2f1  cmp     rdx, 0x1000
1800ce2f8  jb      0x1800ce320
; fragment 0xce2fa..0xce333
1800ce2fa  mov     rcx, qword ptr [rax - 8]
1800ce2fe  sub     rax, rcx
1800ce301  sub     rax, 8
1800ce305  cmp     rax, 0x1f
1800ce309  ja      0x1800ce319
1800ce30b  or      rdx, 0x27
1800ce30f  add     rsp, 0x20
1800ce313  pop     rdi
1800ce314  jmp     0x1804ece80
1800ce319  mov     ecx, 5
1800ce31e  int     0x29
1800ce320  mov     rcx, rax
1800ce323  add     rsp, 0x20
1800ce327  pop     rdi
1800ce328  jmp     0x1804ece80
1800ce32d  add     rsp, 0x20
1800ce331  pop     rdi
1800ce332  ret     
