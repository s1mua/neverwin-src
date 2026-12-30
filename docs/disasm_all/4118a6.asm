; rva start 0x4118a6 end 0x41194c size 166
1804118a6  movsxd  rax, dword ptr [rbx + 0x1e0]
1804118ad  mov     rcx, r12
1804118b0  lea     r8, [rax + rax*2]
1804118b4  shl     r8, 2
1804118b8  call    0x180540530
1804118bd  mov     r8, qword ptr [rbx + 0x1e8]
1804118c4  test    r8, r8
1804118c7  je      0x18041192d
1804118c9  test    rdi, rdi
1804118cc  je      0x18041192d
1804118ce  movsx   rcx, word ptr [rdi + 0x29bc]
1804118d6  lea     rdx, [rdi + 0x29c0]
1804118dd  mov     r9d, dword ptr [rdi + 4]
1804118e1  lea     rdx, [rdx + rcx*8]
1804118e5  cmp     dword ptr [rdx], r9d
1804118e8  je      0x180411923
1804118ea  inc     ecx
1804118ec  mov     eax, 0x2aaaaaab
1804118f1  imul    ecx
1804118f3  mov     eax, edx
1804118f5  shr     eax, 0x1f
1804118f8  add     edx, eax
1804118fa  lea     eax, [rdx + rdx*2]
1804118fd  add     eax, eax
1804118ff  lea     rdx, [rdi + 0x29c0]
180411906  sub     ecx, eax
180411908  mov     word ptr [rdi + 0x29bc], cx
18041190f  xor     eax, eax
180411911  movsx   rcx, cx
180411915  lea     rdx, [rdx + rcx*8]
180411919  mov     dword ptr [rdx], r9d
18041191c  mov     dword ptr [rdi + rcx*8 + 0x29c4], eax
180411923  inc     word ptr [rdx + 6]
180411927  inc     dword ptr [rdi + 0x29b8]
18041192d  mov     rcx, r8
180411930  call    0x180511940
180411935  mov     rdi, qword ptr [rsp + 0x50]
18041193a  mov     qword ptr [rbx + 0x1e8], r12
180411941  mov     r12, qword ptr [rsp + 0x58]
180411946  mov     dword ptr [rbx + 0x1e4], ebp
