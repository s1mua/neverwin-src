; rva start 0x1c2d10 end 0x1c2e19 size 265 fragments 1
1801c2d10  mov     qword ptr [rsp + 0x18], rbx
1801c2d15  push    rdi
1801c2d16  sub     rsp, 0x50
1801c2d1a  mov     rax, qword ptr [rip + 0x7567df] ; rva 0x919500
1801c2d21  xor     rax, rsp
1801c2d24  mov     qword ptr [rsp + 0x40], rax
1801c2d29  mov     rdi, rdx
1801c2d2c  mov     rbx, rcx
1801c2d2f  lea     r8, [rip + 0x52ff0a] ; rva 0x6f2c40
1801c2d36  lea     rcx, [rsp + 0x20]
1801c2d3b  call    0x180073a70
1801c2d40  nop     
1801c2d41  mov     rcx, qword ptr [rbx + 8]
1801c2d45  cmp     rcx, qword ptr [rbx + 0x10]
1801c2d49  je      0x1801c2d5a
1801c2d4b  mov     rdx, rax
1801c2d4e  call    0x180024b50
1801c2d53  add     qword ptr [rbx + 8], 0x20
1801c2d58  jmp     0x1801c2d69
1801c2d5a  mov     r8, rax
1801c2d5d  mov     rdx, rcx
1801c2d60  mov     rcx, rbx
1801c2d63  call    0x180028f00
1801c2d68  nop     
1801c2d69  lea     rcx, [rsp + 0x20]
1801c2d6e  call    0x18000f890
1801c2d73  lea     r8, [rip + 0x52fed6] ; rva 0x6f2c50
1801c2d7a  mov     rdx, rdi
1801c2d7d  lea     rcx, [rsp + 0x20]
1801c2d82  call    0x180073a70
1801c2d87  nop     
1801c2d88  mov     rcx, qword ptr [rbx + 8]
1801c2d8c  cmp     rcx, qword ptr [rbx + 0x10]
1801c2d90  je      0x1801c2da1
1801c2d92  mov     rdx, rax
1801c2d95  call    0x180024b50
1801c2d9a  add     qword ptr [rbx + 8], 0x20
1801c2d9f  jmp     0x1801c2db0
1801c2da1  mov     r8, rax
1801c2da4  mov     rdx, rcx
1801c2da7  mov     rcx, rbx
1801c2daa  call    0x180028f00
1801c2daf  nop     
1801c2db0  lea     rcx, [rsp + 0x20]
1801c2db5  call    0x18000f890
1801c2dba  lea     r8, [rip + 0x52fe77] ; rva 0x6f2c38
1801c2dc1  mov     rdx, rdi
1801c2dc4  lea     rcx, [rsp + 0x20]
1801c2dc9  call    0x180073a70
1801c2dce  nop     
1801c2dcf  mov     rcx, qword ptr [rbx + 8]
1801c2dd3  cmp     rcx, qword ptr [rbx + 0x10]
1801c2dd7  je      0x1801c2de8
1801c2dd9  mov     rdx, rax
1801c2ddc  call    0x180024b50
1801c2de1  add     qword ptr [rbx + 8], 0x20
1801c2de6  jmp     0x1801c2df7
1801c2de8  mov     r8, rax
1801c2deb  mov     rdx, rcx
1801c2dee  mov     rcx, rbx
1801c2df1  call    0x180028f00
1801c2df6  nop     
1801c2df7  lea     rcx, [rsp + 0x20]
1801c2dfc  call    0x18000f890
1801c2e01  mov     rcx, qword ptr [rsp + 0x40]
1801c2e06  xor     rcx, rsp
1801c2e09  call    0x1804eca80
1801c2e0e  mov     rbx, qword ptr [rsp + 0x70]
1801c2e13  add     rsp, 0x50
1801c2e17  pop     rdi
1801c2e18  ret     
