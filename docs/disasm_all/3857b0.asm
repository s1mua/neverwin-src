; rva start 0x3857b0 end 0x3857d5 size 37
1803857b0  mov     rax, qword ptr [rsi]
1803857b3  mov     rcx, rsi
1803857b6  call    qword ptr [rax + 0x10]
1803857b9  jmp     0x18038552b
1803857be  test    rdi, rdi
1803857c1  je      0x18038552b
1803857c7  mov     rax, qword ptr [rdi]
1803857ca  mov     rcx, rdi
1803857cd  call    qword ptr [rax + 0x10]
1803857d0  jmp     0x18038552b
