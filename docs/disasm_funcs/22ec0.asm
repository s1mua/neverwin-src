; rva start 0x22ec0 end 0x23061 size 417 fragments 3
; fragment 0x22ec0..0x22eda
180022ec0  push    rbx
180022ec2  sub     rsp, 0x20
180022ec6  mov     rbx, qword ptr [rip + 0xca1213] ; rva 0xcc40e0
180022ecd  cmp     rbx, qword ptr [rip + 0xca1214] ; rva 0xcc40e8
180022ed4  je      0x18002305b
; fragment 0x22eda..0x2305b
180022eda  mov     qword ptr [rsp + 0x30], rbp
180022edf  movabs  rbp, 0xcbf29ce484222325
180022ee9  mov     qword ptr [rsp + 0x38], rsi
180022eee  movabs  rsi, 0x100000001b3
180022ef8  mov     qword ptr [rsp + 0x40], rdi
180022efd  nop     dword ptr [rax]
180022f00  mov     rcx, qword ptr [rbx]
180022f03  call    0x180019050
180022f08  test    al, al
180022f0a  je      0x180022f1c
180022f0c  mov     rax, qword ptr [rip + 0xca11d5] ; rva 0xcc40e8
180022f13  add     rbx, 8
180022f17  jmp     0x180023043
180022f1c  movzx   eax, byte ptr [rbx + 1]
180022f20  movzx   ecx, byte ptr [rbx]
180022f23  mov     rdx, qword ptr [rip + 0xca0fc6] ; rva 0xcc3ef0
180022f2a  xor     rcx, rbp
180022f2d  mov     r9, qword ptr [rip + 0xca0fa4] ; rva 0xcc3ed8
180022f34  mov     r10, qword ptr [rip + 0xca0f8d] ; rva 0xcc3ec8
180022f3b  imul    rcx, rsi
180022f3f  xor     rcx, rax
180022f42  movzx   eax, byte ptr [rbx + 2]
180022f46  imul    rcx, rsi
180022f4a  xor     rcx, rax
180022f4d  movzx   eax, byte ptr [rbx + 3]
180022f51  imul    rcx, rsi
180022f55  xor     rcx, rax
180022f58  movzx   eax, byte ptr [rbx + 4]
180022f5c  imul    rcx, rsi
180022f60  xor     rcx, rax
180022f63  movzx   eax, byte ptr [rbx + 5]
180022f67  imul    rcx, rsi
180022f6b  xor     rcx, rax
180022f6e  movzx   eax, byte ptr [rbx + 6]
180022f72  imul    rcx, rsi
180022f76  xor     rcx, rax
180022f79  movzx   eax, byte ptr [rbx + 7]
180022f7d  imul    rcx, rsi
180022f81  xor     rcx, rax
180022f84  imul    rcx, rsi
180022f88  and     rdx, rcx
180022f8b  mov     rdi, rdx
180022f8e  add     rdx, rdx
180022f91  add     rdi, rdi
180022f94  mov     r11, qword ptr [r9 + rdi*8 + 8]
180022f99  mov     rcx, r11
180022f9c  cmp     r11, r10
180022f9f  je      0x180022fc1
180022fa1  mov     rax, qword ptr [rbx]
180022fa4  mov     r8, qword ptr [r9 + rdx*8]
180022fa8  cmp     rax, qword ptr [r11 + 0x10]
180022fac  je      0x180022fc3
180022fae  nop     
180022fb0  cmp     rcx, r8
180022fb3  je      0x180022fc1
180022fb5  mov     rcx, qword ptr [rcx + 8]
180022fb9  cmp     rax, qword ptr [rcx + 0x10]
180022fbd  jne     0x180022fb0
180022fbf  jmp     0x180022fc3
180022fc1  xor     ecx, ecx
180022fc3  test    rcx, rcx
180022fc6  je      0x18002301b
180022fc8  mov     rax, qword ptr [r9 + rdx*8]
180022fcc  cmp     r11, rcx
180022fcf  jne     0x180022fec
180022fd1  cmp     rax, rcx
180022fd4  jne     0x180022fe1
180022fd6  mov     qword ptr [r9 + rdx*8], r10
180022fda  mov     qword ptr [r9 + rdi*8 + 8], r10
180022fdf  jmp     0x180022ff8
180022fe1  mov     r10, qword ptr [rcx + 8]
180022fe5  mov     qword ptr [r9 + rdi*8 + 8], r10
180022fea  jmp     0x180022ff8
180022fec  cmp     rax, rcx
180022fef  jne     0x180022ff8
180022ff1  mov     rax, qword ptr [rcx]
180022ff4  mov     qword ptr [r9 + rdx*8], rax
180022ff8  mov     rdx, qword ptr [rcx]
180022ffb  dec     qword ptr [rip + 0xca0ece] ; rva 0xcc3ed0
180023002  mov     rax, qword ptr [rcx + 8]
180023006  mov     qword ptr [rax], rdx
180023009  mov     rax, qword ptr [rcx + 8]
18002300d  mov     qword ptr [rdx + 8], rax
180023011  mov     edx, 0x30
180023016  call    0x1804ece80
18002301b  mov     r8, qword ptr [rip + 0xca10c6] ; rva 0xcc40e8
180023022  lea     rdx, [rbx + 8]
180023026  sub     r8, rdx
180023029  mov     rcx, rbx
18002302c  call    0x180540530
180023031  mov     rax, qword ptr [rip + 0xca10b0] ; rva 0xcc40e8
180023038  sub     rax, 8
18002303c  mov     qword ptr [rip + 0xca10a5], rax
180023043  cmp     rbx, rax
180023046  jne     0x180022f00
18002304c  mov     rdi, qword ptr [rsp + 0x40]
180023051  mov     rsi, qword ptr [rsp + 0x38]
180023056  mov     rbp, qword ptr [rsp + 0x30]
; fragment 0x2305b..0x23061
18002305b  add     rsp, 0x20
18002305f  pop     rbx
180023060  ret     
