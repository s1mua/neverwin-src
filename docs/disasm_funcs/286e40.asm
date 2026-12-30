; rva start 0x286e40 end 0x2870f3 size 691 fragments 5
; fragment 0x286e40..0x286e70
180286e40  mov     r11, rsp
180286e43  push    rbp
180286e44  push    r12
180286e46  push    r14
180286e48  lea     rbp, [r11 - 0x58]
180286e4c  sub     rsp, 0x140
180286e53  mov     rax, qword ptr [rip + 0x6926a6] ; rva 0x919500
180286e5a  xor     rax, rsp
180286e5d  mov     qword ptr [rbp + 0x20], rax
180286e61  mov     r12, rdx
180286e64  mov     r14, rcx
180286e67  cmp     rcx, rdx
180286e6a  je      0x1802870ee
; fragment 0x286e70..0x286e84
180286e70  mov     qword ptr [r11 - 0x28], r15
180286e74  lea     r15, [rcx + 0xf8]
180286e7b  cmp     r15, rdx
180286e7e  je      0x1802870ca
; fragment 0x286e84..0x2870ca
180286e84  mov     qword ptr [r11 + 0x10], rbx
180286e88  mov     qword ptr [r11 + 0x18], rsi
180286e8c  mov     qword ptr [r11 + 0x20], rdi
180286e90  mov     qword ptr [r11 - 0x20], r13
180286e94  nop     dword ptr [rax]
180286e98  nop     dword ptr [rax + rax]
180286ea0  mov     rdx, r15
180286ea3  lea     rcx, [rsp + 0x20]
180286ea8  call    0x1802774b0
180286ead  mov     esi, dword ptr [rbp - 0x18]
180286eb0  cmp     esi, dword ptr [r14 + 0xc8]
180286eb7  je      0x180286ebe
180286eb9  setg    al
180286ebc  jmp     0x180286ecf
180286ebe  lea     rdx, [r14 + 0x28]
180286ec2  lea     rcx, [rsp + 0x48]
180286ec7  call    0x180023470
180286ecc  shr     al, 7
180286ecf  mov     rbx, r15
180286ed2  test    al, al
180286ed4  je      0x180286f93
180286eda  lea     rdi, [r15 + 0xf8]
180286ee1  cmp     r15, r14
180286ee4  je      0x180286f0e
180286ee6  nop     word ptr [rax + rax]
180286ef0  sub     rbx, 0xf8
180286ef7  sub     rdi, 0xf8
180286efe  mov     rdx, rbx
180286f01  mov     rcx, rdi
180286f04  call    0x18027ca40
180286f09  cmp     rbx, r14
180286f0c  jne     0x180286ef0
180286f0e  mov     eax, dword ptr [rsp + 0x20]
180286f12  lea     rdx, [rsp + 0x28]
180286f17  lea     rcx, [r14 + 8]
180286f1b  mov     dword ptr [r14], eax
180286f1e  call    0x18002ba60
180286f23  lea     rdx, [rsp + 0x48]
180286f28  lea     rcx, [r14 + 0x28]
180286f2c  call    0x18002ba60
180286f31  lea     rdx, [rsp + 0x68]
180286f36  lea     rcx, [r14 + 0x48]
180286f3a  call    0x18002ba60
180286f3f  lea     rdx, [rbp - 0x78]
180286f43  lea     rcx, [r14 + 0x68]
180286f47  call    0x18002ba60
180286f4c  lea     rdx, [rbp - 0x58]
180286f50  lea     rcx, [r14 + 0x88]
180286f57  call    0x18002ba60
180286f5c  lea     rdx, [rbp - 0x38]
180286f60  lea     rcx, [r14 + 0xa8]
180286f67  call    0x18002ba60
180286f6c  mov     eax, dword ptr [rbp - 0x18]
180286f6f  mov     rdi, r14
180286f72  mov     dword ptr [r14 + 0xc8], eax
180286f79  mov     eax, dword ptr [rbp - 0x14]
180286f7c  mov     dword ptr [r14 + 0xcc], eax
180286f83  movzx   eax, byte ptr [rbp - 0x10]
180286f87  mov     byte ptr [r14 + 0xd0], al
180286f8e  jmp     0x180287048
180286f93  mov     rdi, r15
180286f96  cmp     esi, dword ptr [rbx - 0x30]
180286f99  je      0x180286fa0
180286f9b  setg    al
180286f9e  jmp     0x180286fb4
180286fa0  lea     rdx, [rbx - 0xd0]
180286fa7  lea     rcx, [rsp + 0x48]
180286fac  call    0x180023470
180286fb1  shr     al, 7
180286fb4  test    al, al
180286fb6  je      0x180286fcf
180286fb8  sub     rbx, 0xf8
180286fbf  mov     rcx, rdi
180286fc2  mov     rdx, rbx
180286fc5  call    0x18027ca40
180286fca  mov     rdi, rbx
180286fcd  jmp     0x180286f96
180286fcf  mov     eax, dword ptr [rsp + 0x20]
180286fd3  lea     rcx, [rdi + 8]
180286fd7  lea     rdx, [rsp + 0x28]
180286fdc  mov     dword ptr [rdi], eax
180286fde  call    0x18002ba60
180286fe3  lea     rcx, [rdi + 0x28]
180286fe7  lea     rdx, [rsp + 0x48]
180286fec  call    0x18002ba60
180286ff1  lea     rcx, [rdi + 0x48]
180286ff5  lea     rdx, [rsp + 0x68]
180286ffa  call    0x18002ba60
180286fff  lea     rcx, [rdi + 0x68]
180287003  lea     rdx, [rbp - 0x78]
180287007  call    0x18002ba60
18028700c  lea     rcx, [rdi + 0x88]
180287013  lea     rdx, [rbp - 0x58]
180287017  call    0x18002ba60
18028701c  lea     rcx, [rdi + 0xa8]
180287023  lea     rdx, [rbp - 0x38]
180287027  call    0x18002ba60
18028702c  mov     eax, dword ptr [rbp - 0x18]
18028702f  mov     dword ptr [rdi + 0xc8], eax
180287035  mov     eax, dword ptr [rbp - 0x14]
180287038  mov     dword ptr [rdi + 0xcc], eax
18028703e  movzx   eax, byte ptr [rbp - 0x10]
180287042  mov     byte ptr [rdi + 0xd0], al
180287048  lea     rcx, [rdi + 0xd8]
18028704f  lea     rdx, [rbp - 8]
180287053  call    0x18002ba60
180287058  lea     rcx, [rbp - 8]
18028705c  call    0x18000f890
180287061  lea     rcx, [rbp - 0x38]
180287065  call    0x18000f890
18028706a  lea     rcx, [rbp - 0x58]
18028706e  call    0x18000f890
180287073  lea     rcx, [rbp - 0x78]
180287077  call    0x18000f890
18028707c  lea     rcx, [rsp + 0x68]
180287081  call    0x18000f890
180287086  lea     rcx, [rsp + 0x48]
18028708b  call    0x18000f890
180287090  lea     rcx, [rsp + 0x28]
180287095  call    0x18000f890
18028709a  add     r15, 0xf8
1802870a1  cmp     r15, r12
1802870a4  jne     0x180286ea0
1802870aa  mov     r13, qword ptr [rsp + 0x138]
1802870b2  mov     rdi, qword ptr [rsp + 0x178]
1802870ba  mov     rsi, qword ptr [rsp + 0x170]
1802870c2  mov     rbx, qword ptr [rsp + 0x168]
; fragment 0x2870ca..0x2870d5
1802870ca  mov     r15, qword ptr [rsp + 0x130]
1802870d2  mov     rax, r12
; fragment 0x2870d5..0x2870f3
1802870d5  mov     rcx, qword ptr [rbp + 0x20]
1802870d9  xor     rcx, rsp
1802870dc  call    0x1804eca80
1802870e1  add     rsp, 0x140
1802870e8  pop     r14
1802870ea  pop     r12
1802870ec  pop     rbp
1802870ed  ret     
1802870ee  mov     rax, r12
1802870f1  jmp     0x1802870d5
