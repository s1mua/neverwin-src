; rva start 0x13ae0 end 0x13b32 size 82 fragments 1
180013ae0  mov     qword ptr [rsp + 8], rbx
180013ae5  push    rdi
180013ae6  sub     rsp, 0x30
180013aea  mov     ecx, r8d
180013aed  mov     rdi, rdx
180013af0  call    0x1804ea440
180013af5  xorps   xmm0, xmm0
180013af8  mov     rcx, rax
180013afb  movups  xmmword ptr [rdi], xmm0
180013afe  mov     qword ptr [rdi + 0x10], 0
180013b06  mov     rbx, rax
180013b09  mov     qword ptr [rdi + 0x18], 0
180013b11  call    0x180540dc0
180013b16  mov     r8, rax
180013b19  mov     rdx, rbx
180013b1c  mov     rcx, rdi
180013b1f  call    0x1800133a0
180013b24  mov     rbx, qword ptr [rsp + 0x40]
180013b29  mov     rax, rdi
180013b2c  add     rsp, 0x30
180013b30  pop     rdi
180013b31  ret     
