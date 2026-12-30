; rva start 0x4b07e0 end 0x4b0948 size 360 fragments 1
1804b07e0  mov     qword ptr [rsp + 8], rbx
1804b07e5  push    rdi
1804b07e6  sub     rsp, 0x1f0
1804b07ed  mov     rdx, qword ptr [rcx + 0x50]
1804b07f1  lea     rax, [rsp + 0x20]
1804b07f6  mov     rbx, rcx
1804b07f9  mov     ecx, 3
1804b07fe  nop     
1804b0800  lea     rax, [rax + 0x80]
1804b0807  movups  xmm0, xmmword ptr [rdx]
1804b080a  movups  xmm1, xmmword ptr [rdx + 0x10]
1804b080e  lea     rdx, [rdx + 0x80]
1804b0815  movups  xmmword ptr [rax - 0x80], xmm0
1804b0819  movups  xmm0, xmmword ptr [rdx - 0x60]
1804b081d  movups  xmmword ptr [rax - 0x70], xmm1
1804b0821  movups  xmm1, xmmword ptr [rdx - 0x50]
1804b0825  movups  xmmword ptr [rax - 0x60], xmm0
1804b0829  movups  xmm0, xmmword ptr [rdx - 0x40]
1804b082d  movups  xmmword ptr [rax - 0x50], xmm1
1804b0831  movups  xmm1, xmmword ptr [rdx - 0x30]
1804b0835  movups  xmmword ptr [rax - 0x40], xmm0
1804b0839  movups  xmm0, xmmword ptr [rdx - 0x20]
1804b083d  movups  xmmword ptr [rax - 0x30], xmm1
1804b0841  movups  xmm1, xmmword ptr [rdx - 0x10]
1804b0845  movups  xmmword ptr [rax - 0x20], xmm0
1804b0849  movups  xmmword ptr [rax - 0x10], xmm1
1804b084d  sub     rcx, 1
1804b0851  jne     0x1804b0800
1804b0853  movups  xmm0, xmmword ptr [rdx]
1804b0856  mov     rcx, qword ptr [rbx + 0x48]
1804b085a  lea     r9, [rip - 0x1a1] ; rva 0x4b06c0
1804b0861  movups  xmm1, xmmword ptr [rdx + 0x10]
1804b0865  mov     r8, rbx
1804b0868  movups  xmmword ptr [rax], xmm0
1804b086b  movups  xmm0, xmmword ptr [rdx + 0x20]
1804b086f  movups  xmmword ptr [rax + 0x10], xmm1
1804b0873  movups  xmm1, xmmword ptr [rdx + 0x30]
1804b0877  movups  xmmword ptr [rax + 0x20], xmm0
1804b087b  movups  xmm0, xmmword ptr [rdx + 0x40]
1804b087f  xor     edx, edx
1804b0881  movups  xmmword ptr [rax + 0x30], xmm1
1804b0885  movups  xmmword ptr [rax + 0x40], xmm0
1804b0889  call    0x180003349
1804b088e  mov     edi, eax
1804b0890  test    eax, eax
1804b0892  je      0x1804b0913
1804b0894  mov     rdx, qword ptr [rbx + 0x50]
1804b0898  mov     r8d, 2
1804b089e  mov     ecx, dword ptr [rsp + 0x28]
1804b08a2  mov     dword ptr [rdx + 8], ecx
1804b08a5  lea     rdx, [rsp + 0xf0]
1804b08ad  mov     rcx, qword ptr [rbx + 0x50]
1804b08b1  add     rcx, 0xd0
1804b08b8  nop     dword ptr [rax + rax]
1804b08c0  lea     rcx, [rcx + 0x80]
1804b08c7  movups  xmm0, xmmword ptr [rdx]
1804b08ca  movups  xmm1, xmmword ptr [rdx + 0x10]
1804b08ce  lea     rdx, [rdx + 0x80]
1804b08d5  movups  xmmword ptr [rcx - 0x80], xmm0
1804b08d9  movups  xmm0, xmmword ptr [rdx - 0x60]
1804b08dd  movups  xmmword ptr [rcx - 0x70], xmm1
1804b08e1  movups  xmm1, xmmword ptr [rdx - 0x50]
1804b08e5  movups  xmmword ptr [rcx - 0x60], xmm0
1804b08e9  movups  xmm0, xmmword ptr [rdx - 0x40]
1804b08ed  movups  xmmword ptr [rcx - 0x50], xmm1
1804b08f1  movups  xmm1, xmmword ptr [rdx - 0x30]
1804b08f5  movups  xmmword ptr [rcx - 0x40], xmm0
1804b08f9  movups  xmm0, xmmword ptr [rdx - 0x20]
1804b08fd  movups  xmmword ptr [rcx - 0x30], xmm1
1804b0901  movups  xmm1, xmmword ptr [rdx - 0x10]
1804b0905  movups  xmmword ptr [rcx - 0x20], xmm0
1804b0909  movups  xmmword ptr [rcx - 0x10], xmm1
1804b090d  sub     r8, 1
1804b0911  jne     0x1804b08c0
1804b0913  mov     rax, qword ptr [rbx + 0x48]
1804b0917  xor     r9d, r9d
1804b091a  mov     r8d, dword ptr [rbx + 0x30]
1804b091e  sub     r8d, dword ptr [rbx + 0x38]
1804b0922  mov     rdx, qword ptr [rbx + 0x38]
1804b0926  mov     r10, qword ptr [rax + 0x10]
1804b092a  sub     qword ptr [r10 + 0x10], r8
1804b092e  mov     rcx, qword ptr [r10 + 8]
1804b0932  call    qword ptr [r10]
1804b0935  mov     rbx, qword ptr [rsp + 0x200]
1804b093d  mov     eax, edi
1804b093f  add     rsp, 0x1f0
1804b0946  pop     rdi
1804b0947  ret     
