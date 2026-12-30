; rva start 0x2ada04 end 0x2ada38 size 52
1802ada04  mov     qword ptr [rsp + 0xe0], r14
1802ada0c  call    0x18000f3a0
1802ada11  mov     r14, rax
1802ada14  test    rax, rax
1802ada17  jne     0x1802ada24
1802ada19  mov     qword ptr [rbx], rax
1802ada1c  mov     dword ptr [rbx + 8], eax
1802ada1f  jmp     0x1802adc99
1802ada24  mov     eax, dword ptr [rbp + 0x77]
1802ada27  lea     rcx, [rbp + 0x67]
1802ada2b  mov     edx, dword ptr [rip + 0xa51397] ; rva 0xcfedc8
1802ada31  mov     dword ptr [rbp - 0x69], eax
1802ada34  lea     rax, [rbp + 0x7f]
