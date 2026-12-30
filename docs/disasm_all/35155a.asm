; rva start 0x35155a end 0x3516f6 size 412
18035155a  mov     qword ptr [rsp + 0x30], rbp
18035155f  mov     rdx, rcx
180351562  shr     rdx, 1
180351565  lea     rbp, [rax + 1]
180351569  mov     qword ptr [rsp + 0x38], rsi
18035156e  movabs  rsi, 0x7ffffffffffffff
180351578  mov     rax, rsi
18035157b  sub     rax, rdx
18035157e  cmp     rcx, rax
180351581  ja      0x18035159d
180351583  lea     rax, [rdx + rcx]
180351587  mov     rcx, rbp
18035158a  cmp     rax, rbp
18035158d  cmovae  rcx, rax
180351591  cmp     rcx, rsi
180351594  ja      0x1803516f6
18035159a  mov     rsi, rcx
18035159d  mov     rcx, rsi
1803515a0  shl     rcx, 5
1803515a4  call    0x18000fb70
1803515a9  xor     r8d, r8d
1803515ac  mov     rcx, rbx
1803515af  sub     rcx, rdi
1803515b2  xorps   xmm0, xmm0
1803515b5  and     rcx, 0xffffffffffffffe0
1803515b9  mov     r10, rax
1803515bc  lea     rdi, [rcx + rax]
1803515c0  mov     rcx, rax
1803515c3  movups  xmmword ptr [rdi], xmm0
1803515c6  mov     qword ptr [rdi + 0x10], r8
1803515ca  mov     qword ptr [rdi + 0x18], 0xf
1803515d2  mov     byte ptr [rdi], r8b
1803515d5  mov     rdx, qword ptr [rip + 0xdb5a8c] ; rva 0x1107068
1803515dc  mov     rax, qword ptr [rip + 0xdb5a7d] ; rva 0x1107060
1803515e3  cmp     rbx, rdx
1803515e6  jne     0x18035162f
1803515e8  cmp     rax, rdx
1803515eb  je      0x1803516c9
1803515f1  xorps   xmm0, xmm0
1803515f4  movups  xmmword ptr [rcx], xmm0
1803515f7  mov     qword ptr [rcx + 0x10], r8
1803515fb  mov     qword ptr [rcx + 0x18], r8
1803515ff  lea     rcx, [rcx + 0x20]
180351603  movups  xmm0, xmmword ptr [rax]
180351606  movups  xmmword ptr [rcx - 0x20], xmm0
18035160a  movups  xmm1, xmmword ptr [rax + 0x10]
18035160e  movups  xmmword ptr [rcx - 0x10], xmm1
180351612  mov     qword ptr [rax + 0x10], r8
180351616  mov     qword ptr [rax + 0x18], 0xf
18035161e  mov     byte ptr [rax], r8b
180351621  add     rax, 0x20
180351625  cmp     rax, rdx
180351628  jne     0x1803515f1
18035162a  jmp     0x1803516c9
18035162f  cmp     rax, rbx
180351632  je      0x180351680
180351634  nop     dword ptr [rax]
180351638  nop     dword ptr [rax + rax]
180351640  xorps   xmm0, xmm0
180351643  movups  xmmword ptr [rcx], xmm0
180351646  mov     qword ptr [rcx + 0x10], r8
18035164a  mov     qword ptr [rcx + 0x18], r8
18035164e  lea     rcx, [rcx + 0x20]
180351652  movups  xmm0, xmmword ptr [rax]
180351655  movups  xmmword ptr [rcx - 0x20], xmm0
180351659  movups  xmm1, xmmword ptr [rax + 0x10]
18035165d  movups  xmmword ptr [rcx - 0x10], xmm1
180351661  mov     qword ptr [rax + 0x10], r8
180351665  mov     qword ptr [rax + 0x18], 0xf
18035166d  mov     byte ptr [rax], r8b
180351670  add     rax, 0x20
180351674  cmp     rax, rbx
180351677  jne     0x180351640
180351679  mov     rdx, qword ptr [rip + 0xdb59e8] ; rva 0x1107068
180351680  lea     rcx, [rdi + 0x20]
180351684  cmp     rbx, rdx
180351687  je      0x1803516c9
180351689  nop     dword ptr [rax]
180351690  xorps   xmm0, xmm0
180351693  movups  xmmword ptr [rcx], xmm0
180351696  mov     qword ptr [rcx + 0x10], r8
18035169a  mov     qword ptr [rcx + 0x18], r8
18035169e  lea     rcx, [rcx + 0x20]
1803516a2  movups  xmm0, xmmword ptr [rbx]
1803516a5  movups  xmmword ptr [rcx - 0x20], xmm0
1803516a9  movups  xmm1, xmmword ptr [rbx + 0x10]
1803516ad  movups  xmmword ptr [rcx - 0x10], xmm1
1803516b1  mov     qword ptr [rbx + 0x10], r8
1803516b5  mov     qword ptr [rbx + 0x18], 0xf
1803516bd  mov     byte ptr [rbx], r8b
1803516c0  add     rbx, 0x20
1803516c4  cmp     rbx, rdx
1803516c7  jne     0x180351690
1803516c9  mov     r9, rsi
1803516cc  lea     rcx, [rip + 0xdb598d] ; rva 0x1107060
1803516d3  mov     r8, rbp
1803516d6  mov     rdx, r10
1803516d9  call    0x18002b950
1803516de  mov     rbp, qword ptr [rsp + 0x30]
1803516e3  mov     rax, rdi
1803516e6  mov     rsi, qword ptr [rsp + 0x38]
1803516eb  mov     rbx, qword ptr [rsp + 0x40]
1803516f0  add     rsp, 0x20
1803516f4  pop     rdi
1803516f5  ret     
