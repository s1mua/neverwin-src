; rva start 0x3450b0 end 0x3451b4 size 260 fragments 1
1803450b0  mov     qword ptr [rsp + 8], rbx
1803450b5  push    rdi
1803450b6  sub     rsp, 0x20
1803450ba  mov     rax, qword ptr [rdx]
1803450bd  mov     rdi, rdx
1803450c0  mov     qword ptr [rcx], rax
1803450c3  mov     rbx, rcx
1803450c6  mov     eax, dword ptr [rdx + 8]
1803450c9  mov     dword ptr [rcx + 8], eax
1803450cc  mov     eax, dword ptr [rdx + 0x10]
1803450cf  mov     dword ptr [rcx + 0x10], eax
1803450d2  mov     eax, dword ptr [rdx + 0x14]
1803450d5  mov     dword ptr [rcx + 0x14], eax
1803450d8  mov     rax, qword ptr [rdx + 0x18]
1803450dc  mov     qword ptr [rcx + 0x18], rax
1803450e0  movzx   eax, byte ptr [rdx + 0x20]
1803450e4  mov     byte ptr [rcx + 0x20], al
1803450e7  movzx   eax, byte ptr [rdx + 0x21]
1803450eb  add     rdx, 0x28
1803450ef  mov     byte ptr [rcx + 0x21], al
1803450f2  add     rcx, 0x28
1803450f6  call    0x180024b50
1803450fb  movzx   eax, byte ptr [rdi + 0x48]
1803450ff  lea     rdx, [rbx + 0x74]
180345103  mov     byte ptr [rbx + 0x48], al
180345106  mov     ecx, 3
18034510b  mov     eax, dword ptr [rdi + 0x4c]
18034510e  mov     dword ptr [rbx + 0x4c], eax
180345111  movups  xmm0, xmmword ptr [rdi + 0x50]
180345115  movups  xmmword ptr [rbx + 0x50], xmm0
180345119  mov     eax, dword ptr [rdi + 0x60]
18034511c  mov     dword ptr [rbx + 0x60], eax
18034511f  mov     rax, qword ptr [rdi + 0x68]
180345123  mov     qword ptr [rbx + 0x68], rax
180345127  mov     eax, dword ptr [rdi + 0x70]
18034512a  mov     dword ptr [rbx + 0x70], eax
18034512d  lea     rax, [rdi + 0x74]
180345131  lea     rdx, [rdx + 0x80]
180345138  movups  xmm0, xmmword ptr [rax]
18034513b  lea     rax, [rax + 0x80]
180345142  movups  xmmword ptr [rdx - 0x80], xmm0
180345146  movups  xmm1, xmmword ptr [rax - 0x70]
18034514a  movups  xmmword ptr [rdx - 0x70], xmm1
18034514e  movups  xmm0, xmmword ptr [rax - 0x60]
180345152  movups  xmmword ptr [rdx - 0x60], xmm0
180345156  movups  xmm1, xmmword ptr [rax - 0x50]
18034515a  movups  xmmword ptr [rdx - 0x50], xmm1
18034515e  movups  xmm0, xmmword ptr [rax - 0x40]
180345162  movups  xmmword ptr [rdx - 0x40], xmm0
180345166  movups  xmm1, xmmword ptr [rax - 0x30]
18034516a  movups  xmmword ptr [rdx - 0x30], xmm1
18034516e  movups  xmm0, xmmword ptr [rax - 0x20]
180345172  movups  xmmword ptr [rdx - 0x20], xmm0
180345176  movups  xmm1, xmmword ptr [rax - 0x10]
18034517a  movups  xmmword ptr [rdx - 0x10], xmm1
18034517e  sub     rcx, 1
180345182  jne     0x180345131
180345184  movups  xmm0, xmmword ptr [rax]
180345187  movups  xmmword ptr [rdx], xmm0
18034518a  movups  xmm1, xmmword ptr [rax + 0x10]
18034518e  movups  xmmword ptr [rdx + 0x10], xmm1
180345192  mov     ecx, dword ptr [rax + 0x20]
180345195  mov     dword ptr [rdx + 0x20], ecx
180345198  mov     rax, qword ptr [rdi + 0x218]
18034519f  mov     qword ptr [rbx + 0x218], rax
1803451a6  mov     rax, rbx
1803451a9  mov     rbx, qword ptr [rsp + 0x30]
1803451ae  add     rsp, 0x20
1803451b2  pop     rdi
1803451b3  ret     
