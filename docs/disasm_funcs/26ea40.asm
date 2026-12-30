; rva start 0x26ea40 end 0x26ebf0 size 432 fragments 1
18026ea40  mov     qword ptr [rsp + 0x10], rbx
18026ea45  mov     qword ptr [rsp + 0x20], r9
18026ea4a  mov     qword ptr [rsp + 0x18], r8
18026ea4f  push    rbp
18026ea50  push    rsi
18026ea51  push    rdi
18026ea52  push    r12
18026ea54  push    r13
18026ea56  push    r14
18026ea58  push    r15
18026ea5a  sub     rsp, 0x20
18026ea5e  lea     r14, [r8 - 1]
18026ea62  mov     qword ptr [rsp + 0x60], rdx
18026ea67  mov     r13, r14
18026ea6a  mov     rsi, r9
18026ea6d  sar     r13, 1
18026ea70  mov     rax, r8
18026ea73  mov     rbx, rdx
18026ea76  mov     r15, rcx
18026ea79  mov     rbp, rdx
18026ea7c  mov     r12, rdx
18026ea7f  cmp     rdx, r13
18026ea82  jge     0x18026eb00
18026ea84  lea     rax, [r12 + r12*8]
18026ea88  shl     rax, 4
18026ea8c  lea     rdx, [r15 + 0x48]
18026ea90  lea     rcx, [r15 + 0x90]
18026ea97  add     rdx, rax
18026ea9a  add     rcx, rax
18026ea9d  call    0x180023470
18026eaa2  movsx   rcx, al
18026eaa6  lea     r12, [r12 + 1]
18026eaab  sar     rcx, 0x3f
18026eaaf  lea     rbx, [rbx + rbx*8]
18026eab3  lea     rsi, [r15 + rbx*8]
18026eab7  lea     r12, [rcx + r12*2]
18026eabb  mov     rcx, rsi
18026eabe  lea     rdi, [r12 + r12*8]
18026eac2  lea     rbp, [r15 + rdi*8]
18026eac6  mov     rdx, rbp
18026eac9  call    0x18002ba60
18026eace  lea     rdx, [r15 + 0x20]
18026ead2  lea     rbx, [rbx + 4]
18026ead6  lea     rdx, [rdx + rdi*8]
18026eada  lea     rcx, [r15 + rbx*8]
18026eade  call    0x18002ba60
18026eae3  mov     eax, dword ptr [rbp + 0x40]
18026eae6  mov     rbx, r12
18026eae9  mov     dword ptr [rsi + 0x40], eax
18026eaec  cmp     r12, r13
18026eaef  jl      0x18026ea84
18026eaf1  mov     rsi, qword ptr [rsp + 0x78]
18026eaf6  mov     rax, qword ptr [rsp + 0x70]
18026eafb  mov     rbp, qword ptr [rsp + 0x60]
18026eb00  cmp     r12, r13
18026eb03  jne     0x18026eb40
18026eb05  test    al, 1
18026eb07  jne     0x18026eb40
18026eb09  lea     rdi, [rax + rax*8]
18026eb0d  lea     rax, [rbx + rbx*8]
18026eb11  lea     rbx, [r15 + rax*8]
18026eb15  lea     rdx, [r15 - 0x48]
18026eb19  mov     rcx, rbx
18026eb1c  lea     rdx, [rdx + rdi*8]
18026eb20  call    0x18002ba60
18026eb25  lea     rdx, [r15 - 0x28]
18026eb29  lea     rdx, [rdx + rdi*8]
18026eb2d  lea     rcx, [rbx + 0x20]
18026eb31  call    0x18002ba60
18026eb36  mov     eax, dword ptr [r15 + rdi*8 - 8]
18026eb3b  mov     dword ptr [rbx + 0x40], eax
18026eb3e  jmp     0x18026eb43
18026eb40  mov     r14, rbx
18026eb43  lea     r13, [r15 + 0x20]
18026eb47  cmp     rbp, r14
18026eb4a  jge     0x18026ebb5
18026eb4c  nop     dword ptr [rax]
18026eb50  lea     rbx, [r14 - 1]
18026eb54  mov     rdx, rsi
18026eb57  sar     rbx, 1
18026eb5a  lea     r12, [rbx + rbx*8]
18026eb5e  lea     rbp, [r15 + r12*8]
18026eb62  mov     rcx, rbp
18026eb65  call    0x180023470
18026eb6a  test    al, al
18026eb6c  jns     0x18026ebb5
18026eb6e  lea     rdi, [r14 + r14*8]
18026eb72  mov     rdx, rbp
18026eb75  lea     rsi, [r15 + rdi*8]
18026eb79  mov     rcx, rsi
18026eb7c  call    0x18002ba60
18026eb81  lea     rdx, [r12*8]
18026eb89  lea     rcx, [rdi*8]
18026eb91  add     rdx, r13
18026eb94  add     rcx, r13
18026eb97  call    0x18002ba60
18026eb9c  lea     r13, [r15 + 0x20]
18026eba0  mov     eax, dword ptr [rbp + 0x40]
18026eba3  mov     r14, rbx
18026eba6  mov     dword ptr [rsi + 0x40], eax
18026eba9  mov     rsi, qword ptr [rsp + 0x78]
18026ebae  cmp     qword ptr [rsp + 0x60], rbx
18026ebb3  jl      0x18026eb50
18026ebb5  lea     rax, [r14 + r14*8]
18026ebb9  mov     rdx, rsi
18026ebbc  lea     rbx, [r15 + rax*8]
18026ebc0  mov     rcx, rbx
18026ebc3  call    0x18002ba60
18026ebc8  lea     rdx, [rsi + 0x20]
18026ebcc  lea     rcx, [rbx + 0x20]
18026ebd0  call    0x18002ba60
18026ebd5  mov     eax, dword ptr [rsi + 0x40]
18026ebd8  mov     dword ptr [rbx + 0x40], eax
18026ebdb  mov     rbx, qword ptr [rsp + 0x68]
18026ebe0  add     rsp, 0x20
18026ebe4  pop     r15
18026ebe6  pop     r14
18026ebe8  pop     r13
18026ebea  pop     r12
18026ebec  pop     rdi
18026ebed  pop     rsi
18026ebee  pop     rbp
18026ebef  ret     
