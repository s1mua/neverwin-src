; rva start 0x20ce60 end 0x20cf07 size 167 fragments 1 leaf
18020ce60  mov     eax, dword ptr [rip + 0x714272] ; rva 0x9210d8
18020ce66  mov     r9d, edx
18020ce69  mov     r8, rcx
18020ce6c  test    eax, eax
18020ce6e  jns     0x18020ce74
18020ce70  xor     eax, eax
18020ce72  jmp     0x18020ce7e
18020ce74  mov     ecx, 3
18020ce79  cmp     eax, ecx
18020ce7b  cmovg   eax, ecx
18020ce7e  mov     ecx, dword ptr [rip + 0x714258] ; rva 0x9210dc
18020ce84  mov     edx, 2
18020ce89  test    ecx, ecx
18020ce8b  jns     0x18020ce91
18020ce8d  xor     ecx, ecx
18020ce8f  jmp     0x18020ce96
18020ce91  cmp     ecx, edx
18020ce93  cmovg   ecx, edx
18020ce96  mov     dword ptr [r8 + 4], eax
18020ce9a  mov     r10d, 1
18020cea0  test    eax, eax
18020cea2  jne     0x18020cea9
18020cea4  mov     edx, r10d
18020cea7  jmp     0x18020cebb
18020cea9  cmp     eax, r10d
18020ceac  je      0x18020cebb
18020ceae  movsxd  rax, ecx
18020ceb1  lea     rdx, [rip + 0x40d138] ; rva 0x619ff0
18020ceb8  mov     edx, dword ptr [rdx + rax*4]
18020cebb  mov     eax, dword ptr [rip + 0x71421f] ; rva 0x9210e0
18020cec1  cmp     eax, r10d
18020cec4  mov     dword ptr [r8], edx
18020cec7  cmovl   eax, r10d
18020cecb  mov     dword ptr [r8 + 8], eax
18020cecf  test    r9d, r9d
18020ced2  je      0x18020cef8
18020ced4  imul    eax, eax, 0x61c8864f
18020ceda  sub     r9d, eax
18020cedd  mov     eax, 0x10624dd3
18020cee2  mul     r9d
18020cee5  shr     edx, 6
18020cee8  imul    eax, edx, 0x3e8
18020ceee  sub     r9d, eax
18020cef1  inc     r9d
18020cef4  mov     dword ptr [r8 + 8], r9d
18020cef8  lea     rax, [rip + 0x7141e6] ; rva 0x9210e5
18020ceff  mov     qword ptr [r8 + 0x10], rax
18020cf03  mov     rax, r8
18020cf06  ret     
