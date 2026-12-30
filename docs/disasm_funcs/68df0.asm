; rva start 0x68df0 end 0x68ed0 size 224 fragments 1
180068df0  push    rbx
180068df2  push    rsi
180068df3  push    rdi
180068df4  sub     rsp, 0x20
180068df8  mov     rsi, rcx
180068dfb  xor     edx, edx
180068dfd  lea     rcx, [rsp + 0x50]
180068e02  call    0x1804ea500
180068e07  nop     
180068e08  mov     rdi, qword ptr [rip + 0xc371f9] ; rva 0xca0008
180068e0f  mov     qword ptr [rsp + 0x58], rdi
180068e14  mov     rdx, qword ptr [rip + 0x10ad4e5] ; rva 0x1116300
180068e1b  test    rdx, rdx
180068e1e  jne     0x180068e5d
180068e20  lea     rcx, [rsp + 0x48]
180068e25  call    0x1804ea500
180068e2a  nop     
180068e2b  cmp     qword ptr [rip + 0x10ad4cd], 0
180068e33  jne     0x180068e4c
180068e35  mov     eax, dword ptr [rip + 0xc35fa5] ; rva 0xc9ede0
180068e3b  inc     eax
180068e3d  mov     dword ptr [rip + 0xc35f9d], eax
180068e43  cdqe    
180068e45  mov     qword ptr [rip + 0x10ad4b4], rax
180068e4c  lea     rcx, [rsp + 0x48]
180068e51  call    0x1804ea5a0
180068e56  mov     rdx, qword ptr [rip + 0x10ad4a3] ; rva 0x1116300
180068e5d  mov     rcx, rsi
180068e60  call    0x18004dd50
180068e65  mov     rbx, rax
180068e68  test    rax, rax
180068e6b  jne     0x180068eb5
180068e6d  test    rdi, rdi
180068e70  je      0x180068e77
180068e72  mov     rbx, rdi
180068e75  jmp     0x180068eb5
180068e77  mov     rdx, rsi
180068e7a  lea     rcx, [rsp + 0x58]
180068e7f  call    0x18006b820
180068e84  cmp     rax, -1
180068e88  je      0x180068eca
180068e8a  mov     rbx, qword ptr [rsp + 0x58]
180068e8f  mov     qword ptr [rsp + 0x48], rbx
180068e94  mov     rcx, rbx
180068e97  call    0x1804ea710
180068e9c  mov     rax, qword ptr [rbx]
180068e9f  mov     rcx, rbx
180068ea2  call    qword ptr [rax + 8]
180068ea5  mov     qword ptr [rip + 0xc3715c], rbx
180068eac  mov     qword ptr [rsp + 0x48], 0
180068eb5  lea     rcx, [rsp + 0x50]
180068eba  call    0x1804ea5a0
180068ebf  mov     rax, rbx
180068ec2  add     rsp, 0x20
180068ec6  pop     rdi
180068ec7  pop     rsi
180068ec8  pop     rbx
180068ec9  ret     
180068eca  call    0x18004db10
180068ecf  nop     
