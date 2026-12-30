; rva start 0x3c8fc0 end 0x3c90bf size 255 fragments 1
1803c8fc0  sub     rsp, 0x28
1803c8fc4  cmp     qword ptr [rip + 0x598ae4], 0
1803c8fcc  je      0x1803c90b8
1803c8fd2  mov     rax, qword ptr [rip + 0xd4c0c7] ; rva 0x11150a0
1803c8fd9  test    rax, rax
1803c8fdc  jne     0x1803c9028
1803c8fde  lea     rcx, [rip + 0x33931b] ; rva 0x702300
1803c8fe5  call    qword ptr [rip + 0x1a2195] ; rva 0x56b180
1803c8feb  test    rax, rax
1803c8fee  je      0x1803c90b8
1803c8ff4  lea     rdx, [rip + 0x30a72d] ; rva 0x6d3728
1803c8ffb  mov     rcx, rax
1803c8ffe  call    qword ptr [rip + 0x1a21ac] ; rva 0x56b1b0
1803c9004  test    rax, rax
1803c9007  je      0x1803c90b8
1803c900d  xor     edx, edx
1803c900f  lea     rcx, [rip + 0x3392d2] ; rva 0x7022e8
1803c9016  call    rax
1803c9018  mov     qword ptr [rip + 0xd4c081], rax
1803c901f  test    rax, rax
1803c9022  je      0x1803c90b8
1803c9028  call    0x180200ed0
1803c902d  test    al, al
1803c902f  je      0x1803c90b8
1803c9035  mov     rcx, qword ptr [rip + 0x598a7c] ; rva 0x961ab8
1803c903c  test    rcx, rcx
1803c903f  je      0x1803c9073
1803c9041  call    0x18000f3a0
1803c9046  test    rax, rax
1803c9049  je      0x1803c9073
1803c904b  lea     rcx, [rax + 8]
1803c904f  call    0x18000f3a0
1803c9054  test    rax, rax
1803c9057  je      0x1803c9073
1803c9059  mov     rcx, rax
1803c905c  call    0x18000f3a0
1803c9061  test    rax, rax
1803c9064  je      0x1803c9073
1803c9066  mov     rcx, rax
1803c9069  call    0x18000f3a0
1803c906e  test    rax, rax
1803c9071  jne     0x1803c90b1
1803c9073  mov     rcx, qword ptr [rip + 0x598a36] ; rva 0x961ab0
1803c907a  test    rcx, rcx
1803c907d  je      0x1803c90b8
1803c907f  call    0x18000f3a0
1803c9084  test    rax, rax
1803c9087  je      0x1803c90b8
1803c9089  lea     rcx, [rax + 8]
1803c908d  call    0x18000f3a0
1803c9092  test    rax, rax
1803c9095  je      0x1803c90b8
1803c9097  mov     rcx, rax
1803c909a  call    0x18000f3a0
1803c909f  test    rax, rax
1803c90a2  je      0x1803c90b8
1803c90a4  mov     rcx, rax
1803c90a7  call    0x18000f3a0
1803c90ac  test    rax, rax
1803c90af  je      0x1803c90b8
1803c90b1  mov     al, 1
1803c90b3  add     rsp, 0x28
1803c90b7  ret     
1803c90b8  xor     al, al
1803c90ba  add     rsp, 0x28
1803c90be  ret     
