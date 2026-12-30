; rva start 0x484240 end 0x4842e8 size 168 fragments 1
180484240  push    rbx
180484242  sub     rsp, 0x20
180484246  mov     rax, qword ptr [rcx + 0x10]
18048424a  xor     r9d, r9d
18048424d  xor     r8d, r8d
180484250  mov     rbx, rcx
180484253  cmp     qword ptr [rax + 0x180], r8
18048425a  jne     0x1804842d7
18048425c  mov     r10, qword ptr [rcx + 0x20]
180484260  mov     rcx, qword ptr [r10 - 8]
180484264  lea     r9, [r10 - 8]
180484268  test    cl, 3
18048426b  jne     0x180484281
18048426d  movzx   eax, byte ptr [rcx - 3]
180484271  mov     r8, r9
180484274  lea     rax, [rax*8 + 0x10]
18048427c  sub     r8, rax
18048427f  jmp     0x1804842d7
180484281  movzx   eax, cl
180484284  and     al, 7
180484286  cmp     al, 2
180484288  jne     0x1804842d7
18048428a  cmp     qword ptr [r10 - 0x20], 1
18048428f  mov     r8, r9
180484292  jne     0x180484299
180484294  xor     r9d, r9d
180484297  jmp     0x1804842d7
180484299  mov     rax, qword ptr [r10 - 0x10]
18048429d  and     rcx, 0xfffffffffffffff8
1804842a1  sub     r8, rcx
1804842a4  movabs  rcx, 0x7fffffffffff
1804842ae  and     rax, rcx
1804842b1  movzx   eax, byte ptr [rax + 0xa]
1804842b5  sub     al, 0xa8
1804842b7  cmp     al, 0xf
1804842b9  ja      0x1804842d7
1804842bb  mov     rcx, qword ptr [rbx + 0x50]
1804842bf  lea     rax, [r8 + 8]
1804842c3  mov     qword ptr [rbx + 0x20], rax
1804842c7  and     rcx, 0xfffffffffffffffc
1804842cb  mov     qword ptr [rbx + 0x28], r9
1804842cf  mov     rax, qword ptr [r10 - 0x18]
1804842d3  mov     qword ptr [rcx + 0x60], rax
1804842d7  mov     rcx, rbx
1804842da  call    0x180489ff0
1804842df  mov     rcx, rbx
1804842e2  call    0x1804846a0
1804842e7  int3    
