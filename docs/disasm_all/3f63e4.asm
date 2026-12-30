; rva start 0x3f63e4 end 0x3f647d size 153
1803f63e4  movsxd  rax, dword ptr [rbx]
1803f63e7  mov     rcx, r14
1803f63ea  lea     r8, [rax + rax*2]
1803f63ee  shl     r8, 2
1803f63f2  call    0x180540530
1803f63f7  mov     r8, qword ptr [rbx + 8]
1803f63fb  test    r8, r8
1803f63fe  je      0x1803f6464
1803f6400  test    rdi, rdi
1803f6403  je      0x1803f6464
1803f6405  movsx   rcx, word ptr [rdi + 0x29bc]
1803f640d  lea     rdx, [rdi + 0x29c0]
1803f6414  mov     r9d, dword ptr [rdi + 4]
1803f6418  lea     rdx, [rdx + rcx*8]
1803f641c  cmp     dword ptr [rdx], r9d
1803f641f  je      0x1803f645a
1803f6421  inc     ecx
1803f6423  mov     eax, 0x2aaaaaab
1803f6428  imul    ecx
1803f642a  mov     eax, edx
1803f642c  shr     eax, 0x1f
1803f642f  add     edx, eax
1803f6431  lea     eax, [rdx + rdx*2]
1803f6434  add     eax, eax
1803f6436  lea     rdx, [rdi + 0x29c0]
1803f643d  sub     ecx, eax
1803f643f  mov     word ptr [rdi + 0x29bc], cx
1803f6446  xor     eax, eax
1803f6448  movsx   rcx, cx
1803f644c  lea     rdx, [rdx + rcx*8]
1803f6450  mov     dword ptr [rdx], r9d
1803f6453  mov     dword ptr [rdi + rcx*8 + 0x29c4], eax
1803f645a  inc     word ptr [rdx + 6]
1803f645e  inc     dword ptr [rdi + 0x29b8]
1803f6464  mov     rcx, r8
1803f6467  call    0x180511940
1803f646c  mov     rdi, qword ptr [rsp + 0x48]
1803f6471  mov     qword ptr [rbx + 8], r14
1803f6475  mov     r14, qword ptr [rsp + 0x50]
1803f647a  mov     dword ptr [rbx + 4], esi
