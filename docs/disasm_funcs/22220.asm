; rva start 0x22220 end 0x22397 size 375 fragments 1
180022220  mov     qword ptr [rsp + 0x18], rbx
180022225  push    rdi
180022226  sub     rsp, 0x80
18002222d  mov     rax, qword ptr [rip + 0x8f72cc] ; rva 0x919500
180022234  xor     rax, rsp
180022237  mov     qword ptr [rsp + 0x70], rax
18002223c  mov     rdi, rdx
18002223f  mov     rbx, rcx
180022242  mov     qword ptr [rsp + 0x40], rdx
180022247  xor     r8d, r8d
18002224a  xorps   xmm0, xmm0
18002224d  movups  xmmword ptr [rsp + 0x50], xmm0
180022252  mov     qword ptr [rsp + 0x60], r8
180022257  mov     qword ptr [rsp + 0x68], 7
180022260  mov     word ptr [rsp + 0x50], r8w
180022266  mov     r10, qword ptr [rcx + 0x10]
18002226a  test    r10, r10
18002226d  jne     0x18002227c
18002226f  mov     qword ptr [rsp + 0x60], r10
180022274  mov     word ptr [rsp + r10*2 + 0x50], r8w
18002227a  jmp     0x1800222ba
18002227c  mov     rdx, r10
18002227f  lea     rcx, [rsp + 0x50]
180022284  cmp     r10, 7
180022288  ja      0x1800222a6
18002228a  mov     qword ptr [rsp + 0x60], r10
18002228f  nop     
180022290  mov     word ptr [rcx], r8w
180022294  lea     rcx, [rcx + 2]
180022298  sub     rdx, 1
18002229c  jne     0x180022290
18002229e  mov     word ptr [rsp + r10*2 + 0x50], r8w
1800222a4  jmp     0x1800222ba
1800222a6  mov     word ptr [rsp + 0x20], r8w
1800222ac  mov     r9, r10
1800222af  movzx   r8d, byte ptr [rsp + 0x30]
1800222b5  call    0x180029680
1800222ba  lea     r8, [rsp + 0x50]
1800222bf  cmp     qword ptr [rsp + 0x68], 7
1800222c5  cmova   r8, qword ptr [rsp + 0x50]
1800222cb  cmp     qword ptr [rbx + 0x18], 7
1800222d0  jbe     0x1800222e2
1800222d2  mov     rcx, qword ptr [rbx + 0x10]
1800222d6  mov     rax, qword ptr [rbx]
1800222d9  lea     rdx, [rax + rcx*2]
1800222dd  mov     rbx, rax
1800222e0  jmp     0x1800222ea
1800222e2  mov     rax, qword ptr [rbx + 0x10]
1800222e6  lea     rdx, [rbx + rax*2]
1800222ea  mov     r9d, 0x5c
1800222f0  mov     word ptr [rsp + 0x20], 0x2f
1800222f7  mov     rcx, rbx
1800222fa  call    0x1804e9ed0
1800222ff  lea     rcx, [rsp + 0x50]
180022304  cmp     qword ptr [rsp + 0x68], 7
18002230a  cmova   rcx, qword ptr [rsp + 0x50]
180022310  mov     rax, qword ptr [rsp + 0x60]
180022315  mov     qword ptr [rsp + 0x40], rcx
18002231a  mov     qword ptr [rsp + 0x48], rax
18002231f  lea     rdx, [rsp + 0x40]
180022324  mov     rcx, rdi
180022327  call    0x180024c20
18002232c  nop     
18002232d  mov     r8, qword ptr [rsp + 0x68]
180022332  cmp     r8, 7
180022336  jbe     0x18002236f
180022338  lea     rdx, [r8*2 + 2]
180022340  mov     rcx, qword ptr [rsp + 0x50]
180022345  cmp     rdx, 0x1000
18002234c  jb      0x18002236a
18002234e  mov     rax, qword ptr [rcx - 8]
180022352  sub     rcx, rax
180022355  sub     rcx, 8
180022359  cmp     rcx, 0x1f
18002235d  ja      0x180022390
18002235f  lea     rdx, [r8*2 + 0x29]
180022367  mov     rcx, rax
18002236a  call    0x1804ece80
18002236f  mov     rax, rdi
180022372  mov     rcx, qword ptr [rsp + 0x70]
180022377  xor     rcx, rsp
18002237a  call    0x1804eca80
18002237f  mov     rbx, qword ptr [rsp + 0xa0]
180022387  add     rsp, 0x80
18002238e  pop     rdi
18002238f  ret     
180022390  mov     ecx, 5
180022395  int     0x29
