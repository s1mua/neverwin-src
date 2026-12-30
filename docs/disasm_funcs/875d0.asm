; rva start 0x875d0 end 0x876d5 size 261 fragments 1
1800875d0  push    rbx
1800875d2  push    rbp
1800875d3  push    rsi
1800875d4  push    rdi
1800875d5  sub     rsp, 0xe8
1800875dc  mov     rax, qword ptr [rip + 0x891f1d] ; rva 0x919500
1800875e3  xor     rax, rsp
1800875e6  mov     qword ptr [rsp + 0xd0], rax
1800875ee  mov     rdi, rcx
1800875f1  mov     ebx, r9d
1800875f4  mov     ecx, dword ptr [rip + 0x8dbf96] ; rva 0x963590
1800875fa  mov     rbp, r8
1800875fd  mov     rsi, rdx
180087600  test    ecx, ecx
180087602  js      0x18008768a
180087608  mov     eax, dword ptr [rip + 0x8dbf86] ; rva 0x963594
18008760e  mov     edx, 0xa0
180087613  cmp     ebx, eax
180087615  jne     0x180087634
180087617  mov     dword ptr [rsp + 0x20], ecx
18008761b  lea     r8, [rip + 0x65e2b6] ; rva 0x6e58d8
180087622  lea     rcx, [rsp + 0x30]
180087627  call    0x1800136b0
18008762c  mov     ebx, dword ptr [rip + 0x8dbf5e] ; rva 0x963590
180087632  jmp     0x180087649
180087634  lea     r8, [rip + 0x65e275] ; rva 0x6e58b0
18008763b  mov     dword ptr [rsp + 0x20], eax
18008763f  lea     rcx, [rsp + 0x30]
180087644  call    0x1800136b0
180087649  mov     eax, dword ptr [rip + 0xc484f1] ; rva 0xccfb40
18008764f  cmp     eax, 0x7d0
180087654  jg      0x180087676
180087656  inc     eax
180087658  lea     r8, [rsp + 0x30]
18008765d  lea     rdx, [rip + 0x65e1ac] ; rva 0x6e5810
180087664  mov     dword ptr [rip + 0xc484d6], eax
18008766a  lea     rcx, [rip + 0x65db87] ; rva 0x6e51f8
180087671  call    0x1802b2840
180087676  mov     dword ptr [rip + 0x8dbf10], 0xffffffff
180087680  mov     dword ptr [rip + 0x8dbf0a], 0xffffffff
18008768a  movzx   eax, byte ptr [rsp + 0x138]
180087692  mov     r9d, ebx
180087695  mov     r10, qword ptr [rip + 0xc189ac] ; rva 0xca0048
18008769c  mov     r8, rbp
18008769f  mov     byte ptr [rsp + 0x28], al
1800876a3  mov     rdx, rsi
1800876a6  mov     rax, qword ptr [rsp + 0x130]
1800876ae  mov     rcx, rdi
1800876b1  mov     qword ptr [rsp + 0x20], rax
1800876b6  call    r10
1800876b9  mov     rcx, qword ptr [rsp + 0xd0]
1800876c1  xor     rcx, rsp
1800876c4  call    0x1804eca80
1800876c9  add     rsp, 0xe8
1800876d0  pop     rdi
1800876d1  pop     rsi
1800876d2  pop     rbp
1800876d3  pop     rbx
1800876d4  ret     
