; rva start 0x481ef0 end 0x481f48 size 88 fragments 1
180481ef0  mov     qword ptr [rsp + 8], rbx
180481ef5  mov     qword ptr [rsp + 0x10], rsi
180481efa  push    rdi
180481efb  sub     rsp, 0x30
180481eff  mov     rbx, r8
180481f02  mov     rdi, rdx
180481f05  mov     rsi, rcx
180481f08  call    0x180013640
180481f0d  mov     qword ptr [rsp + 0x28], rbx
180481f12  mov     r9, rdi
180481f15  mov     rbx, 0xffffffffffffffff
180481f1c  mov     qword ptr [rsp + 0x20], 0
180481f25  mov     r8, rbx
180481f28  mov     rdx, rsi
180481f2b  mov     rcx, qword ptr [rax]
180481f2e  call    0x180501d24
180481f33  mov     rsi, qword ptr [rsp + 0x48]
180481f38  test    eax, eax
180481f3a  cmovs   eax, ebx
180481f3d  mov     rbx, qword ptr [rsp + 0x40]
180481f42  add     rsp, 0x30
180481f46  pop     rdi
180481f47  ret     
