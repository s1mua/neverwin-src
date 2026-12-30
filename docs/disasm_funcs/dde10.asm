; rva start 0xdde10 end 0xde004 size 500 fragments 5
; fragment 0xdde10..0xdde3b
1800dde10  push    rdi
1800dde12  sub     rsp, 0x20
1800dde16  movabs  rax, 0xfffffffffffffff
1800dde20  mov     edi, 1
1800dde25  bsr     rcx, rax
1800dde29  mov     eax, edi
1800dde2b  shl     rax, cl
1800dde2e  cmp     rdx, rax
1800dde31  ja      0x1800ddff7
1800dde37  lea     rax, [rdx - 1]
; fragment 0xdde3b..0xdde92
1800dde3b  mov     qword ptr [rsp + 0x30], rbx
1800dde40  mov     rbx, qword ptr [rip + 0xbf30d1] ; rva 0xcd0f18
1800dde47  or      rax, rdi
1800dde4a  bsr     rcx, rax
1800dde4e  mov     edx, 2
1800dde53  mov     r8, rbx
1800dde56  inc     ecx
1800dde58  shl     rdi, cl
1800dde5b  shl     rdx, cl
1800dde5e  lea     rcx, [rip + 0xbf30c3] ; rva 0xcd0f28
1800dde65  call    0x180029d30
1800dde6a  mov     rcx, qword ptr [rip + 0xbf30a7] ; rva 0xcd0f18
1800dde71  lea     r9, [rdi - 1]
1800dde75  mov     qword ptr [rip + 0xbf30c4], r9
1800dde7c  mov     qword ptr [rip + 0xbf30c5], rdi
1800dde83  mov     rcx, qword ptr [rcx]
1800dde86  mov     rdx, rcx
1800dde89  cmp     rcx, rbx
1800dde8c  je      0x1800ddfec
; fragment 0xdde92..0xddfec
1800dde92  mov     qword ptr [rsp + 0x38], rbp
1800dde97  movabs  rbp, 0xcbf29ce484222325
1800ddea1  mov     qword ptr [rsp + 0x40], rsi
1800ddea6  movabs  rsi, 0x100000001b3
1800ddeb0  movzx   eax, byte ptr [rcx + 0x11]
1800ddeb4  movzx   r8d, byte ptr [rcx + 0x10]
1800ddeb9  mov     rdi, qword ptr [rip + 0xbf3068] ; rva 0xcd0f28
1800ddec0  xor     r8, rbp
1800ddec3  mov     rdx, qword ptr [rdx]
1800ddec6  imul    r8, rsi
1800ddeca  xor     r8, rax
1800ddecd  movzx   eax, byte ptr [rcx + 0x12]
1800dded1  imul    r8, rsi
1800dded5  xor     r8, rax
1800dded8  movzx   eax, byte ptr [rcx + 0x13]
1800ddedc  imul    r8, rsi
1800ddee0  xor     r8, rax
1800ddee3  movzx   eax, byte ptr [rcx + 0x14]
1800ddee7  imul    r8, rsi
1800ddeeb  xor     r8, rax
1800ddeee  movzx   eax, byte ptr [rcx + 0x15]
1800ddef2  imul    r8, rsi
1800ddef6  xor     r8, rax
1800ddef9  movzx   eax, byte ptr [rcx + 0x16]
1800ddefd  imul    r8, rsi
1800ddf01  xor     r8, rax
1800ddf04  movzx   eax, byte ptr [rcx + 0x17]
1800ddf08  imul    r8, rsi
1800ddf0c  xor     r8, rax
1800ddf0f  imul    r8, rsi
1800ddf13  and     r8, r9
1800ddf16  add     r8, r8
1800ddf19  mov     r10, qword ptr [rdi + r8*8]
1800ddf1d  cmp     r10, rbx
1800ddf20  jne     0x1800ddf30
1800ddf22  mov     qword ptr [rdi + r8*8], rcx
1800ddf26  mov     qword ptr [rdi + r8*8 + 8], rcx
1800ddf2b  jmp     0x1800ddfa8
1800ddf30  mov     rax, qword ptr [rdi + r8*8 + 8]
1800ddf35  mov     r9, qword ptr [rcx + 0x10]
1800ddf39  cmp     r9, qword ptr [rax + 0x10]
1800ddf3d  jne     0x1800ddf6f
1800ddf3f  mov     r11, qword ptr [rax]
1800ddf42  cmp     r11, rcx
1800ddf45  je      0x1800ddf68
1800ddf47  mov     r10, qword ptr [rcx + 8]
1800ddf4b  mov     qword ptr [r10], rdx
1800ddf4e  mov     rax, qword ptr [rdx + 8]
1800ddf52  mov     qword ptr [rax], r11
1800ddf55  mov     r9, qword ptr [r11 + 8]
1800ddf59  mov     qword ptr [r9], rcx
1800ddf5c  mov     qword ptr [r11 + 8], rax
1800ddf60  mov     qword ptr [rdx + 8], r10
1800ddf64  mov     qword ptr [rcx + 8], r9
1800ddf68  mov     qword ptr [rdi + r8*8 + 8], rcx
1800ddf6d  jmp     0x1800ddfa8
1800ddf6f  cmp     r10, rax
1800ddf72  je      0x1800ddf83
1800ddf74  mov     rax, qword ptr [rax + 8]
1800ddf78  cmp     r9, qword ptr [rax + 0x10]
1800ddf7c  je      0x1800ddfbc
1800ddf7e  cmp     r10, rax
1800ddf81  jne     0x1800ddf74
1800ddf83  mov     r11, qword ptr [rcx + 8]
1800ddf87  mov     qword ptr [r11], rdx
1800ddf8a  mov     r9, qword ptr [rdx + 8]
1800ddf8e  mov     qword ptr [r9], rax
1800ddf91  mov     r10, qword ptr [rax + 8]
1800ddf95  mov     qword ptr [r10], rcx
1800ddf98  mov     qword ptr [rax + 8], r9
1800ddf9c  mov     qword ptr [rdx + 8], r11
1800ddfa0  mov     qword ptr [rcx + 8], r10
1800ddfa4  mov     qword ptr [rdi + r8*8], rcx
1800ddfa8  mov     rcx, rdx
1800ddfab  cmp     rdx, rbx
1800ddfae  je      0x1800ddfe2
1800ddfb0  mov     r9, qword ptr [rip + 0xbf2f89] ; rva 0xcd0f40
1800ddfb7  jmp     0x1800ddeb0
1800ddfbc  mov     r9, qword ptr [rax]
1800ddfbf  mov     r10, qword ptr [rcx + 8]
1800ddfc3  mov     qword ptr [r10], rdx
1800ddfc6  mov     rax, qword ptr [rdx + 8]
1800ddfca  mov     qword ptr [rax], r9
1800ddfcd  mov     r8, qword ptr [r9 + 8]
1800ddfd1  mov     qword ptr [r8], rcx
1800ddfd4  mov     qword ptr [r9 + 8], rax
1800ddfd8  mov     qword ptr [rdx + 8], r10
1800ddfdc  mov     qword ptr [rcx + 8], r8
1800ddfe0  jmp     0x1800ddfa8
1800ddfe2  mov     rbp, qword ptr [rsp + 0x38]
1800ddfe7  mov     rsi, qword ptr [rsp + 0x40]
; fragment 0xddfec..0xddff7
1800ddfec  mov     rbx, qword ptr [rsp + 0x30]
1800ddff1  add     rsp, 0x20
1800ddff5  pop     rdi
1800ddff6  ret     
; fragment 0xddff7..0xde004
1800ddff7  lea     rcx, [rip + 0x5f5d92] ; rva 0x6d3d90
1800ddffe  call    0x1804e4cd0
1800de003  int3    
