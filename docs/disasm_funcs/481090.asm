; rva start 0x481090 end 0x4810e9 size 89 fragments 1
180481090  mov     qword ptr [rsp + 0x10], rdx
180481095  mov     qword ptr [rsp + 0x18], r8
18048109a  mov     qword ptr [rsp + 0x20], r9
18048109f  push    rbx
1804810a0  push    rsi
1804810a1  push    rdi
1804810a2  sub     rsp, 0x30
1804810a6  mov     rbx, rdx
1804810a9  lea     rsi, [rsp + 0x60]
1804810ae  mov     rdi, rcx
1804810b1  call    0x180013640
1804810b6  mov     r9, rbx
1804810b9  mov     qword ptr [rsp + 0x28], rsi
1804810be  mov     rbx, 0xffffffffffffffff
1804810c5  mov     qword ptr [rsp + 0x20], 0
1804810ce  mov     r8, rbx
1804810d1  mov     rdx, rdi
1804810d4  mov     rcx, qword ptr [rax]
1804810d7  call    0x180501d24
1804810dc  test    eax, eax
1804810de  cmovs   eax, ebx
1804810e1  add     rsp, 0x30
1804810e5  pop     rdi
1804810e6  pop     rsi
1804810e7  pop     rbx
1804810e8  ret     
