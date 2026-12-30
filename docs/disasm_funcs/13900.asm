; rva start 0x13900 end 0x139c2 size 194 fragments 1
180013900  mov     qword ptr [rsp + 0x18], rbx
180013905  push    rsi
180013906  push    rdi
180013907  push    r14
180013909  sub     rsp, 0x60
18001390d  mov     rax, qword ptr [rip + 0x905bec] ; rva 0x919500
180013914  xor     rax, rsp
180013917  mov     qword ptr [rsp + 0x50], rax
18001391c  mov     qword ptr [rsp + 0x20], rcx
180013921  mov     r14, rcx
180013924  mov     rsi, qword ptr [rdx + 8]
180013928  mov     edi, dword ptr [rdx]
18001392a  mov     rcx, rsi
18001392d  mov     ebx, dword ptr [rdx + 4]
180013930  mov     r8d, edi
180013933  lea     rdx, [rsp + 0x30]
180013938  mov     rax, qword ptr [rsi]
18001393b  call    qword ptr [rax + 0x10]
18001393e  cmp     qword ptr [rsp + 0x48], 0xf
180013944  lea     rcx, [rip + 0x55e555] ; rva 0x571ea0
18001394b  mov     qword ptr [r14], rcx
18001394e  lea     rdx, [r14 + 8]
180013952  xorps   xmm0, xmm0
180013955  mov     byte ptr [rsp + 0x28], 1
18001395a  lea     rax, [rsp + 0x30]
18001395f  cmova   rax, qword ptr [rsp + 0x30]
180013965  lea     rcx, [rsp + 0x20]
18001396a  mov     qword ptr [rsp + 0x20], rax
18001396f  movups  xmmword ptr [rdx], xmm0
180013972  call    0x1804ef040
180013977  lea     rax, [rip + 0x55e56a] ; rva 0x571ee8
18001397e  lea     rcx, [rsp + 0x30]
180013983  mov     qword ptr [r14], rax
180013986  call    0x18000f890
18001398b  lea     rax, [rip + 0x55e586] ; rva 0x571f18
180013992  mov     dword ptr [r14 + 0x18], edi
180013996  mov     qword ptr [r14], rax
180013999  mov     rax, r14
18001399c  mov     dword ptr [r14 + 0x1c], ebx
1800139a0  mov     qword ptr [r14 + 0x20], rsi
1800139a4  mov     rcx, qword ptr [rsp + 0x50]
1800139a9  xor     rcx, rsp
1800139ac  call    0x1804eca80
1800139b1  mov     rbx, qword ptr [rsp + 0x90]
1800139b9  add     rsp, 0x60
1800139bd  pop     r14
1800139bf  pop     rdi
1800139c0  pop     rsi
1800139c1  ret     
