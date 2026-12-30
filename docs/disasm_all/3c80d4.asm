; rva start 0x3c80d4 end 0x3c8110 size 60
1803c80d4  mov     qword ptr [rsp + 0x30], rsi
1803c80d9  mul     rdx
1803c80dc  lea     rsi, [rbx + rcx]
1803c80e0  mov     r8, rbx
1803c80e3  shr     rdx, 3
1803c80e7  mov     rcx, rsi
1803c80ea  call    qword ptr [rip + 0x1a3230] ; rva 0x56b320
1803c80f0  test    al, al
1803c80f2  jne     0x1803c8110
1803c80f4  mov     rsi, qword ptr [rsp + 0x30]
1803c80f9  lea     rax, [rip + 0x4d8a60] ; rva 0x8a0b60
1803c8100  mov     qword ptr [rdi], rax
1803c8103  xor     al, al
1803c8105  mov     rbx, qword ptr [rsp + 0x40]
1803c810a  add     rsp, 0x20
1803c810e  pop     rdi
1803c810f  ret     
