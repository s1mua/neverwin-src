; rva start 0x3e0f60 end 0x3e0fe0 size 128
1803e0f60  mov     rax, qword ptr [rcx]
1803e0f63  add     rcx, 8
1803e0f67  mov     byte ptr [rax + 0x50], r14b
1803e0f6b  cmp     rcx, rdx
1803e0f6e  jne     0x1803e0f60
1803e0f70  movsd   xmm0, qword ptr [rbx + 0x110]
1803e0f78  movsd   qword ptr [rbx + 0xae8], xmm0
1803e0f80  mov     byte ptr [rbx + 0xbdc], r14b
1803e0f87  mov     qword ptr [rbx + 0x120], r14
1803e0f8e  mov     ecx, dword ptr [rbx + 0xbe4]
1803e0f94  test    ecx, ecx
1803e0f96  jns     0x1803e0fb5
1803e0f98  mov     eax, ecx
1803e0f9a  cdq     
1803e0f9b  sub     eax, edx
1803e0f9d  mov     edx, r14d
1803e0fa0  sar     eax, 1
1803e0fa2  add     ecx, eax
1803e0fa4  test    ecx, ecx
1803e0fa6  cmovg   edx, ecx
1803e0fa9  lea     rcx, [rbx + 0xbe0]
1803e0fb0  call    0x1803f6b20
1803e0fb5  mov     dword ptr [rbx + 0xbe0], r14d
1803e0fbc  movsxd  rax, dword ptr [rbx + 0x27e8]
1803e0fc3  mov     rdi, qword ptr [rbx + 0x27f0]
1803e0fca  mov     r14, qword ptr [rsp + 0x50]
1803e0fcf  shl     rax, 5
1803e0fd3  lea     rsi, [rax + rdi]
1803e0fd7  test    rax, rax
1803e0fda  je      0x1803e0ff8
1803e0fdc  nop     dword ptr [rax]
