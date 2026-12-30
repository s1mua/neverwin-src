; rva start 0x2c900 end 0x2cabd size 445 fragments 1
18002c900  push    rbx
18002c902  push    rbp
18002c903  push    rsi
18002c904  push    rdi
18002c905  sub     rsp, 0x98
18002c90c  movaps  xmmword ptr [rsp + 0x80], xmm6
18002c914  movaps  xmmword ptr [rsp + 0x70], xmm7
18002c919  mov     rbp, rdx
18002c91c  mov     rdi, rcx
18002c91f  lock inc dword ptr [rip + 0xca517a] ; rva 0xcd1aa0
18002c926  call    0x18002bf40
18002c92b  call    0x1800305a0
18002c930  mov     rbx, rax
18002c933  mov     rdx, rax
18002c936  lea     rcx, [rsp + 0x40]
18002c93b  call    0x18002c150
18002c940  movups  xmm6, xmmword ptr [rax]
18002c943  movups  xmmword ptr [rsp + 0x20], xmm6
18002c948  movups  xmm7, xmmword ptr [rax + 0x10]
18002c94c  movups  xmmword ptr [rsp + 0x30], xmm7
18002c951  cmp     dword ptr [rip + 0xc97da0], 0
18002c958  je      0x18002c969
18002c95a  lea     rdx, [rsp + 0x20]
18002c95f  mov     rcx, rbx
18002c962  call    0x18002c5c0
18002c967  jmp     0x18002c96e
18002c969  mov     eax, 0xffffffff
18002c96e  mov     dword ptr [rip + 0x9361e4], eax
18002c974  movups  xmmword ptr [rip + 0x9361bd], xmm6
18002c97b  movups  xmmword ptr [rip + 0x9361c6], xmm7
18002c982  mov     byte ptr [rip + 0xc744d4], 1
18002c989  xor     eax, eax
18002c98b  mov     qword ptr [rsp + 0x20], rax
18002c990  mov     dword ptr [rsp + 0x28], eax
18002c994  mov     qword ptr [rsp + 0x30], rax
18002c999  mov     byte ptr [rsp + 0x38], al
18002c99d  lea     rcx, [rsp + 0x20]
18002c9a2  call    0x18002c3d0
18002c9a7  call    0x18004d750
18002c9ac  test    al, al
18002c9ae  je      0x18002ca53
18002c9b4  cmp     byte ptr [rip + 0xc74bff], 0
18002c9bb  je      0x18002ca53
18002c9c1  call    0x180044350
18002c9c6  test    al, al
18002c9c8  je      0x18002ca53
18002c9ce  mov     rbx, qword ptr [rip + 0x936393] ; rva 0x962d68
18002c9d5  test    rbx, rbx
18002c9d8  jne     0x18002ca26
18002c9da  cmp     byte ptr [rip + 0x936390], bl
18002c9e0  jne     0x18002ca21
18002c9e2  mov     rcx, qword ptr [rip + 0x936377] ; rva 0x962d60
18002c9e9  call    0x180264b70
18002c9ee  mov     rbx, rax
18002c9f1  mov     qword ptr [rip + 0x936370], rax
18002c9f8  test    rax, rax
18002c9fb  sete    byte ptr [rip + 0x93636e] ; rva 0x962d70
18002ca02  test    rax, rax
18002ca05  jne     0x18002ca21
18002ca07  mov     rdx, qword ptr [rip + 0x936352] ; rva 0x962d60
18002ca0e  lea     rcx, [rip + 0x6b1e53] ; rva 0x6de868
18002ca15  call    0x1802b2560
18002ca1a  mov     rbx, qword ptr [rip + 0x936347] ; rva 0x962d68
18002ca21  test    rbx, rbx
18002ca24  je      0x18002ca53
18002ca26  call    0x1800441b0
18002ca2b  mov     esi, eax
18002ca2d  xor     edx, edx
18002ca2f  mov     rcx, rbx
18002ca32  call    0x180044220
18002ca37  test    al, al
18002ca39  je      0x18002ca53
18002ca3b  mov     rdx, rbp
18002ca3e  mov     rcx, rdi
18002ca41  call    qword ptr [rip + 0xc97b81] ; rva 0xcc45c8
18002ca47  mov     rbx, rax
18002ca4a  mov     ecx, esi
18002ca4c  call    0x1800442d0
18002ca51  jmp     0x18002ca62
18002ca53  mov     rdx, rbp
18002ca56  mov     rcx, rdi
18002ca59  call    qword ptr [rip + 0xc97b69] ; rva 0xcc45c8
18002ca5f  mov     rbx, rax
18002ca62  mov     rcx, qword ptr [rsp + 0x30]
18002ca67  test    rcx, rcx
18002ca6a  je      0x18002ca76
18002ca6c  lea     rdx, [rsp + 0x38]
18002ca71  call    0x1800233d0
18002ca76  mov     rcx, qword ptr [rsp + 0x20]
18002ca7b  test    rcx, rcx
18002ca7e  je      0x18002ca8a
18002ca80  lea     rdx, [rsp + 0x28]
18002ca85  call    0x180013280
18002ca8a  mov     byte ptr [rip + 0xc743cc], 0
18002ca91  mov     rcx, rdi
18002ca94  call    0x18002c6a0
18002ca99  nop     
18002ca9a  lock dec dword ptr [rip + 0xca4fff] ; rva 0xcd1aa0
18002caa1  mov     rax, rbx
18002caa4  movaps  xmm6, xmmword ptr [rsp + 0x80]
18002caac  movaps  xmm7, xmmword ptr [rsp + 0x70]
18002cab1  add     rsp, 0x98
18002cab8  pop     rdi
18002cab9  pop     rsi
18002caba  pop     rbp
18002cabb  pop     rbx
18002cabc  ret     
