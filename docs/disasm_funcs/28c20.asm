; rva start 0x28c20 end 0x28c4e size 46 fragments 1
180028c20  push    rbx
180028c22  sub     rsp, 0x40
180028c26  movups  xmm0, xmmword ptr [rdx]
180028c29  mov     rbx, rcx
180028c2c  movaps  xmmword ptr [rsp + 0x30], xmm0
180028c31  call    0x1804e5000
180028c36  mov     edx, eax
180028c38  lea     r8, [rsp + 0x30]
180028c3d  mov     rcx, rbx
180028c40  call    0x180013d60
180028c45  mov     rax, rbx
180028c48  add     rsp, 0x40
180028c4c  pop     rbx
180028c4d  ret     
