; rva start 0x36e3d0 end 0x36e571 size 417 fragments 1
18036e3d0  push    rbx
18036e3d2  push    rsi
18036e3d3  push    rdi
18036e3d4  push    r14
18036e3d6  sub     rsp, 0x68
18036e3da  mov     rax, qword ptr [rip + 0x5ab11f] ; rva 0x919500
18036e3e1  xor     rax, rsp
18036e3e4  mov     qword ptr [rsp + 0x58], rax
18036e3e9  mov     rax, qword ptr [rsp + 0xc8]
18036e3f1  mov     r14, rdx
18036e3f4  movss   xmm0, dword ptr [rsp + 0xb0]
18036e3fd  mov     rsi, rcx
18036e400  mov     rbx, qword ptr [rsp + 0xb8]
18036e408  xorps   xmm1, xmm1
18036e40b  mov     rdi, qword ptr [rsp + 0xc0]
18036e413  xor     r9d, r9d
18036e416  mov     qword ptr [rsp + 0x28], rax
18036e41b  mov     rcx, r14
18036e41e  xor     eax, eax
18036e420  mov     qword ptr [rsp + 0x20], r8
18036e425  mov     qword ptr [rsp + 0x30], rax
18036e42a  lea     r8, [rsp + 0x20]
18036e42f  mov     dword ptr [rsp + 0x40], eax
18036e433  mov     rax, qword ptr [rdx]
18036e436  mov     edx, 1
18036e43b  movss   dword ptr [rsp + 0x38], xmm3
18036e441  movss   dword ptr [rsp + 0x3c], xmm0
18036e447  mov     dword ptr [rsp + 0x44], 0x3f800000
18036e44f  movups  xmmword ptr [rsp + 0x48], xmm1
18036e454  call    qword ptr [rax + 0x108]
18036e45a  mov     rax, qword ptr [r14]
18036e45d  lea     r8, [rsp + 0x30]
18036e462  mov     edx, 1
18036e467  mov     rcx, r14
18036e46a  call    qword ptr [rax + 0x160]
18036e470  mov     rax, qword ptr [r14]
18036e473  mov     rcx, r14
18036e476  mov     rdx, qword ptr [rsi]
18036e479  call    qword ptr [rax + 0x158]
18036e47f  mov     rax, qword ptr [r14]
18036e482  lea     r8, [rsp + 0x48]
18036e487  mov     rdx, qword ptr [rsi + 8]
18036e48b  mov     r9d, 0xffffffff
18036e491  mov     rcx, r14
18036e494  call    qword ptr [rax + 0x118]
18036e49a  mov     rax, qword ptr [r14]
18036e49d  xor     r8d, r8d
18036e4a0  mov     rdx, qword ptr [rsi + 0x10]
18036e4a4  mov     rcx, r14
18036e4a7  call    qword ptr [rax + 0x120]
18036e4ad  mov     rax, qword ptr [r14]
18036e4b0  xor     edx, edx
18036e4b2  mov     rcx, r14
18036e4b5  call    qword ptr [rax + 0x88]
18036e4bb  mov     rax, qword ptr [r14]
18036e4be  mov     edx, 4
18036e4c3  mov     rcx, r14
18036e4c6  call    qword ptr [rax + 0xc0]
18036e4cc  mov     rax, qword ptr [r14]
18036e4cf  xor     r9d, r9d
18036e4d2  xor     r8d, r8d
18036e4d5  mov     rdx, rbx
18036e4d8  mov     rcx, r14
18036e4db  call    qword ptr [rax + 0x58]
18036e4de  mov     rax, qword ptr [r14]
18036e4e1  xor     r9d, r9d
18036e4e4  xor     r8d, r8d
18036e4e7  xor     edx, edx
18036e4e9  mov     rcx, r14
18036e4ec  call    qword ptr [rax + 0xb8]
18036e4f2  mov     rax, qword ptr [r14]
18036e4f5  xor     r9d, r9d
18036e4f8  xor     r8d, r8d
18036e4fb  xor     edx, edx
18036e4fd  mov     rcx, r14
18036e500  call    qword ptr [rax + 0x1e0]
18036e506  mov     rax, qword ptr [r14]
18036e509  xor     r9d, r9d
18036e50c  xor     r8d, r8d
18036e50f  xor     edx, edx
18036e511  mov     rcx, r14
18036e514  call    qword ptr [rax + 0x200]
18036e51a  mov     rax, qword ptr [r14]
18036e51d  xor     r9d, r9d
18036e520  xor     r8d, r8d
18036e523  mov     rdx, rdi
18036e526  mov     rcx, r14
18036e529  call    qword ptr [rax + 0x48]
18036e52c  mov     rax, qword ptr [r14]
18036e52f  lea     r9, [rsi + 0x18]
18036e533  xor     edx, edx
18036e535  mov     r8d, 1
18036e53b  mov     rcx, r14
18036e53e  call    qword ptr [rax + 0x50]
18036e541  mov     rax, qword ptr [r14]
18036e544  lea     r9, [rsp + 0x28]
18036e549  xor     edx, edx
18036e54b  mov     r8d, 1
18036e551  mov     rcx, r14
18036e554  call    qword ptr [rax + 0x80]
18036e55a  mov     rcx, qword ptr [rsp + 0x58]
18036e55f  xor     rcx, rsp
18036e562  call    0x1804eca80
18036e567  add     rsp, 0x68
18036e56b  pop     r14
18036e56d  pop     rdi
18036e56e  pop     rsi
18036e56f  pop     rbx
18036e570  ret     
