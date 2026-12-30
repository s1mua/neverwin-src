; rva start 0x380b4f end 0x380c6a size 283
180380b4f  test    al, 1
180380b51  jne     0x180380bda
180380b57  lea     rbp, [rbx + rbx*2]
180380b5b  lea     rdi, [rax + rax*2]
180380b5f  shl     rbp, 5
180380b63  shl     rdi, 5
180380b67  lea     rbx, [rsi - 0x60]
180380b6b  add     rbp, rsi
180380b6e  add     rbx, rdi
180380b71  mov     rdx, rbx
180380b74  mov     rcx, rbp
180380b77  call    0x18002ba60
180380b7c  lea     rdx, [rsi - 0x40]
180380b80  add     rdx, rdi
180380b83  lea     rcx, [rbp + 0x20]
180380b87  call    0x18002ba60
180380b8c  mov     eax, dword ptr [rdi + rsi - 0x20]
180380b90  mov     dword ptr [rbp + 0x40], eax
180380b93  movzx   eax, byte ptr [rdi + rsi - 0x1c]
180380b98  mov     byte ptr [rbp + 0x44], al
180380b9b  cmp     rbp, rbx
180380b9e  je      0x180380bd5
180380ba0  lea     rcx, [rbp + 0x48]
180380ba4  call    0x18037e6d0
180380ba9  mov     rax, qword ptr [rdi + rsi - 0x18]
180380bae  mov     qword ptr [rbp + 0x48], rax
180380bb2  mov     rax, qword ptr [rdi + rsi - 0x10]
180380bb7  mov     qword ptr [rbp + 0x50], rax
180380bbb  mov     rax, qword ptr [rdi + rsi - 8]
180380bc0  mov     qword ptr [rbp + 0x58], rax
180380bc4  xor     eax, eax
180380bc6  mov     qword ptr [rdi + rsi - 0x18], rax
180380bcb  mov     qword ptr [rdi + rsi - 0x10], rax
180380bd0  mov     qword ptr [rdi + rsi - 8], rax
180380bd5  mov     rbx, qword ptr [rsp + 0x68]
180380bda  cmp     r12, rbx
180380bdd  jge     0x180380c1f
180380bdf  nop     
180380be0  lea     rdi, [rbx - 1]
180380be4  sar     rdi, 1
180380be7  lea     rcx, [rsi + 0x20]
180380beb  lea     rdx, [r15 + 0x20]
180380bef  lea     r14, [rdi + rdi*2]
180380bf3  shl     r14, 5
180380bf7  add     rcx, r14
180380bfa  call    0x180023470
180380bff  test    al, al
180380c01  jns     0x180380c1f
180380c03  lea     rcx, [rbx + rbx*2]
180380c07  shl     rcx, 5
180380c0b  lea     rdx, [r14 + rsi]
180380c0f  add     rcx, rsi
180380c12  call    0x1803760d0
180380c17  mov     rbx, rdi
180380c1a  cmp     r12, rdi
180380c1d  jl      0x180380be0
180380c1f  lea     rdi, [rbx + rbx*2]
180380c23  mov     rdx, r15
180380c26  shl     rdi, 5
180380c2a  add     rdi, rsi
180380c2d  mov     rcx, rdi
180380c30  call    0x18002ba60
180380c35  lea     rdx, [r15 + 0x20]
180380c39  lea     rcx, [rdi + 0x20]
180380c3d  call    0x18002ba60
180380c42  mov     eax, dword ptr [r15 + 0x40]
180380c46  mov     r14, qword ptr [rsp + 0x20]
180380c4b  mov     r12, qword ptr [rsp + 0x30]
180380c50  mov     rsi, qword ptr [rsp + 0x38]
180380c55  mov     rbp, qword ptr [rsp + 0x78]
180380c5a  mov     dword ptr [rdi + 0x40], eax
180380c5d  movzx   eax, byte ptr [r15 + 0x44]
180380c62  mov     byte ptr [rdi + 0x44], al
180380c65  cmp     rdi, r15
180380c68  je      0x180380c99
