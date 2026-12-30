; rva start 0x484980 end 0x484a1f size 159
180484980  push    rbp
180484982  push    rsi
180484983  push    r12
180484985  push    r13
180484987  push    r14
180484989  push    r15
18048498b  sub     rsp, 0xe8
180484992  mov     rax, qword ptr [rip + 0x494b67] ; rva 0x919500
180484999  xor     rax, rsp
18048499c  mov     qword ptr [rsp + 0xd0], rax
1804849a4  mov     r10d, dword ptr [rcx]
1804849a7  mov     r13, r9
1804849aa  mov     rsi, qword ptr [rdx + 0x58]
1804849ae  mov     r11d, r10d
1804849b1  xor     r11d, 0xe24c4a00
1804849b8  movzx   ebp, r10b
1804849bc  mov     r12, r8
1804849bf  mov     r15, rdx
1804849c2  mov     r14, rcx
1804849c5  cmp     r11d, 0xff
1804849cc  jbe     0x1804849d3
1804849ce  mov     ebp, 2
1804849d3  mov     r9d, dword ptr [rcx + 4]
1804849d7  test    r9b, 6
1804849db  je      0x180484a1f
1804849dd  cmp     r10d, 0x80000026
1804849e4  jne     0x180484a0f
1804849e6  mov     rax, qword ptr [rcx + 8]
1804849ea  test    rax, rax
1804849ed  je      0x180484a0f
1804849ef  mov     ecx, dword ptr [rax]
1804849f1  mov     eax, ecx
1804849f3  xor     eax, 0xe24c4a00
1804849f8  cmp     eax, 0xff
1804849fd  ja      0x180484a0f
1804849ff  movzx   ebp, cl
180484a02  test    r9b, 0x20
180484a06  je      0x180484a0f
180484a08  mov     dword ptr [r14], 0
180484a0f  mov     r8d, ebp
180484a12  mov     rcx, rsi
180484a15  call    0x180483e60
180484a1a  jmp     0x180484bb7
