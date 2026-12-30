; rva start 0x19b2f0 end 0x19b343 size 83 fragments 1
18019b2f0  push    rbx
18019b2f2  sub     rsp, 0x20
18019b2f6  mov     rbx, r8
18019b2f9  call    0x1800f2fa0
18019b2fe  test    rax, rax
18019b301  je      0x18019b33d
18019b303  cmp     dword ptr [rax], 3
18019b306  jne     0x18019b33d
18019b308  xorps   xmm0, xmm0
18019b30b  lea     r9, [rax + 0x10]
18019b30f  movups  xmmword ptr [rbx], xmm0
18019b312  movups  xmmword ptr [rbx + 0x10], xmm0
18019b316  movups  xmmword ptr [rbx + 0x20], xmm0
18019b31a  cmp     qword ptr [rax + 0x28], 0xf
18019b31f  jbe     0x18019b324
18019b321  mov     r9, qword ptr [r9]
18019b324  lea     r8, [rip + 0x537e6d] ; rva 0x6d3198
18019b32b  mov     edx, 0x30
18019b330  mov     rcx, rbx
18019b333  add     rsp, 0x20
18019b337  pop     rbx
18019b338  jmp     0x1800136b0
18019b33d  add     rsp, 0x20
18019b341  pop     rbx
18019b342  ret     
