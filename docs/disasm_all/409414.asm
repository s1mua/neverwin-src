; rva start 0x409414 end 0x4094aa size 150
180409414  movsxd  rax, dword ptr [rdi + 0x30]
180409418  mov     rcx, r12
18040941b  imul    r8, rax, 0x2c
18040941f  call    0x180540530
180409424  mov     r8, qword ptr [rdi + 0x38]
180409428  test    r8, r8
18040942b  je      0x180409491
18040942d  test    rbx, rbx
180409430  je      0x180409491
180409432  movsx   rcx, word ptr [rbx + 0x29bc]
18040943a  lea     rdx, [rbx + 0x29c0]
180409441  mov     r9d, dword ptr [rbx + 4]
180409445  lea     rdx, [rdx + rcx*8]
180409449  cmp     dword ptr [rdx], r9d
18040944c  je      0x180409487
18040944e  inc     ecx
180409450  mov     eax, 0x2aaaaaab
180409455  imul    ecx
180409457  mov     eax, edx
180409459  shr     eax, 0x1f
18040945c  add     edx, eax
18040945e  lea     eax, [rdx + rdx*2]
180409461  add     eax, eax
180409463  lea     rdx, [rbx + 0x29c0]
18040946a  sub     ecx, eax
18040946c  mov     word ptr [rbx + 0x29bc], cx
180409473  xor     eax, eax
180409475  movsx   rcx, cx
180409479  lea     rdx, [rdx + rcx*8]
18040947d  mov     dword ptr [rdx], r9d
180409480  mov     dword ptr [rbx + rcx*8 + 0x29c4], eax
180409487  inc     word ptr [rdx + 6]
18040948b  inc     dword ptr [rbx + 0x29b8]
180409491  mov     rcx, r8
180409494  call    0x180511940
180409499  mov     r9, qword ptr [rsp + 0x68]
18040949e  mov     qword ptr [rdi + 0x38], r12
1804094a2  mov     r12, qword ptr [rsp + 0x58]
1804094a7  mov     dword ptr [rdi + 0x34], esi
