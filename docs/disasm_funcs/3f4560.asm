; rva start 0x3f4560 end 0x3f45dc size 124 fragments 1
1803f4560  mov     qword ptr [rsp + 8], rbx
1803f4565  push    rdi
1803f4566  sub     rsp, 0x20
1803f456a  mov     rax, qword ptr [rcx + 0x27d0]
1803f4571  xor     ebx, ebx
1803f4573  test    rax, rax
1803f4576  mov     rdi, rcx
1803f4579  lea     rdx, [rax + 4]
1803f457d  cmovne  rbx, rdx
1803f4581  test    rbx, rbx
1803f4584  je      0x1803f45d1
1803f4586  test    byte ptr [rbx + 0xe], 4
1803f458a  je      0x1803f45a7
1803f458c  mov     ecx, dword ptr [rbx]
1803f458e  call    0x1803e1e50
1803f4593  test    rax, rax
1803f4596  je      0x1803f45a3
1803f4598  mov     rdx, rbx
1803f459b  mov     rcx, rax
1803f459e  call    0x1803e1f50
1803f45a3  and     byte ptr [rbx + 0xe], 0xfb
1803f45a7  movsxd  r8, dword ptr [rbx - 4]
1803f45ab  mov     rdx, qword ptr [rdi + 0x27d0]
1803f45b2  add     r8, rbx
1803f45b5  movsxd  rcx, dword ptr [rdi + 0x27c8]
1803f45bc  add     rdx, 4
1803f45c0  xor     ebx, ebx
1803f45c2  add     rdx, rcx
1803f45c5  cmp     r8, rdx
1803f45c8  cmovne  rbx, r8
1803f45cc  test    rbx, rbx
1803f45cf  jne     0x1803f4586
1803f45d1  mov     rbx, qword ptr [rsp + 0x30]
1803f45d6  add     rsp, 0x20
1803f45da  pop     rdi
1803f45db  ret     
