; rva start 0x33c82f end 0x33c8a2 size 115
18033c82f  mov     qword ptr [rsp + 0x40], rbx
18033c834  test    rcx, rcx
18033c837  je      0x18033c8a0
18033c839  mov     edx, 2
18033c83e  call    qword ptr [rip + 0x22ef54] ; rva 0x56b798
18033c844  mov     rbx, rax
18033c847  test    rax, rax
18033c84a  je      0x18033c8a0
18033c84c  lea     rcx, [rip + 0x41f6d5] ; rva 0x75bf28
18033c853  call    qword ptr [rip + 0x22ea7f] ; rva 0x56b2d8
18033c859  test    rax, rax
18033c85c  je      0x18033c8a0
18033c85e  lea     rdx, [rip + 0x41f6ab] ; rva 0x75bf10
18033c865  mov     rcx, rax
18033c868  call    qword ptr [rip + 0x22e942] ; rva 0x56b1b0
18033c86e  test    rax, rax
18033c871  je      0x18033c8a0
18033c873  lea     r9, [rsp + 0x38]
18033c878  mov     dword ptr [rsp + 0x30], 0
18033c880  lea     r8, [rsp + 0x30]
18033c885  mov     dword ptr [rsp + 0x38], 0
18033c88d  xor     edx, edx
18033c88f  mov     rcx, rbx
18033c892  call    rax
18033c894  test    eax, eax
18033c896  js      0x18033c8a0
18033c898  mov     ebx, dword ptr [rsp + 0x30]
18033c89c  test    ebx, ebx
18033c89e  jne     0x18033c8db
18033c8a0  xor     ecx, ecx
