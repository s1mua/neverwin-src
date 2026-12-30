; rva start 0x562070 end 0x562099 size 41 fragments 1
180562070  push    rbp
180562072  sub     rsp, 0x20
180562076  mov     rbp, rdx
180562079  mov     eax, dword ptr [rbp + 0x30]
18056207c  and     eax, 1
18056207f  test    eax, eax
180562081  je      0x180562093
180562083  and     dword ptr [rbp + 0x30], 0xfffffffe
180562087  mov     rcx, qword ptr [rbp + 0x88]
18056208e  call    0x180024410
180562093  add     rsp, 0x20
180562097  pop     rbp
180562098  ret     
