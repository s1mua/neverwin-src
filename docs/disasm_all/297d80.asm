; rva start 0x297d80 end 0x297ef3 size 371
180297d80  push    rbx
180297d82  push    r12
180297d84  push    r14
180297d86  push    r15
180297d88  sub     rsp, 0x88
180297d8f  xor     ebx, ebx
180297d91  mov     byte ptr [rcx], 0
180297d94  mov     dword ptr [rcx + 8], ebx
180297d97  xor     eax, eax
180297d99  cmp     byte ptr [rip + 0xa3837d], al
180297d9f  xorps   xmm0, xmm0
180297da2  movups  xmmword ptr [rcx + 0xc], xmm0
180297da6  mov     r12, rdx
180297da9  mov     r14, rcx
180297dac  movups  xmmword ptr [rcx + 0x1c], xmm0
180297db0  mov     dword ptr [rcx + 0x2c], eax
180297db3  mov     qword ptr [rcx + 0x30], rbx
180297db7  mov     byte ptr [rcx + 0x38], al
180297dba  mov     qword ptr [rcx + 0x40], rbx
180297dbe  mov     qword ptr [rcx + 0x48], rbx
180297dc2  je      0x180297eb7
180297dc8  test    rdx, rdx
180297dcb  je      0x180297eb7
180297dd1  cmp     byte ptr [rip + 0x6896c1], al
180297dd7  je      0x180297eb7
180297ddd  mov     eax, dword ptr [rip + 0xa667f1] ; rva 0xcfe5d4
180297de3  mov     ecx, dword ptr [rip + 0xa667e7] ; rva 0xcfe5d0
180297de9  add     rax, rdx
180297dec  add     rcx, rax
180297def  call    0x180011440
180297df4  test    ax, ax
180297df7  je      0x180297eb7
180297dfd  cmp     byte ptr [rip + 0xa39501], bl
180297e03  movzx   r15d, ax
180297e07  je      0x180297e12
180297e09  mov     rax, qword ptr [rip + 0xe70be8] ; rva 0x11089f8
180297e10  jmp     0x180297e49
180297e12  lea     rcx, [rsp + 0xb0]
180297e1a  call    0x1803a0b60
180297e1f  mov     rax, qword ptr [rsp + 0xb0]
180297e27  lea     rcx, [rsp + 0xb0]
180297e2f  mov     qword ptr [rip + 0xe70bca], rax
180297e36  call    0x1803a0c50
180297e3b  mov     qword ptr [rip + 0xe70bb6], rax
180297e42  mov     byte ptr [rip + 0xa394bb], 1
180297e49  test    rax, rax
180297e4c  je      0x180297e69
180297e4e  mov     ecx, dword ptr [rip + 0xa08ba0] ; rva 0xca09f4
180297e54  test    ecx, ecx
180297e56  je      0x180297e69
180297e58  add     rcx, rax
180297e5b  call    0x180011220
180297e60  cmp     al, 2
180297e62  mov     eax, 1
180297e67  je      0x180297e6b
180297e69  mov     eax, ebx
180297e6b  lea     rdx, [rip + 0x6898da] ; rva 0x92174c
180297e72  mov     rbx, rdx
180297e75  lea     rcx, [rip + 0x699cd0] ; rva 0x931b4c
180297e7c  nop     dword ptr [rax]
180297e80  cmp     dword ptr [rbx], r15d
180297e83  jne     0x180297e8a
180297e85  cmp     dword ptr [rbx + 4], eax
180297e88  je      0x180297ec9
180297e8a  add     rbx, 0x1a0
180297e91  cmp     rbx, rcx
180297e94  jne     0x180297e80
180297e96  mov     rbx, rdx
180297e99  nop     dword ptr [rax]
180297ea0  cmp     dword ptr [rbx], r15d
180297ea3  jne     0x180297eab
180297ea5  cmp     dword ptr [rbx + 4], 0
180297ea9  jl      0x180297ec9
180297eab  add     rbx, 0x1a0
180297eb2  cmp     rbx, rcx
180297eb5  jne     0x180297ea0
180297eb7  mov     rax, r14
180297eba  add     rsp, 0x88
180297ec1  pop     r15
180297ec3  pop     r14
180297ec5  pop     r12
180297ec7  pop     rbx
180297ec8  ret     
180297ec9  cmp     byte ptr [rbx + 0x5c], 0
180297ecd  je      0x180297eb7
180297ecf  lea     rcx, [rip + 0x75b89a] ; rva 0x9f3770
180297ed6  call    0x1804e4d70
180297edb  test    eax, eax
180297edd  jne     0x180298079
180297ee3  cmp     dword ptr [rip + 0x75b8cf], 0x7fffffff
180297eed  je      0x180298084
