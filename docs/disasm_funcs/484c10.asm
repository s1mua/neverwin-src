; rva start 0x484c10 end 0x484c3d size 45 fragments 1
180484c10  mov     qword ptr [rsp + 0x10], rdx
180484c15  mov     qword ptr [rsp + 0x18], r8
180484c1a  mov     qword ptr [rsp + 0x20], r9
180484c1f  push    rbx
180484c20  sub     rsp, 0x20
180484c24  lea     r8, [rsp + 0x40]
180484c29  mov     rbx, rcx
180484c2c  call    0x180498660
180484c31  mov     rdx, rax
180484c34  mov     rcx, rbx
180484c37  call    0x180484240
180484c3c  int3    
