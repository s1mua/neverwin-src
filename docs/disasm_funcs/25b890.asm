; rva start 0x25b890 end 0x25b93d size 173 fragments 1
18025b890  mov     qword ptr [rsp + 8], rbx
18025b895  push    rdi
18025b896  sub     rsp, 0x20
18025b89a  mov     eax, dword ptr [rdx]
18025b89c  mov     rbx, rdx
18025b89f  mov     dword ptr [rcx], eax
18025b8a1  mov     rdi, rcx
18025b8a4  mov     eax, dword ptr [rdx + 4]
18025b8a7  mov     dword ptr [rcx + 4], eax
18025b8aa  mov     eax, dword ptr [rdx + 8]
18025b8ad  mov     dword ptr [rcx + 8], eax
18025b8b0  mov     eax, dword ptr [rdx + 0xc]
18025b8b3  mov     dword ptr [rcx + 0xc], eax
18025b8b6  mov     eax, dword ptr [rdx + 0x10]
18025b8b9  mov     dword ptr [rcx + 0x10], eax
18025b8bc  mov     eax, dword ptr [rdx + 0x14]
18025b8bf  mov     dword ptr [rcx + 0x14], eax
18025b8c2  mov     eax, dword ptr [rdx + 0x18]
18025b8c5  mov     dword ptr [rcx + 0x18], eax
18025b8c8  movzx   eax, byte ptr [rdx + 0x1c]
18025b8cc  mov     byte ptr [rcx + 0x1c], al
18025b8cf  movzx   eax, byte ptr [rdx + 0x1d]
18025b8d3  mov     byte ptr [rcx + 0x1d], al
18025b8d6  movzx   eax, byte ptr [rdx + 0x1e]
18025b8da  mov     byte ptr [rcx + 0x1e], al
18025b8dd  mov     eax, dword ptr [rdx + 0x20]
18025b8e0  mov     dword ptr [rcx + 0x20], eax
18025b8e3  mov     eax, dword ptr [rdx + 0x24]
18025b8e6  mov     dword ptr [rcx + 0x24], eax
18025b8e9  mov     eax, dword ptr [rdx + 0x28]
18025b8ec  mov     dword ptr [rcx + 0x28], eax
18025b8ef  mov     rax, qword ptr [rdx + 0x30]
18025b8f3  mov     qword ptr [rcx + 0x30], rax
18025b8f7  movups  xmm0, xmmword ptr [rdx + 0x38]
18025b8fb  movups  xmmword ptr [rcx + 0x38], xmm0
18025b8ff  movups  xmm1, xmmword ptr [rdx + 0x48]
18025b903  movups  xmmword ptr [rcx + 0x48], xmm1
18025b907  movups  xmm0, xmmword ptr [rdx + 0x58]
18025b90b  add     rdx, 0x68
18025b90f  movups  xmmword ptr [rcx + 0x58], xmm0
18025b913  add     rcx, 0x68
18025b917  call    0x180247990
18025b91c  lea     rdx, [rbx + 0x200]
18025b923  lea     rcx, [rdi + 0x200]
18025b92a  call    0x18024d2d0
18025b92f  mov     rbx, qword ptr [rsp + 0x30]
18025b934  mov     rax, rdi
18025b937  add     rsp, 0x20
18025b93b  pop     rdi
18025b93c  ret     
