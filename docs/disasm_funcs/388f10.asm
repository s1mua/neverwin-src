; rva start 0x388f10 end 0x38901e size 270 fragments 7
; fragment 0x388f10..0x388f3d
180388f10  push    r14
180388f12  sub     rsp, 0x20
180388f16  mov     rdx, qword ptr [rcx]
180388f19  mov     r14, rcx
180388f1c  test    rdx, rdx
180388f1f  je      0x18038900e
180388f25  mov     rax, qword ptr [rip + 0x66e9e4] ; rva 0x9f7910
180388f2c  cmp     qword ptr [rcx + 8], rax
180388f30  jne     0x18038900e
180388f36  mov     rax, qword ptr [rip + 0xd7f923] ; rva 0x1108860
; fragment 0x388f3d..0x388f52
180388f3d  mov     qword ptr [rsp + 0x30], rbx
180388f42  mov     rbx, qword ptr [rip + 0xd7f90f] ; rva 0x1108858
180388f49  cmp     rbx, rax
180388f4c  je      0x180389009
; fragment 0x388f52..0x388f70
180388f52  mov     qword ptr [rsp + 0x40], rdi
180388f57  lea     rdi, [rbx + 0x60]
180388f5b  cmp     qword ptr [rbx], rdx
180388f5e  je      0x180388f6d
180388f60  mov     rbx, rdi
180388f63  cmp     rdi, rax
180388f66  jne     0x180388f57
180388f68  jmp     0x180389004
180388f6d  mov     rcx, rbx
; fragment 0x388f70..0x389004
180388f70  mov     qword ptr [rsp + 0x38], rsi
180388f75  call    0x180388bb0
180388f7a  mov     rsi, qword ptr [rip + 0xd7f8df] ; rva 0x1108860
180388f81  cmp     rdi, rsi
180388f84  je      0x180388fee
180388f86  nop     word ptr [rax + rax]
180388f90  mov     rax, qword ptr [rdi]
180388f93  lea     rdx, [rdi + 0x10]
180388f97  mov     qword ptr [rbx], rax
180388f9a  lea     rcx, [rbx + 0x10]
180388f9e  mov     eax, dword ptr [rdi + 8]
180388fa1  mov     dword ptr [rbx + 8], eax
180388fa4  call    0x18002ba60
180388fa9  movsd   xmm0, qword ptr [rdi + 0x30]
180388fae  movsd   qword ptr [rbx + 0x30], xmm0
180388fb3  lea     rbx, [rbx + 0x60]
180388fb7  mov     eax, dword ptr [rdi + 0x38]
180388fba  mov     dword ptr [rbx - 0x28], eax
180388fbd  movups  xmm0, xmmword ptr [rdi + 0x3c]
180388fc1  movups  xmmword ptr [rbx - 0x24], xmm0
180388fc5  mov     eax, dword ptr [rdi + 0x4c]
180388fc8  mov     dword ptr [rbx - 0x14], eax
180388fcb  mov     eax, dword ptr [rdi + 0x50]
180388fce  mov     dword ptr [rbx - 0x10], eax
180388fd1  mov     eax, dword ptr [rdi + 0x54]
180388fd4  mov     dword ptr [rbx - 0xc], eax
180388fd7  movzx   eax, byte ptr [rdi + 0x58]
180388fdb  add     rdi, 0x60
180388fdf  mov     byte ptr [rbx - 8], al
180388fe2  cmp     rdi, rsi
180388fe5  jne     0x180388f90
180388fe7  mov     rsi, qword ptr [rip + 0xd7f872] ; rva 0x1108860
180388fee  lea     rcx, [rsi - 0x50]
180388ff2  call    0x18000f890
180388ff7  sub     qword ptr [rip + 0xd7f861], 0x60
180388fff  mov     rsi, qword ptr [rsp + 0x38]
; fragment 0x389004..0x389009
180389004  mov     rdi, qword ptr [rsp + 0x40]
; fragment 0x389009..0x38900e
180389009  mov     rbx, qword ptr [rsp + 0x30]
; fragment 0x38900e..0x38901e
18038900e  xor     eax, eax
180389010  mov     qword ptr [r14], rax
180389013  mov     qword ptr [r14 + 8], rax
180389017  add     rsp, 0x20
18038901b  pop     r14
18038901d  ret     
