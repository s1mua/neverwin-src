; rva start 0x387e4f end 0x387eeb size 156
180387e4f  mov     qword ptr [rsp + 0x98], rbx
180387e57  test    rcx, rcx
180387e5a  jne     0x180387e60
180387e5c  xor     ebx, ebx
180387e5e  jmp     0x180387e68
180387e60  call    0x18000f3a0
180387e65  mov     rbx, rax
180387e68  movzx   ecx, byte ptr [rip + 0x94938c] ; rva 0xcd11fb
180387e6f  mov     qword ptr [rsp + 0x88], rdi
180387e77  test    cl, cl
180387e79  jne     0x180388273
180387e7f  test    rbx, rbx
180387e82  je      0x180388273
180387e88  mov     rcx, qword ptr [rip + 0x5d9bc1] ; rva 0x961a50
180387e8f  test    rcx, rcx
180387e92  je      0x180388273
180387e98  call    0x18000f3a0
180387e9d  sub     rax, 0x10000
180387ea3  movabs  rdi, 0x7ffffffefffe
180387ead  cmp     rax, rdi
180387eb0  ja      0x180388273
180387eb6  cmp     byte ptr [rip + 0x949447], 0
180387ebd  je      0x180387ec8
180387ebf  mov     rax, qword ptr [rip + 0xd80b3a] ; rva 0x1108a00
180387ec6  jmp     0x180387ed5
180387ec8  lea     rcx, [rbp + 0x67]
180387ecc  call    0x1803a0b60
180387ed1  mov     rax, qword ptr [rbp + 0x67]
180387ed5  test    rax, rax
180387ed8  je      0x180388273
180387ede  call    0x1803a10a0
180387ee3  test    al, al
180387ee5  je      0x180388273
