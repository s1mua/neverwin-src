; rva start 0x3f6290 end 0x3f6325 size 149
1803f6290  movsxd  r8, dword ptr [rbx]
1803f6293  mov     rcx, r14
1803f6296  shl     r8, 4
1803f629a  call    0x180540530
1803f629f  mov     r8, qword ptr [rbx + 8]
1803f62a3  test    r8, r8
1803f62a6  je      0x1803f630c
1803f62a8  test    rdi, rdi
1803f62ab  je      0x1803f630c
1803f62ad  movsx   rcx, word ptr [rdi + 0x29bc]
1803f62b5  lea     rdx, [rdi + 0x29c0]
1803f62bc  mov     r9d, dword ptr [rdi + 4]
1803f62c0  lea     rdx, [rdx + rcx*8]
1803f62c4  cmp     dword ptr [rdx], r9d
1803f62c7  je      0x1803f6302
1803f62c9  inc     ecx
1803f62cb  mov     eax, 0x2aaaaaab
1803f62d0  imul    ecx
1803f62d2  mov     eax, edx
1803f62d4  shr     eax, 0x1f
1803f62d7  add     edx, eax
1803f62d9  lea     eax, [rdx + rdx*2]
1803f62dc  add     eax, eax
1803f62de  lea     rdx, [rdi + 0x29c0]
1803f62e5  sub     ecx, eax
1803f62e7  mov     word ptr [rdi + 0x29bc], cx
1803f62ee  xor     eax, eax
1803f62f0  movsx   rcx, cx
1803f62f4  lea     rdx, [rdx + rcx*8]
1803f62f8  mov     dword ptr [rdx], r9d
1803f62fb  mov     dword ptr [rdi + rcx*8 + 0x29c4], eax
1803f6302  inc     word ptr [rdx + 6]
1803f6306  inc     dword ptr [rdi + 0x29b8]
1803f630c  mov     rcx, r8
1803f630f  call    0x180511940
1803f6314  mov     rdi, qword ptr [rsp + 0x48]
1803f6319  mov     qword ptr [rbx + 8], r14
1803f631d  mov     r14, qword ptr [rsp + 0x50]
1803f6322  mov     dword ptr [rbx + 4], esi
