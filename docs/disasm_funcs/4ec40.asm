; rva start 0x4ec40 end 0x4ed53 size 275 fragments 1
18004ec40  mov     qword ptr [rsp + 8], rcx
18004ec45  push    rbx
18004ec46  push    rbp
18004ec47  push    rsi
18004ec48  push    rdi
18004ec49  push    r14
18004ec4b  push    r15
18004ec4d  sub     rsp, 0x38
18004ec51  mov     rsi, rdx
18004ec54  mov     rdi, rcx
18004ec57  xor     eax, eax
18004ec59  mov     dword ptr [rsp + 0x20], eax
18004ec5d  xorps   xmm0, xmm0
18004ec60  movups  xmmword ptr [rcx], xmm0
18004ec63  mov     qword ptr [rcx + 0x10], rax
18004ec67  mov     qword ptr [rcx + 0x18], rax
18004ec6b  mov     qword ptr [rcx + 0x10], rax
18004ec6f  mov     qword ptr [rcx + 0x18], 0xf
18004ec77  mov     byte ptr [rcx], al
18004ec79  mov     dword ptr [rsp + 0x20], 1
18004ec81  mov     rcx, rdx
18004ec84  call    0x18047ed40
18004ec89  mov     r15d, eax
18004ec8c  lea     r8, [rip + 0x690f15] ; rva 0x6dfba8
18004ec93  mov     edx, 0xffffd8ee
18004ec98  mov     rcx, rsi
18004ec9b  call    0x18047eb70
18004eca0  mov     ebp, 1
18004eca5  cmp     r15d, ebp
18004eca8  jl      0x18004ed35
18004ecae  nop     
18004ecb0  mov     edx, 0xffffffff
18004ecb5  mov     rcx, rsi
18004ecb8  call    0x18047f610
18004ecbd  mov     edx, ebp
18004ecbf  mov     rcx, rsi
18004ecc2  call    0x18047f610
18004ecc7  mov     edx, 1
18004eccc  mov     r8d, edx
18004eccf  mov     rcx, rsi
18004ecd2  call    0x18047e730
18004ecd7  xor     r8d, r8d
18004ecda  mov     edx, 0xffffffff
18004ecdf  mov     rcx, rsi
18004ece2  call    0x18047fc70
18004ece7  mov     r14, rax
18004ecea  cmp     ebp, 1
18004eced  jle     0x18004ecf9
18004ecef  mov     dl, 9
18004ecf1  mov     rcx, rdi
18004ecf4  call    0x1800690a0
18004ecf9  lea     rbx, [rip + 0x690eb4] ; rva 0x6dfbb4
18004ed00  test    r14, r14
18004ed03  cmovne  rbx, r14
18004ed07  mov     rcx, rbx
18004ed0a  call    0x180540dc0
18004ed0f  mov     r8, rax
18004ed12  mov     rdx, rbx
18004ed15  mov     rcx, rdi
18004ed18  call    0x1800134a0
18004ed1d  mov     edx, 0xfffffffe
18004ed22  mov     rcx, rsi
18004ed25  call    0x18047fb50
18004ed2a  inc     ebp
18004ed2c  cmp     ebp, r15d
18004ed2f  jle     0x18004ecb0
18004ed35  mov     edx, 0xfffffffe
18004ed3a  mov     rcx, rsi
18004ed3d  call    0x18047fb50
18004ed42  mov     rax, rdi
18004ed45  add     rsp, 0x38
18004ed49  pop     r15
18004ed4b  pop     r14
18004ed4d  pop     rdi
18004ed4e  pop     rsi
18004ed4f  pop     rbp
18004ed50  pop     rbx
18004ed51  ret     
18004ed52  int3    
