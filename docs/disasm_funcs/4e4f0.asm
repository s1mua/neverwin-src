; rva start 0x4e4f0 end 0x4e5d7 size 231 fragments 1
18004e4f0  mov     qword ptr [rsp + 0x10], rbx
18004e4f5  push    rdi
18004e4f6  sub     rsp, 0x50
18004e4fa  mov     rax, qword ptr [rip + 0x8cafff] ; rva 0x919500
18004e501  xor     rax, rsp
18004e504  mov     qword ptr [rsp + 0x48], rax
18004e509  mov     r8, rdx
18004e50c  mov     rbx, rcx
18004e50f  mov     qword ptr [rsp + 0x28], rcx
18004e514  mov     dword ptr [rsp + 0x20], 0
18004e51c  cmp     rdx, 0xa
18004e520  jae     0x18004e532
18004e522  add     r8b, 0x30
18004e526  mov     byte ptr [rsp + 0x44], r8b
18004e52b  lea     r9, [rsp + 0x44]
18004e530  jmp     0x18004e594
18004e532  lea     r9, [rsp + 0x45]
18004e537  movabs  r11, 0x47ae147ae147ae15
18004e541  lea     rdi, [rip + 0x53bf98] ; rva 0x58a4e0
18004e548  nop     dword ptr [rax + rax]
18004e550  mov     r10, r9
18004e553  mov     rcx, r8
18004e556  mov     rax, r11
18004e559  mul     r8
18004e55c  sub     r8, rdx
18004e55f  shr     r8, 1
18004e562  add     r8, rdx
18004e565  shr     r8, 6
18004e569  sub     r9, 2
18004e56d  imul    rax, r8, 0x64
18004e571  sub     rcx, rax
18004e574  mov     eax, ecx
18004e576  movzx   eax, word ptr [rdi + rax*2]
18004e57a  mov     word ptr [r9], ax
18004e57e  cmp     r8, 0xa
18004e582  jae     0x18004e550
18004e584  test    r8, r8
18004e587  je      0x18004e594
18004e589  lea     r9, [r10 - 3]
18004e58d  add     r8b, 0x30
18004e591  mov     byte ptr [r9], r8b
18004e594  lea     r8, [rsp + 0x45]
18004e599  mov     rdx, r9
18004e59c  mov     rcx, rbx
18004e59f  call    0x180042c10
18004e5a4  mov     ecx, 2
18004e5a9  mov     dword ptr [rsp + 0x20], ecx
18004e5ad  and     ecx, 0xfffffffd
18004e5b0  mov     dword ptr [rsp + 0x20], ecx
18004e5b4  or      ecx, 1
18004e5b7  mov     dword ptr [rsp + 0x20], ecx
18004e5bb  mov     rax, rbx
18004e5be  mov     rcx, qword ptr [rsp + 0x48]
18004e5c3  xor     rcx, rsp
18004e5c6  call    0x1804eca80
18004e5cb  mov     rbx, qword ptr [rsp + 0x68]
18004e5d0  add     rsp, 0x50
18004e5d4  pop     rdi
18004e5d5  ret     
18004e5d6  int3    
