; rva start 0x488c70 end 0x488d0a size 154 fragments 1
180488c70  mov     qword ptr [rsp + 0x10], rbx
180488c75  push    rdi
180488c76  sub     rsp, 0x30
180488c7a  mov     rbx, rcx
180488c7d  call    0x18051bfb0
180488c82  mov     edi, dword ptr [rax]
180488c84  mov     rax, qword ptr [rbx + 0x20]
180488c88  cmp     qword ptr [rbx + 0x28], rax
180488c8c  jbe     0x180488cce
180488c8e  mov     rax, qword ptr [rbx + 0x10]
180488c92  mov     rcx, qword ptr [rax + 0x188]
180488c99  mov     qword ptr [rcx + 0x10], rbx
180488c9d  mov     r9, qword ptr [rbx + 0x20]
180488ca1  cmp     r9, qword ptr [rbx + 0x28]
180488ca5  jae     0x180488cf6
180488ca7  mov     rdx, qword ptr [rcx]
180488caa  lea     r8, [rsp + 0x40]
180488caf  add     rdx, 0xd8
180488cb6  mov     dword ptr [rsp + 0x20], 0x100
180488cbe  call    0x1804b23e0
180488cc3  call    0x18051bfb0
180488cc8  mov     ecx, dword ptr [rsp + 0x40]
180488ccc  mov     dword ptr [rax], ecx
180488cce  mov     rcx, qword ptr [rbx + 0x28]
180488cd2  movd    xmm0, edi
180488cd6  cvtdq2pd xmm0, xmm0
180488cda  lea     rax, [rcx + 8]
180488cde  mov     qword ptr [rbx + 0x28], rax
180488ce2  mov     eax, 1
180488ce7  mov     rbx, qword ptr [rsp + 0x48]
180488cec  movsd   qword ptr [rcx], xmm0
180488cf0  add     rsp, 0x30
180488cf4  pop     rdi
180488cf5  ret     
180488cf6  mov     edx, 1
180488cfb  mov     r8d, 0x227
180488d01  mov     rcx, rbx
180488d04  call    0x1804840c0
180488d09  int3    
