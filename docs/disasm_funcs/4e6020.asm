; rva start 0x4e6020 end 0x4e60f4 size 212 fragments 1
1804e6020  mov     qword ptr [rsp + 8], rbx
1804e6025  mov     qword ptr [rsp + 0x10], rbp
1804e602a  push    rsi
1804e602b  push    rdi
1804e602c  push    r14
1804e602e  sub     rsp, 0x40
1804e6032  xor     r14d, r14d
1804e6035  mov     rsi, rdx
1804e6038  mov     dword ptr [rsp + 0x70], r14d
1804e603d  mov     edi, r14d
1804e6040  mov     ebx, r14d
1804e6043  mov     ebp, ecx
1804e6045  test    edi, edi
1804e6047  jne     0x1804e60b7
1804e6049  test    ebx, ebx
1804e604b  jne     0x1804e605a
1804e604d  mov     r9d, 0x409
1804e6053  mov     dword ptr [rsp + 0x70], r9d
1804e6058  jmp     0x1804e608f
1804e605a  cmp     ebx, 1
1804e605d  jne     0x1804e6087
1804e605f  mov     r9d, 2
1804e6065  lea     r8, [rsp + 0x70]
1804e606a  mov     edx, 0x20000001
1804e606f  lea     rcx, [rip + 0x8c07a] ; rva 0x5720f0
1804e6076  call    qword ptr [rip + 0x854ac] ; rva 0x56b528
1804e607c  test    eax, eax
1804e607e  je      0x1804e60b0
1804e6080  mov     r9d, dword ptr [rsp + 0x70]
1804e6085  jmp     0x1804e608f
1804e6087  mov     r9d, r14d
1804e608a  mov     dword ptr [rsp + 0x70], r14d
1804e608f  mov     qword ptr [rsp + 0x30], r14
1804e6094  mov     r8d, ebp
1804e6097  mov     dword ptr [rsp + 0x28], r14d
1804e609c  xor     edx, edx
1804e609e  mov     ecx, 0x1300
1804e60a3  mov     qword ptr [rsp + 0x20], rsi
1804e60a8  call    qword ptr [rip + 0x85382] ; rva 0x56b430
1804e60ae  mov     edi, eax
1804e60b0  inc     ebx
1804e60b2  cmp     ebx, 3
1804e60b5  jl      0x1804e6045
1804e60b7  mov     eax, edi
1804e60b9  test    edi, edi
1804e60bb  je      0x1804e60e1
1804e60bd  mov     rdx, qword ptr [rsi]
1804e60c0  lea     r8, [rip + 0x8bf29] ; rva 0x571ff0
1804e60c7  nop     word ptr [rax + rax]
1804e60d0  movzx   ecx, byte ptr [rdx + rax - 1]
1804e60d5  cmp     byte ptr [rcx + r8], r14b
1804e60d9  je      0x1804e60e1
1804e60db  sub     rax, 1
1804e60df  jne     0x1804e60d0
1804e60e1  mov     rbx, qword ptr [rsp + 0x60]
1804e60e6  mov     rbp, qword ptr [rsp + 0x68]
1804e60eb  add     rsp, 0x40
1804e60ef  pop     r14
1804e60f1  pop     rdi
1804e60f2  pop     rsi
1804e60f3  ret     
