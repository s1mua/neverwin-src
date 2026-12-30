; rva start 0x15ea0 end 0x15fbf size 287 fragments 1
180015ea0  mov     qword ptr [rsp + 0x18], rbx
180015ea5  push    rdi
180015ea6  sub     rsp, 0x60
180015eaa  mov     rax, qword ptr [rip + 0x90364f] ; rva 0x919500
180015eb1  xor     rax, rsp
180015eb4  mov     qword ptr [rsp + 0x50], rax
180015eb9  cmp     qword ptr [rcx + 0x18], 7
180015ebe  mov     rdi, rdx
180015ec1  mov     rbx, rcx
180015ec4  mov     qword ptr [rsp + 0x28], rdx
180015ec9  mov     r11, rcx
180015ecc  jbe     0x180015ed1
180015ece  mov     r11, qword ptr [rcx]
180015ed1  mov     rax, qword ptr [rcx + 0x10]
180015ed5  mov     rcx, r11
180015ed8  lea     rdx, [r11 + rax*2]
180015edc  call    0x180013e50
180015ee1  cmp     r11, rax
180015ee4  jne     0x180015f2a
180015ee6  cmp     rax, rdx
180015ee9  je      0x180015f2a
180015eeb  nop     dword ptr [rax + rax]
180015ef0  movzx   ecx, word ptr [rax]
180015ef3  cmp     cx, 0x5c
180015ef7  je      0x180015eff
180015ef9  cmp     cx, 0x2f
180015efd  jne     0x180015f08
180015eff  add     rax, 2
180015f03  cmp     rax, rdx
180015f06  jne     0x180015ef0
180015f08  cmp     r11, rax
180015f0b  jne     0x180015f2a
180015f0d  cmp     rax, rdx
180015f10  je      0x180015f2a
180015f12  movzx   ecx, word ptr [rax]
180015f15  cmp     cx, 0x5c
180015f19  je      0x180015f2a
180015f1b  cmp     cx, 0x2f
180015f1f  je      0x180015f2a
180015f21  add     rax, 2
180015f25  cmp     rax, rdx
180015f28  jne     0x180015f12
180015f2a  sub     rax, r11
180015f2d  mov     qword ptr [rsp + 0x40], 0
180015f36  sar     rax, 1
180015f39  lea     rcx, [rsp + 0x30]
180015f3e  xorps   xmm0, xmm0
180015f41  mov     qword ptr [rsp + 0x48], 0
180015f4a  mov     r8, rax
180015f4d  mov     rdx, r11
180015f50  movups  xmmword ptr [rsp + 0x30], xmm0
180015f55  call    0x180024d40
180015f5a  cmp     qword ptr [rbx + 0x18], 7
180015f5f  jbe     0x180015f66
180015f61  mov     rax, qword ptr [rbx]
180015f64  jmp     0x180015f69
180015f66  mov     rax, rbx
180015f69  movups  xmm0, xmmword ptr [rsp + 0x30]
180015f6e  mov     qword ptr [rdi], rax
180015f71  xor     ecx, ecx
180015f73  movups  xmm1, xmmword ptr [rsp + 0x40]
180015f78  mov     word ptr [rsp + 0x30], cx
180015f7d  lea     rcx, [rsp + 0x30]
180015f82  movups  xmmword ptr [rdi + 8], xmm0
180015f86  movdqa  xmm0, xmmword ptr [rip + 0x897452] ; rva 0x8ad3e0
180015f8e  movups  xmmword ptr [rdi + 0x18], xmm1
180015f92  mov     qword ptr [rdi + 0x28], rbx
180015f96  movdqu  xmmword ptr [rsp + 0x40], xmm0
180015f9c  call    0x1800289e0
180015fa1  mov     rax, rdi
180015fa4  mov     rcx, qword ptr [rsp + 0x50]
180015fa9  xor     rcx, rsp
180015fac  call    0x1804eca80
180015fb1  mov     rbx, qword ptr [rsp + 0x80]
180015fb9  add     rsp, 0x60
180015fbd  pop     rdi
180015fbe  ret     
