; rva start 0x187790 end 0x187836 size 166 fragments 1
180187790  mov     qword ptr [rsp + 8], rbx
180187795  mov     qword ptr [rsp + 0x10], rsi
18018779a  push    rdi
18018779b  sub     rsp, 0x20
18018779f  mov     rbx, rdx
1801877a2  lea     rax, [rcx + 8]
1801877a6  mov     rdx, qword ptr [rax]
1801877a9  mov     rdi, r8
1801877ac  mov     r9, rdx
1801877af  mov     rsi, rcx
1801877b2  mov     r8, qword ptr [rbx + 0x10]
1801877b6  cmp     qword ptr [rdx + 0x18], 0xf
1801877bb  cmovbe  r9, rax
1801877bf  cmp     qword ptr [rbx + 0x18], 0xf
1801877c4  jbe     0x1801877cb
1801877c6  mov     rcx, qword ptr [rbx]
1801877c9  jmp     0x1801877ce
1801877cb  mov     rcx, rbx
1801877ce  cmp     r8, qword ptr [rdx + 0x10]
1801877d2  jne     0x180187826
1801877d4  test    r8, r8
1801877d7  je      0x1801877e5
1801877d9  mov     rdx, qword ptr [r9]
1801877dc  call    0x180540bc0
1801877e1  test    eax, eax
1801877e3  jne     0x180187826
1801877e5  mov     rcx, qword ptr [rsi]
1801877e8  mov     rdx, rbx
1801877eb  call    0x1800f2fa0
1801877f0  test    rax, rax
1801877f3  je      0x180187826
1801877f5  cmp     dword ptr [rax], 3
1801877f8  jne     0x180187826
1801877fa  xorps   xmm0, xmm0
1801877fd  lea     r9, [rax + 0x10]
180187801  movups  xmmword ptr [rdi], xmm0
180187804  movups  xmmword ptr [rdi + 0x10], xmm0
180187808  cmp     qword ptr [rax + 0x28], 0xf
18018780d  jbe     0x180187812
18018780f  mov     r9, qword ptr [r9]
180187812  lea     r8, [rip + 0x54b97f] ; rva 0x6d3198
180187819  mov     edx, 0x20
18018781e  mov     rcx, rdi
180187821  call    0x1800136b0
180187826  mov     rbx, qword ptr [rsp + 0x30]
18018782b  mov     rsi, qword ptr [rsp + 0x38]
180187830  add     rsp, 0x20
180187834  pop     rdi
180187835  ret     
