; rva start 0x3f6983 end 0x3f6a14 size 145
1803f6983  movsxd  r8, dword ptr [rdi]
1803f6986  mov     rcx, r14
1803f6989  call    0x180540530
1803f698e  mov     r8, qword ptr [rdi + 8]
1803f6992  test    r8, r8
1803f6995  je      0x1803f69fb
1803f6997  test    rbx, rbx
1803f699a  je      0x1803f69fb
1803f699c  movsx   rcx, word ptr [rbx + 0x29bc]
1803f69a4  lea     rdx, [rbx + 0x29c0]
1803f69ab  mov     r9d, dword ptr [rbx + 4]
1803f69af  lea     rdx, [rdx + rcx*8]
1803f69b3  cmp     dword ptr [rdx], r9d
1803f69b6  je      0x1803f69f1
1803f69b8  inc     ecx
1803f69ba  mov     eax, 0x2aaaaaab
1803f69bf  imul    ecx
1803f69c1  mov     eax, edx
1803f69c3  shr     eax, 0x1f
1803f69c6  add     edx, eax
1803f69c8  lea     eax, [rdx + rdx*2]
1803f69cb  add     eax, eax
1803f69cd  lea     rdx, [rbx + 0x29c0]
1803f69d4  sub     ecx, eax
1803f69d6  mov     word ptr [rbx + 0x29bc], cx
1803f69dd  xor     eax, eax
1803f69df  movsx   rcx, cx
1803f69e3  lea     rdx, [rdx + rcx*8]
1803f69e7  mov     dword ptr [rdx], r9d
1803f69ea  mov     dword ptr [rbx + rcx*8 + 0x29c4], eax
1803f69f1  inc     word ptr [rdx + 6]
1803f69f5  inc     dword ptr [rbx + 0x29b8]
1803f69fb  mov     rcx, r8
1803f69fe  call    0x180511940
1803f6a03  mov     rbx, qword ptr [rsp + 0x30]
1803f6a08  mov     qword ptr [rdi + 8], r14
1803f6a0c  mov     r14, qword ptr [rsp + 0x40]
1803f6a11  mov     dword ptr [rdi + 4], esi
