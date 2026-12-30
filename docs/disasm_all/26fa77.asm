; rva start 0x26fa77 end 0x26faa8 size 49
18026fa77  movzx   eax, bp
18026fa7a  imul    rcx, rax, 0x38
18026fa7e  add     rcx, 0x2c
18026fa82  call    0x180011200
18026fa87  mov     rbx, rsi
18026fa8a  mov     r9d, esi
18026fa8d  mov     rdx, qword ptr [rsp + 0x68]
18026fa92  lea     rcx, [rip + 0x4ce5b7] ; rva 0x73e050
18026fa99  mov     r8, rbx
18026fa9c  mov     qword ptr [rsp + 0x20], rsi
18026faa1  call    0x1802b2560
18026faa6  jmp     0x18026fa54
