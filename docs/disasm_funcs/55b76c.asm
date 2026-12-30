; rva start 0x55b76c end 0x55b805 size 153 fragments 1
18055b76c  mov     qword ptr [rsp + 0x10], rdx
18055b771  push    rbx
18055b772  push    rbp
18055b773  sub     rsp, 0x28
18055b777  mov     rbp, rdx
18055b77a  mov     r10, qword ptr [rbp + 0x98]
18055b781  mov     qword ptr [rbp + 0x28], r10
18055b785  mov     rbx, qword ptr [rbp + 0x90]
18055b78c  mov     qword ptr [rbp + 0x30], rbx
18055b790  mov     r11, qword ptr [rbp + 0xa8]
18055b797  lea     rax, [r11 + r11*8]
18055b79b  lea     rcx, [r10 + rax*8]
18055b79f  mov     qword ptr [rbp + 0x38], rcx
18055b7a3  lea     rdx, [r11 + r11*8]
18055b7a7  shl     rdx, 4
18055b7ab  add     rdx, r10
18055b7ae  lea     rax, [r11 + r11*8]
18055b7b2  lea     rcx, [r10 + rax*8]
18055b7b6  mov     r8, r10
18055b7b9  call    0x18026e4d0
18055b7be  mov     qword ptr [rbp + 0x20], 0
18055b7c6  lea     rax, [r11 + r11*8]
18055b7ca  lea     r8, [r10 + rax*8]
18055b7ce  lea     rcx, [r11 + r11*8]
18055b7d2  shl     rcx, 4
18055b7d6  add     rcx, r10
18055b7d9  mov     rdx, qword ptr [rip + 0x79ea98] ; rva 0xcfa278
18055b7e0  call    0x18026e5f0
18055b7e5  mov     rdx, qword ptr [rip + 0x79ea8c] ; rva 0xcfa278
18055b7ec  mov     rcx, rbx
18055b7ef  call    0x18026e150
18055b7f4  mov     qword ptr [rip + 0x79ea7d], rbx
18055b7fb  xor     edx, edx
18055b7fd  xor     ecx, ecx
18055b7ff  call    0x1804ef5f0
18055b804  nop     
