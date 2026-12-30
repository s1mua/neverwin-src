; rva start 0x46f737 end 0x46f7bf size 136
18046f737  mov     qword ptr [rsp + 0x490], rdi
18046f73f  mov     r8d, 0xbf
18046f745  movsxd  rdi, dword ptr [rbx + 0x1f8]
18046f74c  movaps  xmmword ptr [rsp + 0x450], xmm6
18046f754  movaps  xmmword ptr [rsp + 0x440], xmm7
18046f75c  movaps  xmmword ptr [rsp + 0x430], xmm8
18046f765  movsd   qword ptr [rbp - 0x20], xmm0
18046f76a  mov     byte ptr [rbp - 0x18], al
18046f76d  call    0x180540170
18046f772  cmp     edi, 2
18046f775  jl      0x18046f8a1
18046f77b  mov     eax, dword ptr [rbx + 0x188]
18046f781  lea     r8, [rbp - 0x80]
18046f785  movsd   xmm0, qword ptr [rbx + 0x180]
18046f78d  lea     rdx, [rbp - 0x70]
18046f791  mov     dword ptr [rbp - 0x68], eax
18046f794  lea     rax, [rdi + 0x1f]
18046f798  movsd   qword ptr [rbp - 0x70], xmm0
18046f79d  lea     rax, [rax + rax*2]
18046f7a1  movsd   xmm0, qword ptr [rbx + rax*4]
18046f7a6  mov     eax, dword ptr [rbx + rax*4 + 8]
18046f7aa  movsd   qword ptr [rbp - 0x80], xmm0
18046f7af  mov     dword ptr [rbp - 0x78], eax
18046f7b2  test    r14b, r14b
18046f7b5  je      0x18046f877
18046f7bb  lea     rcx, [rbp - 0x2c]
