; rva start 0x3f6544 end 0x3f65dd size 153
1803f6544  movsxd  rax, dword ptr [rbx]
1803f6547  mov     rcx, r14
1803f654a  lea     r8, [rax + rax*4]
1803f654e  shl     r8, 2
1803f6552  call    0x180540530
1803f6557  mov     r8, qword ptr [rbx + 8]
1803f655b  test    r8, r8
1803f655e  je      0x1803f65c4
1803f6560  test    rdi, rdi
1803f6563  je      0x1803f65c4
1803f6565  movsx   rcx, word ptr [rdi + 0x29bc]
1803f656d  lea     rdx, [rdi + 0x29c0]
1803f6574  mov     r9d, dword ptr [rdi + 4]
1803f6578  lea     rdx, [rdx + rcx*8]
1803f657c  cmp     dword ptr [rdx], r9d
1803f657f  je      0x1803f65ba
1803f6581  inc     ecx
1803f6583  mov     eax, 0x2aaaaaab
1803f6588  imul    ecx
1803f658a  mov     eax, edx
1803f658c  shr     eax, 0x1f
1803f658f  add     edx, eax
1803f6591  lea     eax, [rdx + rdx*2]
1803f6594  add     eax, eax
1803f6596  lea     rdx, [rdi + 0x29c0]
1803f659d  sub     ecx, eax
1803f659f  mov     word ptr [rdi + 0x29bc], cx
1803f65a6  xor     eax, eax
1803f65a8  movsx   rcx, cx
1803f65ac  lea     rdx, [rdx + rcx*8]
1803f65b0  mov     dword ptr [rdx], r9d
1803f65b3  mov     dword ptr [rdi + rcx*8 + 0x29c4], eax
1803f65ba  inc     word ptr [rdx + 6]
1803f65be  inc     dword ptr [rdi + 0x29b8]
1803f65c4  mov     rcx, r8
1803f65c7  call    0x180511940
1803f65cc  mov     rdi, qword ptr [rsp + 0x48]
1803f65d1  mov     qword ptr [rbx + 8], r14
1803f65d5  mov     r14, qword ptr [rsp + 0x50]
1803f65da  mov     dword ptr [rbx + 4], esi
