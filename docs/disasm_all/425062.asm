; rva start 0x425062 end 0x4250fb size 153
180425062  movsxd  rax, dword ptr [rdi]
180425065  mov     rcx, r14
180425068  lea     r8, [rax + rax*2]
18042506c  shl     r8, 3
180425070  call    0x180540530
180425075  mov     r8, qword ptr [rdi + 8]
180425079  test    r8, r8
18042507c  je      0x1804250e2
18042507e  test    rbx, rbx
180425081  je      0x1804250e2
180425083  movsx   rcx, word ptr [rbx + 0x29bc]
18042508b  lea     rdx, [rbx + 0x29c0]
180425092  mov     r9d, dword ptr [rbx + 4]
180425096  lea     rdx, [rdx + rcx*8]
18042509a  cmp     dword ptr [rdx], r9d
18042509d  je      0x1804250d8
18042509f  inc     ecx
1804250a1  mov     eax, 0x2aaaaaab
1804250a6  imul    ecx
1804250a8  mov     eax, edx
1804250aa  shr     eax, 0x1f
1804250ad  add     edx, eax
1804250af  lea     eax, [rdx + rdx*2]
1804250b2  add     eax, eax
1804250b4  lea     rdx, [rbx + 0x29c0]
1804250bb  sub     ecx, eax
1804250bd  mov     word ptr [rbx + 0x29bc], cx
1804250c4  xor     eax, eax
1804250c6  movsx   rcx, cx
1804250ca  lea     rdx, [rdx + rcx*8]
1804250ce  mov     dword ptr [rdx], r9d
1804250d1  mov     dword ptr [rbx + rcx*8 + 0x29c4], eax
1804250d8  inc     word ptr [rdx + 6]
1804250dc  inc     dword ptr [rbx + 0x29b8]
1804250e2  mov     rcx, r8
1804250e5  call    0x180511940
1804250ea  mov     rbx, qword ptr [rsp + 0x30]
1804250ef  mov     qword ptr [rdi + 8], r14
1804250f3  mov     r14, qword ptr [rsp + 0x40]
1804250f8  mov     dword ptr [rdi + 4], ebp
