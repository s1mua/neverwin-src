; rva start 0x228c30 end 0x228cfc size 204 fragments 6
; fragment 0x228c30..0x228c4e
180228c30  push    rdi
180228c32  sub     rsp, 0x20
180228c36  mov     rdi, rcx
180228c39  mov     rcx, qword ptr [rcx + 0x10]
180228c3d  test    rcx, rcx
180228c40  je      0x180228cf6
180228c46  mov     rax, qword ptr [rdi + 0x38]
180228c4a  shr     rax, 3
; fragment 0x228c4e..0x228c74
180228c4e  mov     qword ptr [rsp + 0x40], rsi
180228c53  mov     rsi, qword ptr [rdi + 8]
180228c57  cmp     rax, rcx
180228c5a  jbe     0x180228c74
180228c5c  mov     rdx, qword ptr [rsi]
180228c5f  mov     r8, rsi
180228c62  mov     rcx, rdi
180228c65  mov     rsi, qword ptr [rsp + 0x40]
180228c6a  add     rsp, 0x20
180228c6e  pop     rdi
180228c6f  jmp     0x180228d20
; fragment 0x228c74..0x228c87
180228c74  mov     rax, qword ptr [rsi + 8]
180228c78  mov     qword ptr [rax], 0
180228c7f  mov     rsi, qword ptr [rsi]
180228c82  test    rsi, rsi
180228c85  je      0x180228cbf
; fragment 0x228c87..0x228cbf
180228c87  mov     qword ptr [rsp + 0x38], rbx
180228c8c  nop     dword ptr [rax]
180228c90  mov     rbx, qword ptr [rsi]
180228c93  lea     rcx, [rsi + 0x30]
180228c97  call    0x1800288b0
180228c9c  lea     rcx, [rsi + 0x10]
180228ca0  call    0x18000f890
180228ca5  mov     edx, 0x48
180228caa  mov     rcx, rsi
180228cad  call    0x1804ece80
180228cb2  mov     rsi, rbx
180228cb5  test    rbx, rbx
180228cb8  jne     0x180228c90
180228cba  mov     rbx, qword ptr [rsp + 0x38]
; fragment 0x228cbf..0x228cf6
180228cbf  mov     rax, qword ptr [rdi + 8]
180228cc3  lea     r8, [rsp + 0x30]
180228cc8  mov     qword ptr [rax], rax
180228ccb  mov     rax, qword ptr [rdi + 8]
180228ccf  mov     qword ptr [rax + 8], rax
180228cd3  mov     qword ptr [rdi + 0x10], 0
180228cdb  mov     rax, qword ptr [rdi + 8]
180228cdf  mov     rdx, qword ptr [rdi + 0x20]
180228ce3  mov     rcx, qword ptr [rdi + 0x18]
180228ce7  mov     qword ptr [rsp + 0x30], rax
180228cec  call    0x180026a10
180228cf1  mov     rsi, qword ptr [rsp + 0x40]
; fragment 0x228cf6..0x228cfc
180228cf6  add     rsp, 0x20
180228cfa  pop     rdi
180228cfb  ret     
