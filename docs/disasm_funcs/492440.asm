; rva start 0x492440 end 0x4924b9 size 121 fragments 1
180492440  push    rbx
180492442  sub     rsp, 0x20
180492446  mov     eax, dword ptr [rcx + 0x30]
180492449  mov     rbx, rcx
18049244c  test    eax, eax
18049244e  je      0x180492467
180492450  mov     rcx, qword ptr [rcx + 0x10]
180492454  mov     r8d, eax
180492457  shl     r8, 3
18049245b  mov     rdx, 0xffffffffffffffff
180492462  call    0x180540170
180492467  mov     r9d, dword ptr [rbx + 0x34]
18049246b  test    r9d, r9d
18049246e  je      0x1804924b3
180492470  mov     r8, qword ptr [rbx + 0x28]
180492474  lea     eax, [r9 + 1]
180492478  lea     rax, [rax + rax*2]
18049247c  xor     r10d, r10d
18049247f  lea     rcx, [r8 + rax*8]
180492483  mov     eax, r10d
180492486  mov     qword ptr [rbx + 0x38], rcx
18049248a  nop     word ptr [rax + rax]
180492490  mov     ecx, eax
180492492  inc     eax
180492494  lea     rdx, [rcx + rcx*2]
180492498  mov     qword ptr [r8 + rdx*8 + 0x10], r10
18049249d  mov     qword ptr [r8 + rdx*8 + 8], 0xffffffffffffffff
1804924a6  mov     qword ptr [r8 + rdx*8], 0xffffffffffffffff
1804924ae  cmp     eax, r9d
1804924b1  jbe     0x180492490
1804924b3  add     rsp, 0x20
1804924b7  pop     rbx
1804924b8  ret     
