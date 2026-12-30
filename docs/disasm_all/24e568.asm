; rva start 0x24e568 end 0x24e5b8 size 80
18024e568  mov     rcx, rbx
18024e56b  call    0x18024e010
18024e570  movzx   esi, al
18024e573  test    al, al
18024e575  jne     0x18024e5a4
18024e577  mov     r9d, dword ptr [rbx]
18024e57a  lea     rdx, [rip + 0x4ed75f] ; rva 0x73bce0
18024e581  mov     r8, qword ptr [rdi + 8]
18024e585  xor     ecx, ecx
18024e587  cmp     byte ptr [rbx + 0x1e], cl
18024e58a  setne   cl
18024e58d  mov     dword ptr [rsp + 0x28], ecx
18024e591  mov     ecx, dword ptr [rbx + 0xc]
18024e594  mov     dword ptr [rsp + 0x20], ecx
18024e598  lea     rcx, [rip + 0x4ed0d9] ; rva 0x73b678
18024e59f  call    0x1802b2840
18024e5a4  xor     sil, 1
18024e5a8  movzx   eax, sil
18024e5ac  mov     rsi, qword ptr [rsp + 0x78]
18024e5b1  add     rsp, 0x58
18024e5b5  pop     rdi
18024e5b6  pop     rbx
18024e5b7  ret     
