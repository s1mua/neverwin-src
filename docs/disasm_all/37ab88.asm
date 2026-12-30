; rva start 0x37ab88 end 0x37acd9 size 337
18037ab88  mov     qword ptr [r11 - 0x28], r13
18037ab8c  xor     r9d, r9d
18037ab8f  mov     dword ptr [rsp + 0x6c], r9d
18037ab94  mov     qword ptr [r11 - 0x30], r14
18037ab98  mov     qword ptr [rsp + 0x64], r9
18037ab9d  mov     eax, dword ptr [rsp + 0x69]
18037aba1  movsd   xmm0, qword ptr [rsp + 0x61]
18037aba7  movsd   qword ptr [rdi + 0x39], xmm0
18037abac  mov     dword ptr [rdi + 0x41], eax
18037abaf  movzx   eax, word ptr [rsp + 0x6d]
18037abb4  mov     word ptr [rdi + 0x45], ax
18037abb8  movzx   eax, byte ptr [rsp + 0x6f]
18037abbd  mov     byte ptr [rdi + 0x47], al
18037abc0  mov     eax, dword ptr [rsp + 0x71]
18037abc4  mov     dword ptr [rdi + 0x49], eax
18037abc7  movzx   eax, word ptr [rsp + 0x75]
18037abcc  mov     word ptr [rdi + 0x4d], ax
18037abd0  movzx   eax, byte ptr [rsp + 0x77]
18037abd5  mov     qword ptr [r11 + 0x20], rbx
18037abd9  mov     byte ptr [rdi + 0x4f], al
18037abdc  mov     qword ptr [r11 - 0x18], rsi
18037abe0  mov     qword ptr [rdi + 0x28], rcx
18037abe4  mov     qword ptr [rdi + 0x30], rcx
18037abe8  mov     byte ptr [rdi + 0x38], cl
18037abeb  mov     byte ptr [rdi + 0x48], cl
18037abee  movsxd  rax, dword ptr [rip + 0x92916b] ; rva 0xca3d60
18037abf5  mov     qword ptr [r11 - 0x38], r15
18037abf9  lea     r14, [rax + rax*8]
18037abfd  shl     r14, 4
18037ac01  lea     r13, [rip - 0x37ac08] ; rva 0x0
18037ac08  cmp     byte ptr [r14 + r13 + 0x9628ac], cl
18037ac10  je      0x18037acd2
18037ac16  lea     rcx, [r8 + 0x18]
18037ac1a  call    0x18000f3a0
18037ac1f  mov     rsi, rax
18037ac22  test    rax, rax
18037ac25  je      0x18037af5e
18037ac2b  lea     r15, [r13 + 0x9628e0]
18037ac32  mov     qword ptr [rdi + 0x28], rax
18037ac36  add     r15, r14
18037ac39  mov     rcx, qword ptr [r15]
18037ac3c  test    rcx, rcx
18037ac3f  je      0x18037ac72
18037ac41  call    0x18000f3a0
18037ac46  test    rax, rax
18037ac49  je      0x18037ac72
18037ac4b  lea     rcx, [rsi + 0xd0]
18037ac52  call    0x18000f3a0
18037ac57  mov     rdx, r15
18037ac5a  mov     qword ptr [rdi + 0x30], rax
18037ac5e  lea     rcx, [rsi + 0xd0]
18037ac65  call    0x1800239d0
18037ac6a  test    al, al
18037ac6c  je      0x18037ac72
18037ac6e  mov     byte ptr [rdi + 0x38], 1
18037ac72  lea     rdx, [rsi + 0xe8]
18037ac79  lea     rcx, [rsp + 0x20]
18037ac7e  call    0x180023a00
18037ac83  lea     rdx, [rsp + 0x20]
18037ac88  lea     rcx, [rsi + 0xe8]
18037ac8f  movsd   xmm2, qword ptr [rax]
18037ac93  movss   xmm3, dword ptr [rax + 8]
18037ac98  movss   dword ptr [rdi + 0x44], xmm3
18037ac9d  movsd   qword ptr [rdi + 0x3c], xmm2
18037aca2  movsd   xmm0, qword ptr [r14 + r13 + 0x9628b0]
18037acac  mulss   xmm3, dword ptr [r14 + r13 + 0x9628b8]
18037acb6  mulps   xmm0, xmm2
18037acb9  movss   dword ptr [rsp + 0x28], xmm3
18037acbf  movsd   qword ptr [rsp + 0x20], xmm0
18037acc5  call    0x180023a50
18037acca  mov     byte ptr [rdi + 0x48], al
18037accd  jmp     0x18037af5e
18037acd2  movsxd  rax, dword ptr [rip + 0x6712df] ; rva 0x9ebfb8
