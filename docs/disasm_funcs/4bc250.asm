; rva start 0x4bc250 end 0x4bc375 size 293 fragments 1
1804bc250  mov     qword ptr [rsp + 8], rbx
1804bc255  push    rdi
1804bc256  sub     rsp, 0x20
1804bc25a  mov     rbx, qword ptr [rcx + 0xbe8]
1804bc261  mov     r10, rdx
1804bc264  mov     rdi, rcx
1804bc267  test    r8d, r8d
1804bc26a  je      0x1804bc2d6
1804bc26c  cmp     rbx, rdx
1804bc26f  jne     0x1804bc2b4
1804bc271  cmp     dword ptr [rcx + 0xbe4], 0x20
1804bc278  je      0x1804bc2a7
1804bc27a  mov     rdx, qword ptr [rcx + 0xc00]
1804bc281  lea     r9, [rsp + 0x40]
1804bc286  mov     rcx, rbx
1804bc289  mov     r8d, 0x20
1804bc28f  call    qword ptr [rip + 0xaeee3] ; rva 0x56b178
1804bc295  test    eax, eax
1804bc297  je      0x1804bc35a
1804bc29d  mov     dword ptr [rdi + 0xbe4], 0x20
1804bc2a7  xor     eax, eax
1804bc2a9  mov     rbx, qword ptr [rsp + 0x30]
1804bc2ae  add     rsp, 0x20
1804bc2b2  pop     rdi
1804bc2b3  ret     
1804bc2b4  mov     rdx, qword ptr [rdx + 8]
1804bc2b8  lea     r9, [rsp + 0x40]
1804bc2bd  mov     r8d, 0x20
1804bc2c3  mov     rcx, r10
1804bc2c6  call    qword ptr [rip + 0xaeeac] ; rva 0x56b178
1804bc2cc  test    eax, eax
1804bc2ce  je      0x1804bc363
1804bc2d4  jmp     0x1804bc2a7
1804bc2d6  cmp     r10, rbx
1804bc2d9  jb      0x1804bc324
1804bc2db  mov     rdx, qword ptr [rcx + 0xc00]
1804bc2e2  lea     rax, [rdx + rbx]
1804bc2e6  cmp     r10, rax
1804bc2e9  jae     0x1804bc324
1804bc2eb  cmp     dword ptr [rcx + 0xbe4], 4
1804bc2f2  je      0x1804bc316
1804bc2f4  lea     r9, [rsp + 0x40]
1804bc2f9  mov     r8d, 4
1804bc2ff  mov     rcx, rbx
1804bc302  call    qword ptr [rip + 0xaee70] ; rva 0x56b178
1804bc308  test    eax, eax
1804bc30a  je      0x1804bc36c
1804bc30c  mov     dword ptr [rdi + 0xbe4], 4
1804bc316  mov     rax, rbx
1804bc319  mov     rbx, qword ptr [rsp + 0x30]
1804bc31e  add     rsp, 0x20
1804bc322  pop     rdi
1804bc323  ret     
1804bc324  mov     rbx, qword ptr [rbx]
1804bc327  cmp     r10, rbx
1804bc32a  jb      0x1804bc324
1804bc32c  mov     rdx, qword ptr [rbx + 8]
1804bc330  lea     rax, [rdx + rbx]
1804bc334  cmp     r10, rax
1804bc337  jae     0x1804bc324
1804bc339  lea     r9, [rsp + 0x40]
1804bc33e  mov     r8d, 4
1804bc344  mov     rcx, rbx
1804bc347  call    qword ptr [rip + 0xaee2b] ; rva 0x56b178
1804bc34d  test    eax, eax
1804bc34f  jne     0x1804bc316
1804bc351  mov     rcx, rdi
1804bc354  call    0x1804bc680
1804bc359  int3    
1804bc35a  mov     rcx, rdi
1804bc35d  call    0x1804bc680
1804bc362  int3    
1804bc363  mov     rcx, rdi
1804bc366  call    0x1804bc680
1804bc36b  int3    
1804bc36c  mov     rcx, rdi
1804bc36f  call    0x1804bc680
1804bc374  int3    
