; rva start 0x3e8960 end 0x3e89d2 size 114 fragments 1
1803e8960  mov     dword ptr [rsp + 0x10], edx
1803e8964  push    rbx
1803e8965  sub     rsp, 0x20
1803e8969  movsxd  rax, dword ptr [rcx + 0x108]
1803e8970  lea     r8, [rsp + 0x38]
1803e8975  mov     rbx, qword ptr [rcx + 0x110]
1803e897c  lea     r10, [rip + 0x2d9c3d] ; rva 0x6c25c0
1803e8983  movsxd  r9, edx
1803e8986  mov     ebx, dword ptr [rbx + rax*4 - 4]
1803e898a  not     ebx
1803e898c  nop     dword ptr [rax]
1803e8990  movzx   eax, byte ptr [r8]
1803e8994  inc     r8
1803e8997  movzx   edx, bl
1803e899a  xor     rdx, rax
1803e899d  shr     ebx, 8
1803e89a0  lea     rax, [rsp + 0x3c]
1803e89a5  xor     ebx, dword ptr [r10 + rdx*4]
1803e89a9  cmp     r8, rax
1803e89ac  jb      0x1803e8990
1803e89ae  mov     rax, qword ptr [rcx]
1803e89b1  not     ebx
1803e89b3  cmp     dword ptr [rax + 0x155c], ebx
1803e89b9  jne     0x1803e89ca
1803e89bb  mov     r8, r9
1803e89be  mov     edx, 4
1803e89c3  mov     ecx, ebx
1803e89c5  call    0x1803f5630
1803e89ca  mov     eax, ebx
1803e89cc  add     rsp, 0x20
1803e89d0  pop     rbx
1803e89d1  ret     
