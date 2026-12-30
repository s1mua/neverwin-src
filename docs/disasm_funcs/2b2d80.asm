; rva start 0x2b2d80 end 0x2b2eb1 size 305 fragments 3
; fragment 0x2b2d80..0x2b2dd7
1802b2d80  mov     r11, rsp
1802b2d83  mov     qword ptr [r11 + 8], rcx
1802b2d87  mov     qword ptr [r11 + 0x10], rdx
1802b2d8b  mov     qword ptr [r11 + 0x18], r8
1802b2d8f  mov     qword ptr [r11 + 0x20], r9
1802b2d93  push    rbx
1802b2d94  sub     rsp, 0x660
1802b2d9b  mov     rax, qword ptr [rip + 0x66675e] ; rva 0x919500
1802b2da2  xor     rax, rsp
1802b2da5  mov     qword ptr [rsp + 0x640], rax
1802b2dad  cmp     qword ptr [rip + 0x6aecf3], 0
1802b2db5  mov     rbx, rcx
1802b2db8  je      0x1802b2e98
1802b2dbe  cmp     qword ptr [rip + 0x6aef7a], 0
1802b2dc6  je      0x1802b2e98
1802b2dcc  test    rcx, rcx
1802b2dcf  je      0x1802b2e98
1802b2dd5  xor     edx, edx
; fragment 0x2b2dd7..0x2b2e41
1802b2dd7  mov     qword ptr [r11 - 0x10], rdi
1802b2ddb  mov     r8d, 0x200
1802b2de1  lea     rcx, [rsp + 0x40]
1802b2de6  call    0x180540170
1802b2deb  lea     rdi, [rsp + 0x678]
1802b2df3  call    0x180013640
1802b2df8  mov     qword ptr [rsp + 0x28], rdi
1802b2dfd  lea     rdx, [rsp + 0x40]
1802b2e02  mov     r9, rbx
1802b2e05  mov     qword ptr [rsp + 0x20], 0
1802b2e0e  mov     r8d, 0x200
1802b2e14  mov     rcx, qword ptr [rax]
1802b2e17  or      rcx, 2
1802b2e1b  call    0x180501904
1802b2e20  mov     rax, qword ptr [rip + 0x6aec81] ; rva 0x961aa8
1802b2e27  lea     rcx, [rip + 0x48ee6a] ; rva 0x741c98
1802b2e2e  call    rax
1802b2e30  mov     rdi, qword ptr [rsp + 0x658]
1802b2e38  mov     rbx, rax
1802b2e3b  cmp     rax, 0x21
1802b2e3f  jb      0x1802b2e98
; fragment 0x2b2e41..0x2b2eb1
1802b2e41  xor     edx, edx
1802b2e43  lea     rcx, [rsp + 0x240]
1802b2e4b  mov     r8d, 0x400
1802b2e51  call    0x180540170
1802b2e56  lea     r9, [rsp + 0x40]
1802b2e5b  mov     edx, 0x400
1802b2e60  lea     r8, [rip + 0x48ef29] ; rva 0x741d90
1802b2e67  lea     rcx, [rsp + 0x240]
1802b2e6f  call    0x1800136b0
1802b2e74  lea     rcx, [rbx - 0x20]
1802b2e78  mov     word ptr [rsp + 0x30], 1
1802b2e7f  lea     r9, [rsp + 0x30]
1802b2e84  mov     r8d, 0xffffffff
1802b2e8a  lea     rdx, [rsp + 0x240]
1802b2e92  call    qword ptr [rip + 0x6aeea8] ; rva 0x961d40
1802b2e98  mov     rcx, qword ptr [rsp + 0x640]
1802b2ea0  xor     rcx, rsp
1802b2ea3  call    0x1804eca80
1802b2ea8  add     rsp, 0x660
1802b2eaf  pop     rbx
1802b2eb0  ret     
