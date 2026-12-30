; rva start 0x4d00e end 0x4d1b0 size 418
18004d00e  movaps  xmmword ptr [rsp + 0x40], xmm7
18004d013  call    0x1800452c0
18004d018  mov     rbx, rax
18004d01b  test    rax, rax
18004d01e  je      0x18004d07f
18004d020  mov     ecx, dword ptr [rip + 0xc828ae] ; rva 0xccf8d4
18004d026  add     rcx, rax
18004d029  call    0x180011220
18004d02e  test    al, al
18004d030  jne     0x18004d07f
18004d032  mov     rcx, qword ptr [rip + 0xc827b7] ; rva 0xccf7f0
18004d039  test    rcx, rcx
18004d03c  je      0x18004d07f
18004d03e  mov     rdx, rbx
18004d041  call    0x1800440c0
18004d046  test    al, al
18004d048  je      0x18004d07f
18004d04a  mov     ecx, dword ptr [rip + 0xc82880] ; rva 0xccf8d0
18004d050  add     rcx, rbx
18004d053  call    0x18000f3a0
18004d058  test    rax, rax
18004d05b  je      0x18004d07f
18004d05d  mov     ecx, dword ptr [rip + 0xc828c1] ; rva 0xccf924
18004d063  add     rcx, rax
18004d066  call    0x180011200
18004d06b  mov     edx, eax
18004d06d  lea     rcx, [rsp + 0xa0]
18004d075  call    0x1803a0940
18004d07a  mov     rdi, qword ptr [rax]
18004d07d  jmp     0x18004d081
18004d07f  xor     edi, edi
18004d081  cmp     byte ptr [rip + 0x90febb], 0
18004d088  movss   xmm7, dword ptr [rip + 0x85fa2c] ; rva 0x8acabc
18004d090  je      0x18004d0a2
18004d092  movd    xmm6, dword ptr [rip + 0x90feaa] ; rva 0x95cf44
18004d09a  cvtdq2ps xmm6, xmm6
18004d09d  jmp     0x18004d127
18004d0a2  mov     rax, qword ptr [rip + 0x915c0f] ; rva 0x962cb8
18004d0a9  test    rax, rax
18004d0ac  jne     0x18004d0f7
18004d0ae  cmp     byte ptr [rip + 0x915c0c], al
18004d0b4  jne     0x18004d0f2
18004d0b6  mov     rcx, qword ptr [rip + 0x915bf3] ; rva 0x962cb0
18004d0bd  call    0x180264b70
18004d0c2  test    rax, rax
18004d0c5  mov     qword ptr [rip + 0x915bec], rax
18004d0cc  sete    byte ptr [rip + 0x915bed] ; rva 0x962cc0
18004d0d3  test    rax, rax
18004d0d6  jne     0x18004d0f7
18004d0d8  mov     rdx, qword ptr [rip + 0x915bd1] ; rva 0x962cb0
18004d0df  lea     rcx, [rip + 0x691782] ; rva 0x6de868
18004d0e6  call    0x1802b2560
18004d0eb  mov     rax, qword ptr [rip + 0x915bc6] ; rva 0x962cb8
18004d0f2  test    rax, rax
18004d0f5  je      0x18004d124
18004d0f7  mov     rcx, rax
18004d0fa  call    0x180264d70
18004d0ff  mov     dword ptr [rsp + 0x90], eax
18004d106  movss   xmm6, dword ptr [rsp + 0x90]
18004d10f  movd    eax, xmm6
18004d113  and     eax, 0x7f800000
18004d118  cmp     eax, 0x7f800000
18004d11d  setne   al
18004d120  cmp     al, 1
18004d122  je      0x18004d127
18004d124  movaps  xmm6, xmm7
18004d127  test    rbx, rbx
18004d12a  je      0x18004d1a2
18004d12c  mov     rcx, qword ptr [rip + 0xc826bd] ; rva 0xccf7f0
18004d133  test    rcx, rcx
18004d136  je      0x18004d1a2
18004d138  mov     rdx, rbx
18004d13b  call    0x1800440c0
18004d140  test    al, al
18004d142  je      0x18004d1a2
18004d144  cmp     byte ptr [rip + 0x90fdf8], 0
18004d14b  jne     0x18004d1a2
18004d14d  call    0x180045260
18004d152  cmp     rbx, rax
18004d155  je      0x18004d190
18004d157  lea     rcx, [rbx + 0x10]
18004d15b  call    0x18000f3a0
18004d160  test    rax, rax
18004d163  je      0x18004d17a
18004d165  lea     rcx, [rax + 0x30]
18004d169  call    0x180011200
18004d16e  and     eax, 0x840
18004d173  cmp     eax, 0x800
18004d178  je      0x18004d190
18004d17a  mov     eax, dword ptr [rip + 0xc82788] ; rva 0xccf908
18004d180  test    eax, eax
18004d182  je      0x18004d190
18004d184  lea     rcx, [rbx + rax]
18004d188  call    0x18000f3d0
18004d18d  movaps  xmm6, xmm0
18004d190  comiss  xmm6, xmm7
18004d193  jbe     0x18004d19a
18004d195  movaps  xmm6, xmm7
18004d198  jmp     0x18004d1a2
18004d19a  maxss   xmm6, dword ptr [rip + 0x85f906] ; rva 0x8acaa8
18004d1a2  movaps  xmm7, xmmword ptr [rsp + 0x40]
18004d1a7  test    rdi, rdi
18004d1aa  je      0x18004d26d
