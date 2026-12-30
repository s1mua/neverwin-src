; rva start 0x484afd end 0x484b3e size 65
180484afd  mov     qword ptr [rsp + 0x130], rbx
180484b05  mov     rcx, r14
180484b08  call    0x1804eec80
180484b0d  mov     rbx, qword ptr [rsi + 0x28]
180484b11  mov     edx, 0x2a
180484b16  mov     rcx, rsi
180484b19  lea     rax, [rbx + 8]
180484b1d  mov     qword ptr [rsi + 0x28], rax
180484b21  call    0x1804848e0
180484b26  movabs  rcx, 0xfffd800000000000
180484b30  or      rax, rcx
180484b33  mov     qword ptr [rbx], rax
180484b36  mov     rbx, qword ptr [rsp + 0x130]
