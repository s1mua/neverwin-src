; rva start 0x152814 end 0x15287e size 106
180152814  mov     qword ptr [rsp + 0x30], rdi
180152819  mov     rdi, qword ptr [rbx + 8]
18015281d  mov     byte ptr [rbx + 0x18], 1
180152821  test    rdi, rdi
180152824  je      0x18015284a
180152826  mov     edx, 0x60
18015282b  mov     dword ptr [rdi], 6
180152831  mov     rcx, rsi
180152834  call    0x180512ae0
180152839  mov     r8, rax
18015283c  lea     rcx, [rdi + 0x48]
180152840  mov     rdx, rsi
180152843  call    0x180029840
180152848  jmp     0x180152875
18015284a  mov     rax, qword ptr [rbx + 0x10]
18015284e  cmp     dword ptr [rax], 6
180152851  jne     0x180152879
180152853  cmp     qword ptr [rax + 0x60], 0xf
180152858  lea     r9, [rax + 0x48]
18015285c  jbe     0x180152861
18015285e  mov     r9, qword ptr [r9]
180152861  lea     r8, [rip + 0x580930] ; rva 0x6d3198
180152868  mov     edx, 0x60
18015286d  mov     rcx, rsi
180152870  call    0x1800136b0
180152875  mov     byte ptr [rbx + 0x19], 1
180152879  mov     rdi, qword ptr [rsp + 0x30]
