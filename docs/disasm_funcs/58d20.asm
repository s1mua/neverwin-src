; rva start 0x58d20 end 0x58ed1 size 433 fragments 1
180058d20  mov     qword ptr [rsp + 8], rbx
180058d25  mov     qword ptr [rsp + 0x18], rbp
180058d2a  push    rsi
180058d2b  push    rdi
180058d2c  push    r12
180058d2e  push    r14
180058d30  push    r15
180058d32  sub     rsp, 0x20
180058d36  mov     rbp, rcx
180058d39  lea     r8, [rip + 0x687160] ; rva 0x6dfea0
180058d40  mov     edx, 1
180058d45  call    0x18047e2c0
180058d4a  mov     r12d, dword ptr [rax]
180058d4d  test    r12d, r12d
180058d50  js      0x180058d77
180058d52  mov     rax, qword ptr [rip + 0xc76ca7] ; rva 0xccfa00
180058d59  sub     rax, qword ptr [rip + 0xc76c98] ; rva 0xccf9f8
180058d60  sar     rax, 5
180058d64  movabs  rcx, 0x6db6db6db6db6db7
180058d6e  imul    rax, rcx
180058d72  cmp     r12d, eax
180058d75  jl      0x180058d86
180058d77  lea     rdx, [rip + 0x687132] ; rva 0x6dfeb0
180058d7e  mov     rcx, rbp
180058d81  call    0x180484c10
180058d86  mov     edx, 2
180058d8b  mov     r8d, 6
180058d91  mov     rcx, rbp
180058d94  call    0x18047e240
180058d99  lea     r8, [rip + 0x688bd8] ; rva 0x6e1978
180058da0  mov     edx, 0xffffd8f0
180058da5  mov     rcx, rbp
180058da8  call    0x18047eb70
180058dad  mov     edx, 0xffffffff
180058db2  mov     rcx, rbp
180058db5  call    0x18047fd90
180058dba  mov     r15, rax
180058dbd  mov     edx, 0xfffffffe
180058dc2  mov     rcx, rbp
180058dc5  call    0x18047fb50
180058dca  mov     rbx, qword ptr [r15 + 0x1b0]
180058dd1  cmp     rbx, qword ptr [r15 + 0x1b8]
180058dd8  je      0x180058ea8
180058dde  nop     
180058de0  mov     r8d, dword ptr [rbx + 4]
180058de4  mov     edx, 0xffffd8f0
180058de9  mov     rcx, rbp
180058dec  call    0x18047f6f0
180058df1  cmp     dword ptr [rbx], r12d
180058df4  jne     0x180058e8a
180058dfa  mov     edx, 0xffffffff
180058dff  mov     r8d, 2
180058e05  mov     rcx, rbp
180058e08  call    0x18047f650
180058e0d  test    eax, eax
180058e0f  je      0x180058e8a
180058e11  mov     edx, 0xfffffffe
180058e16  mov     rcx, rbp
180058e19  call    0x18047fb50
180058e1e  mov     r8d, dword ptr [rbx + 4]
180058e22  mov     edx, 0xffffd8f0
180058e27  mov     rcx, rbp
180058e2a  call    0x180485280
180058e2f  mov     rsi, rbx
180058e32  mov     r14, qword ptr [r15 + 0x1b8]
180058e39  lea     rdi, [rbx + 0x28]
180058e3d  cmp     rdi, r14
180058e40  je      0x180058e66
180058e42  mov     eax, dword ptr [rdi]
180058e44  mov     dword ptr [rsi], eax
180058e46  mov     eax, dword ptr [rdi + 4]
180058e49  mov     dword ptr [rsi + 4], eax
180058e4c  lea     rdx, [rdi + 8]
180058e50  lea     rcx, [rsi + 8]
180058e54  call    0x18002ba60
180058e59  lea     rsi, [rsi + 0x28]
180058e5d  add     rdi, 0x28
180058e61  cmp     rdi, r14
180058e64  jne     0x180058e42
180058e66  mov     rcx, qword ptr [r15 + 0x1b8]
180058e6d  lea     rax, [rcx - 0x28]
180058e71  mov     qword ptr [rsp + 0x58], rax
180058e76  add     rcx, -0x20
180058e7a  call    0x18000f890
180058e7f  nop     
180058e80  add     qword ptr [r15 + 0x1b8], -0x28
180058e88  jmp     0x180058e9b
180058e8a  mov     edx, 0xfffffffe
180058e8f  mov     rcx, rbp
180058e92  call    0x18047fb50
180058e97  add     rbx, 0x28
180058e9b  cmp     rbx, qword ptr [r15 + 0x1b8]
180058ea2  jne     0x180058de0
180058ea8  mov     edx, 1
180058ead  mov     rcx, rbp
180058eb0  call    0x18047f610
180058eb5  mov     eax, 1
180058eba  mov     rbx, qword ptr [rsp + 0x50]
180058ebf  mov     rbp, qword ptr [rsp + 0x60]
180058ec4  add     rsp, 0x20
180058ec8  pop     r15
180058eca  pop     r14
180058ecc  pop     r12
180058ece  pop     rdi
180058ecf  pop     rsi
180058ed0  ret     
