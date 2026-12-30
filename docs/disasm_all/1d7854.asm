; rva start 0x1d7854 end 0x1d792f size 219
1801d7854  mov     eax, dword ptr [rsp + 0x24]
1801d7858  and     eax, 0x7f800000
1801d785d  cmp     eax, 0x7f800000
1801d7862  setne   al
1801d7865  cmp     al, 1
1801d7867  jne     0x1801d792a
1801d786d  mov     eax, ebp
1801d786f  and     eax, 0x7f800000
1801d7874  cmp     eax, 0x7f800000
1801d7879  setne   al
1801d787c  cmp     al, 1
1801d787e  jne     0x1801d792a
1801d7884  movd    eax, xmm1
1801d7888  and     eax, 0x7f800000
1801d788d  cmp     eax, 0x7f800000
1801d7892  setne   al
1801d7895  cmp     al, 1
1801d7897  jne     0x1801d792a
1801d789d  mov     eax, dword ptr [rsp + 0x34]
1801d78a1  and     eax, 0x7f800000
1801d78a6  cmp     eax, 0x7f800000
1801d78ab  setne   al
1801d78ae  cmp     al, 1
1801d78b0  jne     0x1801d792a
1801d78b2  mov     eax, ecx
1801d78b4  and     eax, 0x7f800000
1801d78b9  cmp     eax, 0x7f800000
1801d78be  setne   al
1801d78c1  cmp     al, 1
1801d78c3  jne     0x1801d792a
1801d78c5  test    rbx, rbx
1801d78c8  je      0x1801d78fa
1801d78ca  mov     eax, dword ptr [rip + 0xac9080] ; rva 0xca0950
1801d78d0  test    eax, eax
1801d78d2  je      0x1801d78e2
1801d78d4  lea     rcx, [rbx + rax]
1801d78d8  lea     rdx, [rsp + 0x20]
1801d78dd  call    0x180023a50
1801d78e2  mov     eax, dword ptr [rip + 0xac90ec] ; rva 0xca09d4
1801d78e8  test    eax, eax
1801d78ea  je      0x1801d78fa
1801d78ec  lea     rcx, [rbx + rax]
1801d78f0  lea     rdx, [rsp + 0x20]
1801d78f5  call    0x180023a50
1801d78fa  mov     eax, dword ptr [rip + 0xac90c0] ; rva 0xca09c0
1801d7900  test    eax, eax
1801d7902  je      0x1801d7912
1801d7904  lea     rcx, [rsi + rax]
1801d7908  lea     rdx, [rsp + 0x30]
1801d790d  call    0x180023a50
1801d7912  mov     eax, dword ptr [rip + 0xac90a4] ; rva 0xca09bc
1801d7918  test    eax, eax
1801d791a  je      0x1801d792a
1801d791c  lea     rcx, [rsi + rax]
1801d7920  lea     rdx, [rsp + 0x30]
1801d7925  call    0x180023a50
1801d792a  mov     rbp, qword ptr [rsp + 0x70]
