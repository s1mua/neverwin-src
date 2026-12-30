; rva start 0x568f90 end 0x569060 size 208 fragments 3
; fragment 0x568f90..0x568fa6
180568f90  push    rbx
180568f92  sub     rsp, 0x20
180568f96  mov     rbx, qword ptr [rip + 0xb9e933] ; rva 0x11078d0
180568f9d  test    rbx, rbx
180568fa0  je      0x18056905a
; fragment 0x568fa6..0x56901e
180568fa6  mov     qword ptr [rsp + 0x30], rdi
180568fab  mov     rdi, qword ptr [rip + 0xb9e926] ; rva 0x11078d8
180568fb2  cmp     rbx, rdi
180568fb5  je      0x180568fed
180568fb7  lea     rcx, [rbx + 0x60]
180568fbb  call    0x18000f890
180568fc0  lea     rcx, [rbx + 0x40]
180568fc4  call    0x18000f890
180568fc9  lea     rcx, [rbx + 0x20]
180568fcd  call    0x18000f890
180568fd2  mov     rcx, rbx
180568fd5  call    0x18000f890
180568fda  add     rbx, 0x88
180568fe1  cmp     rbx, rdi
180568fe4  jne     0x180568fb7
180568fe6  mov     rbx, qword ptr [rip + 0xb9e8e3] ; rva 0x11078d0
180568fed  mov     rax, qword ptr [rip + 0xb9e8ec] ; rva 0x11078e0
180568ff4  movabs  rcx, 0xf0f0f0f0f0f0f0f1
180568ffe  mov     rdi, qword ptr [rsp + 0x30]
180569003  sub     rax, rbx
180569006  sar     rax, 3
18056900a  imul    rax, rcx
18056900e  imul    rdx, rax, 0x88
180569015  cmp     rdx, 0x1000
18056901c  jb      0x18056903c
; fragment 0x56901e..0x569060
18056901e  mov     rcx, qword ptr [rbx - 8]
180569022  sub     rbx, rcx
180569025  sub     rbx, 8
180569029  cmp     rbx, 0x1f
18056902d  ja      0x180569035
18056902f  add     rdx, 0x27
180569033  jmp     0x18056903f
180569035  mov     ecx, 5
18056903a  int     0x29
18056903c  mov     rcx, rbx
18056903f  call    0x1804ece80
180569044  xorps   xmm0, xmm0
180569047  mov     qword ptr [rip + 0xb9e88e], 0
180569052  movdqu  xmmword ptr [rip + 0xb9e876], xmm0
18056905a  add     rsp, 0x20
18056905e  pop     rbx
18056905f  ret     
