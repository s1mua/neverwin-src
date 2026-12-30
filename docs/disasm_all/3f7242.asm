; rva start 0x3f7242 end 0x3f72db size 153
1803f7242  movsxd  rax, dword ptr [rdi]
1803f7245  mov     rcx, r14
1803f7248  lea     r8, [rax + rax*8]
1803f724c  shl     r8, 3
1803f7250  call    0x180540530
1803f7255  mov     r8, qword ptr [rdi + 8]
1803f7259  test    r8, r8
1803f725c  je      0x1803f72c2
1803f725e  test    rbx, rbx
1803f7261  je      0x1803f72c2
1803f7263  movsx   rcx, word ptr [rbx + 0x29bc]
1803f726b  lea     rdx, [rbx + 0x29c0]
1803f7272  mov     r9d, dword ptr [rbx + 4]
1803f7276  lea     rdx, [rdx + rcx*8]
1803f727a  cmp     dword ptr [rdx], r9d
1803f727d  je      0x1803f72b8
1803f727f  inc     ecx
1803f7281  mov     eax, 0x2aaaaaab
1803f7286  imul    ecx
1803f7288  mov     eax, edx
1803f728a  shr     eax, 0x1f
1803f728d  add     edx, eax
1803f728f  lea     eax, [rdx + rdx*2]
1803f7292  add     eax, eax
1803f7294  lea     rdx, [rbx + 0x29c0]
1803f729b  sub     ecx, eax
1803f729d  mov     word ptr [rbx + 0x29bc], cx
1803f72a4  xor     eax, eax
1803f72a6  movsx   rcx, cx
1803f72aa  lea     rdx, [rdx + rcx*8]
1803f72ae  mov     dword ptr [rdx], r9d
1803f72b1  mov     dword ptr [rbx + rcx*8 + 0x29c4], eax
1803f72b8  inc     word ptr [rdx + 6]
1803f72bc  inc     dword ptr [rbx + 0x29b8]
1803f72c2  mov     rcx, r8
1803f72c5  call    0x180511940
1803f72ca  mov     rbx, qword ptr [rsp + 0x30]
1803f72cf  mov     qword ptr [rdi + 8], r14
1803f72d3  mov     r14, qword ptr [rsp + 0x40]
1803f72d8  mov     dword ptr [rdi + 4], ebp
