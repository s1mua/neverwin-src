; rva start 0x49d932 end 0x49d967 size 53
18049d932  mov     eax, dword ptr [rdi + 0x38]
18049d935  cmp     dword ptr [rbp], eax
18049d938  jb      0x18049d93d
18049d93a  dec     dword ptr [rdi + 0x34]
18049d93d  mov     edx, ebx
18049d93f  mov     rcx, rdi
18049d942  call    0x18049d010
18049d947  mov     rcx, rdi
18049d94a  call    0x18049d970
18049d94f  mov     dword ptr [r12], eax
18049d953  mov     dword ptr [r13 + 8], 0xa
18049d95b  add     rsp, 0x20
18049d95f  pop     r13
18049d961  pop     r12
18049d963  pop     rdi
18049d964  pop     rbp
18049d965  pop     rbx
18049d966  ret     
