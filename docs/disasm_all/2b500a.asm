; rva start 0x2b500a end 0x2b506b size 97
1802b500a  mov     qword ptr [rsp + 0x70], rbx
1802b500f  mov     rcx, qword ptr [rcx + 0x14f8]
1802b5016  call    0x1803e8900
1802b501b  mov     ecx, eax
1802b501d  mov     ebx, eax
1802b501f  call    0x1802b4e80
1802b5024  xorps   xmm6, xmm6
1802b5027  test    rax, rax
1802b502a  jne     0x1802b5035
1802b502c  xorps   xmm8, xmm8
1802b5030  xorps   xmm7, xmm7
1802b5033  jmp     0x1802b504f
1802b5035  mov     rdx, rax
1802b5038  lea     rcx, [rsp + 0x20]
1802b503d  call    0x1803e2890
1802b5042  movss   xmm7, dword ptr [rsp + 0x24]
1802b5048  movss   xmm8, dword ptr [rsp + 0x20]
1802b504f  mov     ecx, ebx
1802b5051  call    0x1802b4e80
1802b5056  mov     rdx, qword ptr [rip + 0x9eb9f3] ; rva 0xca0a50
1802b505d  mov     rbx, qword ptr [rsp + 0x70]
1802b5062  test    rax, rax
1802b5065  je      0x1802b510c
