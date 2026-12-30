; rva start 0x50f80 end 0x51004 size 132 fragments 1
180050f80  mov     qword ptr [rsp + 8], rbx
180050f85  push    rdi
180050f86  sub     rsp, 0x20
180050f8a  mov     edx, 1
180050f8f  mov     rbx, rcx
180050f92  call    0x18047e140
180050f97  cvttsd2si rdx, xmm0
180050f9c  lea     rcx, [rsp + 0x38]
180050fa1  call    0x1803a0940
180050fa6  mov     rcx, rbx
180050fa9  mov     rdi, qword ptr [rax]
180050fac  test    rdi, rdi
180050faf  jne     0x180050fc6
180050fb1  call    0x18047f4d0
180050fb6  mov     eax, 1
180050fbb  mov     rbx, qword ptr [rsp + 0x30]
180050fc0  add     rsp, 0x20
180050fc4  pop     rdi
180050fc5  ret     
180050fc6  mov     edx, 8
180050fcb  call    0x18047efb0
180050fd0  lea     r8, [rip + 0x68eb11] ; rva 0x6dfae8
180050fd7  mov     edx, 0xffffd8f0
180050fdc  mov     rcx, rbx
180050fdf  mov     qword ptr [rax], rdi
180050fe2  call    0x18047eb70
180050fe7  mov     edx, 0xfffffffe
180050fec  mov     rcx, rbx
180050fef  call    0x18047f990
180050ff4  mov     rbx, qword ptr [rsp + 0x30]
180050ff9  mov     eax, 1
180050ffe  add     rsp, 0x20
180051002  pop     rdi
180051003  ret     
