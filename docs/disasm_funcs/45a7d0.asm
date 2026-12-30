; rva start 0x45a7d0 end 0x45a8d1 size 257 fragments 1
18045a7d0  mov     qword ptr [rsp + 0x10], rbx
18045a7d5  mov     qword ptr [rsp + 8], rcx
18045a7da  push    rdi
18045a7db  sub     rsp, 0x30
18045a7df  mov     rdi, rdx
18045a7e2  mov     rbx, rcx
18045a7e5  xor     edx, edx
18045a7e7  mov     dword ptr [rsp + 0x20], edx
18045a7eb  mov     dword ptr [rcx + 4], edx
18045a7ee  xorps   xmm0, xmm0
18045a7f1  xor     eax, eax
18045a7f3  movups  xmmword ptr [rcx + 8], xmm0
18045a7f7  mov     qword ptr [rcx + 0x18], rax
18045a7fb  mov     qword ptr [rcx + 0x20], rax
18045a7ff  mov     dword ptr [rcx + 0x28], eax
18045a802  mov     qword ptr [rcx + 0x2c], rax
18045a806  mov     qword ptr [rcx + 0x34], rax
18045a80a  add     rcx, 0x40
18045a80e  mov     qword ptr [rcx], rdx
18045a811  mov     qword ptr [rcx + 8], rdx
18045a815  mov     qword ptr [rcx + 0x10], rdx
18045a819  mov     qword ptr [rbx + 0x58], rdx
18045a81d  mov     qword ptr [rbx + 0x60], rdx
18045a821  mov     qword ptr [rbx + 0x68], rdx
18045a825  mov     qword ptr [rbx + 0x70], rax
18045a829  mov     dword ptr [rbx + 0x78], eax
18045a82c  mov     word ptr [rbx + 0x7c], ax
18045a830  mov     byte ptr [rbx + 0x7e], 1
18045a834  mov     dword ptr [rsp + 0x20], 1
18045a83c  mov     dword ptr [rbx], r9d
18045a83f  mov     rax, qword ptr [rdi + 0x28]
18045a843  mov     qword ptr [rbx + 8], rax
18045a847  mov     rax, qword ptr [rdi + 0x30]
18045a84b  mov     qword ptr [rbx + 0x10], rax
18045a84f  mov     qword ptr [rbx + 0x18], r8
18045a853  movsd   xmm0, qword ptr [rdi]
18045a857  movsd   qword ptr [rbx + 0x20], xmm0
18045a85c  mov     eax, dword ptr [rdi + 8]
18045a85f  mov     dword ptr [rbx + 0x28], eax
18045a862  movsd   xmm0, qword ptr [rdi + 0xc]
18045a867  movsd   qword ptr [rbx + 0x2c], xmm0
18045a86c  mov     eax, dword ptr [rdi + 0x14]
18045a86f  mov     dword ptr [rbx + 0x34], eax
18045a872  movsd   xmm0, qword ptr [rdi + 0x18]
18045a877  movsd   qword ptr [rbx + 0x70], xmm0
18045a87c  mov     eax, dword ptr [rdi + 0x20]
18045a87f  mov     dword ptr [rbx + 0x78], eax
18045a882  lea     rdx, [rdi + 0x38]
18045a886  cmp     rcx, rdx
18045a889  je      0x18045a8ac
18045a88b  mov     rdx, qword ptr [rdx]
18045a88e  mov     r8, qword ptr [rdi + 0x40]
18045a892  sub     r8, rdx
18045a895  sar     r8, 3
18045a899  movabs  rax, 0x8e38e38e38e38e39
18045a8a3  imul    r8, rax
18045a8a7  call    0x1802009d0
18045a8ac  movzx   eax, byte ptr [rdi + 0x24]
18045a8b0  mov     byte ptr [rbx + 0x7c], al
18045a8b3  movzx   eax, byte ptr [rdi + 0x25]
18045a8b7  mov     byte ptr [rbx + 0x7d], al
18045a8ba  movzx   eax, byte ptr [rsp + 0x60]
18045a8bf  mov     byte ptr [rbx + 0x7e], al
18045a8c2  mov     rax, rbx
18045a8c5  mov     rbx, qword ptr [rsp + 0x48]
18045a8ca  add     rsp, 0x30
18045a8ce  pop     rdi
18045a8cf  ret     
18045a8d0  int3    
