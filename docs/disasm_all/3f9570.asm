; rva start 0x3f9570 end 0x3f961e size 174
1803f9570  mov     r8, qword ptr [rip + 0x8a74d9] ; rva 0xca0a50
1803f9577  mov     rbx, qword ptr [r14]
1803f957a  test    r8, r8
1803f957d  je      0x1803f95eb
1803f957f  movsx   rdx, word ptr [r8 + 0x29bc]
1803f9587  mov     r9d, dword ptr [r8 + 4]
1803f958b  lea     rcx, [rdx*8]
1803f9593  cmp     dword ptr [r8 + rcx + 0x29c0], r9d
1803f959b  je      0x1803f95db
1803f959d  lea     ecx, [rdx + 1]
1803f95a0  mov     eax, 0x2aaaaaab
1803f95a5  imul    ecx
1803f95a7  mov     eax, edx
1803f95a9  shr     eax, 0x1f
1803f95ac  add     edx, eax
1803f95ae  lea     eax, [rdx + rdx*2]
1803f95b1  add     eax, eax
1803f95b3  sub     ecx, eax
1803f95b5  mov     word ptr [r8 + 0x29bc], cx
1803f95bd  movsx   rax, cx
1803f95c1  lea     rcx, [rax*8]
1803f95c9  xor     eax, eax
1803f95cb  mov     dword ptr [rcx + r8 + 0x29c4], eax
1803f95d3  mov     dword ptr [rcx + r8 + 0x29c0], r9d
1803f95db  inc     word ptr [rcx + r8 + 0x29c6]
1803f95e4  inc     dword ptr [r8 + 0x29b8]
1803f95eb  mov     rcx, r14
1803f95ee  call    0x180511940
1803f95f3  mov     r14, rbx
1803f95f6  test    rbx, rbx
1803f95f9  jne     0x1803f9570
1803f95ff  mov     r11, qword ptr [rsp + 0x30]
1803f9604  lea     rax, [rsp + 0x60]
1803f9609  mov     r14, qword ptr [rsp + 0x308]
1803f9611  mov     rbx, qword ptr [rsp + 0x358]
1803f9619  cmp     r11, rax
1803f961c  je      0x1803f969b
