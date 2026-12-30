; rva start 0x366db0 end 0x366ea0 size 240 fragments 1
180366db0  push    rbx
180366db2  push    rbp
180366db3  push    rsi
180366db4  push    rdi
180366db5  push    r14
180366db7  sub     rsp, 0x60
180366dbb  cmp     qword ptr [rdx], 0
180366dbf  mov     edi, r9d
180366dc2  mov     ebp, dword ptr [rsp + 0xb0]
180366dc9  mov     esi, r8d
180366dcc  mov     rbx, rdx
180366dcf  mov     r14, rcx
180366dd2  je      0x180366e6f
180366dd8  cmp     dword ptr [rdx + 0x18], r8d
180366ddc  jne     0x180366df6
180366dde  cmp     dword ptr [rdx + 0x1c], r9d
180366de2  jne     0x180366df6
180366de4  cmp     dword ptr [rdx + 0x20], ebp
180366de7  jne     0x180366df6
180366de9  mov     al, 1
180366deb  add     rsp, 0x60
180366def  pop     r14
180366df1  pop     rdi
180366df2  pop     rsi
180366df3  pop     rbp
180366df4  pop     rbx
180366df5  ret     
180366df6  movups  xmm1, xmmword ptr [rdx]
180366df9  mov     rax, qword ptr [rip + 0x939c50] ; rva 0xca0a50
180366e00  movups  xmm2, xmmword ptr [rdx + 0x10]
180366e04  movsd   xmm0, qword ptr [rdx + 0x20]
180366e09  mov     rdx, qword ptr [rip + 0xda0f48] ; rva 0x1107d58
180366e10  cmp     rdx, qword ptr [rip + 0xda0f49] ; rva 0x1107d60
180366e17  mov     ecx, dword ptr [rax + 4]
180366e1a  mov     dword ptr [rsp + 0x58], ecx
180366e1e  movups  xmmword ptr [rsp + 0x30], xmm1
180366e23  movups  xmmword ptr [rsp + 0x40], xmm2
180366e28  movsd   qword ptr [rsp + 0x50], xmm0
180366e2e  je      0x180366e4a
180366e30  movups  xmm0, xmmword ptr [rsp + 0x50]
180366e35  movups  xmmword ptr [rdx], xmm1
180366e38  movups  xmmword ptr [rdx + 0x10], xmm2
180366e3c  movups  xmmword ptr [rdx + 0x20], xmm0
180366e40  add     qword ptr [rip + 0xda0f10], 0x30
180366e48  jmp     0x180366e54
180366e4a  lea     r8, [rsp + 0x30]
180366e4f  call    0x180368d40
180366e54  xor     eax, eax
180366e56  mov     qword ptr [rbx], rax
180366e59  mov     qword ptr [rbx + 8], rax
180366e5d  mov     qword ptr [rbx + 0x10], rax
180366e61  mov     qword ptr [rbx + 0x18], rax
180366e65  mov     dword ptr [rbx + 0x20], eax
180366e68  mov     eax, dword ptr [rsp + 0x54]
180366e6c  mov     dword ptr [rbx + 0x24], eax
180366e6f  movzx   eax, byte ptr [rsp + 0xb8]
180366e77  mov     r9d, edi
180366e7a  mov     byte ptr [rsp + 0xb8], al
180366e81  mov     r8d, esi
180366e84  mov     rdx, rbx
180366e87  mov     dword ptr [rsp + 0xb0], ebp
180366e8e  mov     rcx, r14
180366e91  add     rsp, 0x60
180366e95  pop     r14
180366e97  pop     rdi
180366e98  pop     rsi
180366e99  pop     rbp
180366e9a  pop     rbx
180366e9b  jmp     0x180366b10
