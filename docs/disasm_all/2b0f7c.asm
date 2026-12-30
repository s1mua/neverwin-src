; rva start 0x2b0f7c end 0x2b11a3 size 551
1802b0f7c  mov     qword ptr [rax + 8], rbp
1802b0f80  mov     ebx, edx
1802b0f82  mov     qword ptr [rax - 0x18], rsi
1802b0f86  mov     rdi, rcx
1802b0f89  mov     qword ptr [rax - 0x28], r13
1802b0f8d  mov     qword ptr [rax - 0x30], r14
1802b0f91  mov     qword ptr [rax - 0x38], r15
1802b0f95  movsxd  rax, dword ptr [rip + 0x73b01c] ; rva 0x9ebfb8
1802b0f9c  lea     r14, [rip - 0x2b0fa3] ; rva 0x0
1802b0fa3  cmp     eax, -2
1802b0fa6  jne     0x1802b1016
1802b0fa8  lea     r8, [rip + 0x68be35] ; rva 0x93cde4
1802b0faf  mov     qword ptr [rsp + 0xe8], r8
1802b0fb7  lea     rcx, [rip + 0x68be3e] ; rva 0x93cdfc
1802b0fbe  lea     r8, [rip + 0x68be23] ; rva 0x93cde8
1802b0fc5  mov     qword ptr [rsp + 0x68], rcx
1802b0fca  mov     qword ptr [rsp + 0x50], r8
1802b0fcf  lea     rdx, [rip + 0x68be36] ; rva 0x93ce0c
1802b0fd6  lea     r8, [rip + 0x68be17] ; rva 0x93cdf4
1802b0fdd  mov     qword ptr [rsp + 0x58], r8
1802b0fe2  lea     r10, [rip + 0x68be17] ; rva 0x93ce00
1802b0fe9  lea     r8, [rip + 0x68be08] ; rva 0x93cdf8
1802b0ff0  mov     qword ptr [rsp + 0x60], r8
1802b0ff5  lea     rbp, [rip + 0x68be0c] ; rva 0x93ce08
1802b0ffc  lea     r11, [rip + 0x68be01] ; rva 0x93ce04
1802b1003  lea     r15, [rip + 0x68bde2] ; rva 0x93cdec
1802b100a  lea     r13, [rip + 0x68bddf] ; rva 0x93cdf0
1802b1011  jmp     0x1802b111b
1802b1016  cmp     eax, 0x2f
1802b1019  ja      0x1802b10b2
1802b101f  imul    rcx, rax, 0x614
1802b1026  lea     r8, [r14 + 0x93d3f8]
1802b102d  add     r8, rcx
1802b1030  lea     rdx, [r14 + 0x93d420]
1802b1037  mov     qword ptr [rsp + 0xe8], r8
1802b103f  lea     r10, [r14 + 0x93d414]
1802b1046  add     rdx, rcx
1802b1049  lea     r8, [r14 + 0x93d3fc]
1802b1050  add     r8, rcx
1802b1053  lea     rbp, [r14 + 0x93d41c]
1802b105a  mov     qword ptr [rsp + 0x50], r8
1802b105f  lea     r11, [r14 + 0x93d418]
1802b1066  add     r10, rcx
1802b1069  lea     r8, [r14 + 0x93d408]
1802b1070  add     r8, rcx
1802b1073  lea     r15, [r14 + 0x93d400]
1802b107a  mov     qword ptr [rsp + 0x58], r8
1802b107f  lea     r13, [r14 + 0x93d404]
1802b1086  add     rbp, rcx
1802b1089  lea     r8, [r14 + 0x93d40c]
1802b1090  add     r8, rcx
1802b1093  add     r11, rcx
1802b1096  add     r15, rcx
1802b1099  mov     qword ptr [rsp + 0x60], r8
1802b109e  add     r13, rcx
1802b10a1  lea     rcx, [rcx + 0x93d410]
1802b10a8  add     rcx, r14
1802b10ab  mov     qword ptr [rsp + 0x68], rcx
1802b10b0  jmp     0x1802b111b
1802b10b2  lea     rax, [rip + 0x68b757] ; rva 0x93c810
1802b10b9  mov     qword ptr [rsp + 0xe8], rax
1802b10c1  lea     rdx, [rip + 0x68b770] ; rva 0x93c838
1802b10c8  lea     rax, [rip + 0x68b745] ; rva 0x93c814
1802b10cf  mov     qword ptr [rsp + 0x50], rax
1802b10d4  lea     r10, [rip + 0x68b751] ; rva 0x93c82c
1802b10db  lea     rax, [rip + 0x68b73e] ; rva 0x93c820
1802b10e2  mov     qword ptr [rsp + 0x58], rax
1802b10e7  lea     rbp, [rip + 0x68b746] ; rva 0x93c834
1802b10ee  lea     rax, [rip + 0x68b72f] ; rva 0x93c824
1802b10f5  mov     qword ptr [rsp + 0x60], rax
1802b10fa  lea     r11, [rip + 0x68b72f] ; rva 0x93c830
1802b1101  lea     rax, [rip + 0x68b720] ; rva 0x93c828
1802b1108  mov     qword ptr [rsp + 0x68], rax
1802b110d  lea     r15, [rip + 0x68b704] ; rva 0x93c818
1802b1114  lea     r13, [rip + 0x68b701] ; rva 0x93c81c
1802b111b  movsxd  rax, dword ptr [rip + 0x9f2c3e] ; rva 0xca3d60
1802b1122  lea     rsi, [rax + rax*8]
1802b1126  add     rsi, rsi
1802b1129  cmp     byte ptr [rdx], 0
1802b112c  je      0x1802b1149
1802b112e  cmp     byte ptr [r14 + rsi*8 + 0x962900], 0
1802b1137  jne     0x1802b1149
1802b1139  cmp     ebx, 0x2acab07c
1802b113f  jne     0x1802b1149
1802b1141  call    0x1802b0b60
1802b1146  mov     qword ptr [rdi], rax
1802b1149  cmp     byte ptr [r14 + rsi*8 + 0x962901], 0
1802b1152  je      0x1802b1191
1802b1154  cmp     ebx, 0xbb9ee08
1802b115a  jne     0x1802b1179
1802b115c  movsd   xmm2, qword ptr [r14 + rsi*8 + 0x962904]
1802b1166  lea     rax, [rip + 0xa4fae3] ; rva 0xd00c50
1802b116d  movaps  xmmword ptr [rip + 0xa4fadc], xmm2
1802b1174  jmp     0x1802b121b
1802b1179  cmp     ebx, 0xeb0d997e
1802b117f  jne     0x1802b121e
1802b1185  movss   xmm0, dword ptr [r14 + rsi*8 + 0x96290c]
1802b118f  jmp     0x1802b1203
1802b1191  cmp     byte ptr [r10], 0
1802b1195  je      0x1802b121e
1802b119b  cmp     ebx, 0xbb9ee08
1802b11a1  jne     0x1802b11f6
