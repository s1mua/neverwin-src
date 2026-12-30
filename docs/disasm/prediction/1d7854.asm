; 1d7854-1d792f size 219
1d7854  mov     eax, dword ptr [rsp + 0x24]
1d7858  and     eax, 0x7f800000
1d785d  cmp     eax, 0x7f800000
1d7862  setne   al
1d7865  cmp     al, 1
1d7867  jne     0x1801d792a
1d786d  mov     eax, ebp
1d786f  and     eax, 0x7f800000
1d7874  cmp     eax, 0x7f800000
1d7879  setne   al
1d787c  cmp     al, 1
1d787e  jne     0x1801d792a
1d7884  movd    eax, xmm1
1d7888  and     eax, 0x7f800000
1d788d  cmp     eax, 0x7f800000
1d7892  setne   al
1d7895  cmp     al, 1
1d7897  jne     0x1801d792a
1d789d  mov     eax, dword ptr [rsp + 0x34]
1d78a1  and     eax, 0x7f800000
1d78a6  cmp     eax, 0x7f800000
1d78ab  setne   al
1d78ae  cmp     al, 1
1d78b0  jne     0x1801d792a
1d78b2  mov     eax, ecx
1d78b4  and     eax, 0x7f800000
1d78b9  cmp     eax, 0x7f800000
1d78be  setne   al
1d78c1  cmp     al, 1
1d78c3  jne     0x1801d792a
1d78c5  test    rbx, rbx
1d78c8  je      0x1801d78fa
1d78ca  mov     eax, dword ptr [rip + 0xac9080] ; rva 0xca0950
1d78d0  test    eax, eax
1d78d2  je      0x1801d78e2
1d78d4  lea     rcx, [rbx + rax]
1d78d8  lea     rdx, [rsp + 0x20]
1d78dd  call    0x180023a50 ; -> 0x23a50
1d78e2  mov     eax, dword ptr [rip + 0xac90ec] ; rva 0xca09d4
1d78e8  test    eax, eax
1d78ea  je      0x1801d78fa
1d78ec  lea     rcx, [rbx + rax]
1d78f0  lea     rdx, [rsp + 0x20]
1d78f5  call    0x180023a50 ; -> 0x23a50
1d78fa  mov     eax, dword ptr [rip + 0xac90c0] ; rva 0xca09c0
1d7900  test    eax, eax
1d7902  je      0x1801d7912
1d7904  lea     rcx, [rsi + rax]
1d7908  lea     rdx, [rsp + 0x30]
1d790d  call    0x180023a50 ; -> 0x23a50
1d7912  mov     eax, dword ptr [rip + 0xac90a4] ; rva 0xca09bc
1d7918  test    eax, eax
1d791a  je      0x1801d792a
1d791c  lea     rcx, [rsi + rax]
1d7920  lea     rdx, [rsp + 0x30]
1d7925  call    0x180023a50 ; -> 0x23a50
1d792a  mov     rbp, qword ptr [rsp + 0x70]
