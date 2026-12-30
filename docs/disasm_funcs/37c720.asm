; rva start 0x37c720 end 0x37c859 size 313 fragments 1
18037c720  mov     qword ptr [rsp + 8], rbx
18037c725  mov     qword ptr [rsp + 0x10], rsi
18037c72a  push    rdi
18037c72b  sub     rsp, 0x40
18037c72f  mov     rdi, rdx
18037c732  xor     esi, esi
18037c734  mov     rbx, qword ptr [rip + 0xd8ba25] ; rva 0x1108160
18037c73b  mov     qword ptr [rip + 0xd8ba1e], rsi
18037c742  mov     qword ptr [rsp + 0x28], rbx
18037c747  mov     byte ptr [rsp + 0x30], 1
18037c74c  test    rbx, rbx
18037c74f  je      0x18037c84e
18037c755  cmp     byte ptr [rbx + 0x118], sil
18037c75c  jne     0x18037c84e
18037c762  mov     rax, qword ptr [rbx]
18037c765  mov     dl, 1
18037c767  mov     rcx, rbx
18037c76a  call    qword ptr [rax + 0x10]
18037c76d  mov     r8, rax
18037c770  xorps   xmm0, xmm0
18037c773  movups  xmmword ptr [rdi], xmm0
18037c776  mov     qword ptr [rdi + 0x10], rsi
18037c77a  mov     qword ptr [rdi + 0x18], rsi
18037c77e  movups  xmm0, xmmword ptr [rax]
18037c781  movups  xmmword ptr [rdi], xmm0
18037c784  movups  xmm1, xmmword ptr [rax + 0x10]
18037c788  movups  xmmword ptr [rdi + 0x10], xmm1
18037c78c  mov     byte ptr [rax], sil
18037c78f  mov     qword ptr [rax + 0x10], rsi
18037c793  mov     qword ptr [rax + 0x18], 0xf
18037c79b  mov     rdx, qword ptr [rax + 0x30]
18037c79f  mov     qword ptr [rax + 0x30], rsi
18037c7a3  mov     rcx, qword ptr [rax + 0x28]
18037c7a7  mov     qword ptr [rax + 0x28], rsi
18037c7ab  mov     rax, qword ptr [rax + 0x20]
18037c7af  mov     qword ptr [r8 + 0x20], rsi
18037c7b3  mov     qword ptr [rdi + 0x20], rax
18037c7b7  mov     qword ptr [rdi + 0x28], rcx
18037c7bb  mov     qword ptr [rdi + 0x30], rdx
18037c7bf  xorps   xmm0, xmm0
18037c7c2  movups  xmmword ptr [rdi + 0x38], xmm0
18037c7c6  mov     qword ptr [rdi + 0x48], rsi
18037c7ca  mov     qword ptr [rdi + 0x50], rsi
18037c7ce  movups  xmm0, xmmword ptr [r8 + 0x38]
18037c7d3  movups  xmmword ptr [rdi + 0x38], xmm0
18037c7d7  movups  xmm1, xmmword ptr [r8 + 0x48]
18037c7dc  movups  xmmword ptr [rdi + 0x48], xmm1
18037c7e0  mov     byte ptr [r8 + 0x38], sil
18037c7e4  mov     qword ptr [r8 + 0x48], rsi
18037c7e8  mov     qword ptr [r8 + 0x50], 0xf
18037c7f0  movzx   eax, byte ptr [r8 + 0x58]
18037c7f5  mov     byte ptr [rdi + 0x58], al
18037c7f8  mov     eax, 0xffffffff
18037c7fd  lock xadd dword ptr [rbx + 8], eax
18037c802  cmp     eax, 1
18037c805  jne     0x18037c83b
18037c807  mov     rcx, qword ptr [rbx + 0x128]
18037c80e  test    rcx, rcx
18037c811  je      0x18037c82e
18037c813  mov     rax, qword ptr [rcx]
18037c816  mov     rdx, rbx
18037c819  call    qword ptr [rax]
18037c81b  mov     rax, rdi
18037c81e  mov     rbx, qword ptr [rsp + 0x50]
18037c823  mov     rsi, qword ptr [rsp + 0x58]
18037c828  add     rsp, 0x40
18037c82c  pop     rdi
18037c82d  ret     
18037c82e  mov     rax, qword ptr [rbx]
18037c831  mov     edx, 1
18037c836  mov     rcx, rbx
18037c839  call    qword ptr [rax]
18037c83b  mov     rax, rdi
18037c83e  mov     rbx, qword ptr [rsp + 0x50]
18037c843  mov     rsi, qword ptr [rsp + 0x58]
18037c848  add     rsp, 0x40
18037c84c  pop     rdi
18037c84d  ret     
18037c84e  mov     ecx, 4
18037c853  call    0x180372cb0
18037c858  int3    
