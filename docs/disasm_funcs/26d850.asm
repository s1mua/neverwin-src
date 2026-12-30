; rva start 0x26d850 end 0x26da73 size 547 fragments 7
; fragment 0x26d850..0x26d87c
18026d850  push    rdi
18026d852  sub     rsp, 0x60
18026d856  mov     rax, qword ptr [rip + 0x6abca3] ; rva 0x919500
18026d85d  xor     rax, rsp
18026d860  mov     qword ptr [rsp + 0x48], rax
18026d865  cmp     byte ptr [rip + 0x6b356c], 0
18026d86c  mov     rdi, rcx
18026d86f  je      0x18026da60
18026d875  lea     rdx, [rip + 0x47a0a4] ; rva 0x6e7920
; fragment 0x26d87c..0x26d899
18026d87c  movaps  xmmword ptr [rsp + 0x50], xmm6
18026d881  call    0x180273cc0
18026d886  xorps   xmm6, xmm6
18026d889  comiss  xmm6, xmm0
18026d88c  jae     0x18026da5b
18026d892  lea     r8, [rip + 0x4733cb] ; rva 0x6e0c64
; fragment 0x26d899..0x26d8c2
18026d899  mov     qword ptr [rsp + 0x78], rbx
18026d89e  mov     rdx, rdi
18026d8a1  lea     rcx, [rsp + 0x28]
18026d8a6  call    0x180273d10
18026d8ab  lea     rcx, [rsp + 0x28]
18026d8b0  mov     rbx, qword ptr [rax + 0x10]
18026d8b4  call    0x18000f890
18026d8b9  test    rbx, rbx
18026d8bc  je      0x18026da56
; fragment 0x26d8c2..0x26da56
18026d8c2  mov     qword ptr [rsp + 0x80], rbp
18026d8ca  lea     rdx, [rip + 0x464b0b] ; rva 0x6d23dc
18026d8d1  mov     rcx, rdi
18026d8d4  mov     qword ptr [rsp + 0x88], rsi
18026d8dc  call    0x180273f90
18026d8e1  lea     rdx, [rip + 0x47a010] ; rva 0x6e78f8
18026d8e8  mov     rcx, rdi
18026d8eb  mov     rbp, rax
18026d8ee  call    0x180273f90
18026d8f3  cmp     byte ptr [rip + 0xa63a0a], 0
18026d8fa  mov     rsi, rax
18026d8fd  je      0x18026d908
18026d8ff  mov     rbx, qword ptr [rip + 0xe9b0fa] ; rva 0x1108a00
18026d906  jmp     0x18026d917
18026d908  lea     rcx, [rsp + 0x20]
18026d90d  call    0x1803a0b60
18026d912  mov     rbx, qword ptr [rsp + 0x20]
18026d917  test    rbp, rbp
18026d91a  je      0x18026da46
18026d920  test    rsi, rsi
18026d923  je      0x18026da46
18026d929  test    rbx, rbx
18026d92c  je      0x18026da46
18026d932  mov     eax, dword ptr [rip + 0xa330c4] ; rva 0xca09fc
18026d938  test    eax, eax
18026d93a  je      0x18026da46
18026d940  lea     rcx, [rax + rbp]
18026d944  call    0x180011200
18026d949  mov     edx, eax
18026d94b  lea     rcx, [rsp + 0x20]
18026d950  call    0x1803a0940
18026d955  cmp     qword ptr [rax], 0
18026d959  je      0x18026da46
18026d95f  mov     eax, dword ptr [rip + 0xa33097] ; rva 0xca09fc
18026d965  test    eax, eax
18026d967  je      0x18026da46
18026d96d  lea     rcx, [rsi + rax]
18026d971  call    0x180011200
18026d976  mov     edx, eax
18026d978  lea     rcx, [rsp + 0x20]
18026d97d  call    0x1803a0940
18026d982  cmp     qword ptr [rax], 0
18026d986  je      0x18026da46
18026d98c  cmp     byte ptr [rip + 0xa63971], 0
18026d993  je      0x18026d99e
18026d995  mov     rax, qword ptr [rip + 0xe9b05c] ; rva 0x11089f8
18026d99c  jmp     0x18026d9cc
18026d99e  lea     rcx, [rsp + 0x20]
18026d9a3  call    0x1803a0b60
18026d9a8  mov     rax, qword ptr [rsp + 0x20]
18026d9ad  lea     rcx, [rsp + 0x20]
18026d9b2  mov     qword ptr [rip + 0xe9b047], rax
18026d9b9  call    0x1803a0c50
18026d9be  mov     qword ptr [rip + 0xe9b033], rax
18026d9c5  mov     byte ptr [rip + 0xa63938], 1
18026d9cc  test    rax, rax
18026d9cf  je      0x18026da46
18026d9d1  cmp     rbp, rbx
18026d9d4  jne     0x18026d9dd
18026d9d6  mov     ecx, 3
18026d9db  jmp     0x18026da41
18026d9dd  cmp     rsi, rbx
18026d9e0  jne     0x18026da46
18026d9e2  lea     rdx, [rip + 0x473213] ; rva 0x6e0bfc
18026d9e9  mov     rcx, rdi
18026d9ec  call    0x180273cc0
18026d9f1  comiss  xmm6, xmm0
18026d9f4  lea     rdx, [rip + 0x479f15] ; rva 0x6e7910
18026d9fb  mov     rcx, rdi
18026d9fe  setae   bl
18026da01  call    0x180273cc0
18026da06  cvttss2si edi, xmm0
18026da0a  test    bl, bl
18026da0c  je      0x18026da21
18026da0e  cmp     dword ptr [rip + 0x6b33cf], 0
18026da15  je      0x18026da21
18026da17  mov     ecx, 2
18026da1c  call    0x18026d7b0
18026da21  cmp     edi, 1
18026da24  jne     0x18026da33
18026da26  cmp     dword ptr [rip + 0x6b33af], 0
18026da2d  je      0x18026da33
18026da2f  xor     ecx, ecx
18026da31  jmp     0x18026da41
18026da33  cmp     dword ptr [rip + 0x6b33a6], 0
18026da3a  je      0x18026da46
18026da3c  mov     ecx, 1
18026da41  call    0x18026d7b0
18026da46  mov     rsi, qword ptr [rsp + 0x88]
18026da4e  mov     rbp, qword ptr [rsp + 0x80]
; fragment 0x26da56..0x26da5b
18026da56  mov     rbx, qword ptr [rsp + 0x78]
; fragment 0x26da5b..0x26da60
18026da5b  movaps  xmm6, xmmword ptr [rsp + 0x50]
; fragment 0x26da60..0x26da73
18026da60  mov     rcx, qword ptr [rsp + 0x48]
18026da65  xor     rcx, rsp
18026da68  call    0x1804eca80
18026da6d  add     rsp, 0x60
18026da71  pop     rdi
18026da72  ret     
