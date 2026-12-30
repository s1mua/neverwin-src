; rva start 0x1d77b0 end 0x1d7942 size 402 fragments 5
; fragment 0x1d77b0..0x1d77eb
1801d77b0  test    rcx, rcx
1801d77b3  je      0x1801d7941
1801d77b9  mov     qword ptr [rsp + 0x10], rbx
1801d77be  mov     qword ptr [rsp + 0x18], rsi
1801d77c3  push    rdi
1801d77c4  sub     rsp, 0x60
1801d77c8  lea     rax, [rcx - 0xff38]
1801d77cf  mov     rdi, rcx
1801d77d2  movabs  rcx, 0x7ffffffefffe
1801d77dc  mov     rbx, r8
1801d77df  mov     rsi, rdx
1801d77e2  cmp     rax, rcx
1801d77e5  ja      0x1801d792f
; fragment 0x1d77eb..0x1d77fc
1801d77eb  mov     qword ptr [rsp + 0x70], rbp
1801d77f0  lea     rdx, [rdi + 0xc8]
1801d77f7  lea     rcx, [rsp + 0x30]
; fragment 0x1d77fc..0x1d7854
1801d77fc  movaps  xmmword ptr [rsp + 0x50], xmm6
1801d7801  call    0x1800111b0
1801d7806  lea     rdx, [rdi + 0x38]
1801d780a  lea     rcx, [rsp + 0x40]
1801d780f  movsd   xmm6, qword ptr [rax]
1801d7813  mov     ebp, dword ptr [rax + 8]
1801d7816  movsd   qword ptr [rsp + 0x20], xmm6
1801d781c  mov     dword ptr [rsp + 0x28], ebp
1801d7820  call    0x1800111b0
1801d7825  movsd   xmm1, qword ptr [rax]
1801d7829  mov     ecx, dword ptr [rax + 8]
1801d782c  movd    eax, xmm6
1801d7830  movaps  xmm6, xmmword ptr [rsp + 0x50]
1801d7835  movsd   qword ptr [rsp + 0x30], xmm1
1801d783b  and     eax, 0x7f800000
1801d7840  mov     dword ptr [rsp + 0x38], ecx
1801d7844  cmp     eax, 0x7f800000
1801d7849  setne   al
1801d784c  cmp     al, 1
1801d784e  jne     0x1801d792a
; fragment 0x1d7854..0x1d792f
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
; fragment 0x1d792f..0x1d7942
1801d792f  mov     rbx, qword ptr [rsp + 0x78]
1801d7934  mov     rsi, qword ptr [rsp + 0x80]
1801d793c  add     rsp, 0x60
1801d7940  pop     rdi
1801d7941  ret     
