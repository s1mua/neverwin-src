; rva start 0x1f060 end 0x1f0eb size 139
18001f060  push    rbp
18001f062  push    rsi
18001f063  push    r15
18001f065  lea     rbp, [rsp - 0x160]
18001f06d  sub     rsp, 0x260
18001f074  mov     rax, qword ptr [rip + 0x8fa485] ; rva 0x919500
18001f07b  xor     rax, rsp
18001f07e  mov     qword ptr [rbp + 0x140], rax
18001f085  cmp     byte ptr [rip + 0x943744], 0
18001f08c  movzx   r15d, dl
18001f090  mov     rsi, rcx
18001f093  je      0x18001f0bb
18001f095  mov     rdx, rcx
18001f098  mov     r8d, 0x1c
18001f09e  lea     rcx, [rip + 0x94372f] ; rva 0x9627d4
18001f0a5  call    0x180540bc0
18001f0aa  test    eax, eax
18001f0ac  jne     0x18001f0bb
18001f0ae  cmp     byte ptr [rip + 0x94373b], r15b
18001f0b5  je      0x18001f322
18001f0bb  cmp     byte ptr [rip + 0xc84baa], 0
18001f0c2  je      0x18001f322
18001f0c8  mov     eax, dword ptr [rsi + 0x18]
18001f0cb  mov     r9d, dword ptr [rsi + 0xc]
18001f0cf  mov     r8d, dword ptr [rsi + 8]
18001f0d3  mov     edx, dword ptr [rsi + 4]
18001f0d6  mov     ecx, dword ptr [rsi]
18001f0d8  mov     byte ptr [rsp + 0x38], r15b
18001f0dd  mov     dword ptr [rsp + 0x30], eax
18001f0e1  mov     eax, dword ptr [rsi + 0x14]
18001f0e4  mov     dword ptr [rsp + 0x28], eax
18001f0e8  mov     eax, dword ptr [rsi + 0x10]
