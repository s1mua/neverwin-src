; rva start 0x4abda0 end 0x4abe6b size 203 fragments 1
1804abda0  mov     qword ptr [rsp + 8], rbx
1804abda5  mov     qword ptr [rsp + 0x10], rdi
1804abdaa  mov     eax, dword ptr [rdx]
1804abdac  xor     ebx, ebx
1804abdae  shr     eax, 0x1c
1804abdb1  mov     r11, rcx
1804abdb4  mov     edi, r8d
1804abdb7  cmp     al, 1
1804abdb9  jne     0x1804abe26
1804abdbb  movzx   eax, word ptr [rdx + 8]
1804abdbf  xor     r9d, r9d
1804abdc2  mov     ebx, dword ptr [rdx + 4]
1804abdc5  test    ax, ax
1804abdc8  je      0x1804abdf5
1804abdca  mov     r10, qword ptr [rcx]
1804abdcd  nop     dword ptr [rax]
1804abdd0  lea     r8, [rax + rax*2]
1804abdd4  mov     eax, dword ptr [r10 + r8*8]
1804abdd8  mov     edx, eax
1804abdda  shr     edx, 0x1c
1804abddd  cmp     dl, 9
1804abde0  movzx   ecx, ax
1804abde3  movzx   eax, word ptr [r10 + r8*8 + 8]
1804abde9  cmovne  ecx, r9d
1804abded  mov     r9d, ecx
1804abdf0  test    ax, ax
1804abdf3  jne     0x1804abdd0
1804abdf5  mov     r8, qword ptr [r11]
1804abdf8  mov     eax, r9d
1804abdfb  lea     rcx, [rax + rax*2]
1804abdff  mov     eax, dword ptr [r8 + rcx*8]
1804abe03  lea     rdx, [r8 + rcx*8]
1804abe07  shr     eax, 0x1c
1804abe0a  cmp     al, 8
1804abe0c  jne     0x1804abe26
1804abe0e  nop     
1804abe10  movzx   eax, word ptr [rdx]
1804abe13  lea     rcx, [rax + rax*2]
1804abe17  mov     eax, dword ptr [r8 + rcx*8]
1804abe1b  lea     rdx, [r8 + rcx*8]
1804abe1f  shr     eax, 0x1c
1804abe22  cmp     al, 8
1804abe24  je      0x1804abe10
1804abe26  mov     r8, qword ptr [r11]
1804abe29  nop     dword ptr [rax]
1804abe30  movzx   eax, word ptr [rdx]
1804abe33  lea     rcx, [rax + rax*2]
1804abe37  mov     eax, dword ptr [r8 + rcx*8]
1804abe3b  lea     rdx, [r8 + rcx*8]
1804abe3f  shr     eax, 0x1c
1804abe42  cmp     al, 8
1804abe44  je      0x1804abe30
1804abe46  mov     edx, dword ptr [rdx + 4]
1804abe49  mov     ecx, 0x80000000
1804abe4e  imul    rdx, rdi
1804abe52  mov     rdi, qword ptr [rsp + 0x10]
1804abe57  mov     eax, 0xffffffff
1804abe5c  add     rdx, rbx
1804abe5f  mov     rbx, qword ptr [rsp + 8]
1804abe64  cmp     rdx, rcx
1804abe67  cmovb   eax, edx
1804abe6a  ret     
