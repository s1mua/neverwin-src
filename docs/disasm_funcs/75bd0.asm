; rva start 0x75bd0 end 0x75c2c size 92 fragments 1 leaf
180075bd0  mov     r9, qword ptr [rcx + 0x38]
180075bd4  mov     rdx, qword ptr [r9]
180075bd7  test    rdx, rdx
180075bda  je      0x180075c26
180075bdc  mov     r10, qword ptr [rcx + 0x50]
180075be0  movsxd  rax, dword ptr [r10]
180075be3  add     rax, rdx
180075be6  cmp     rdx, rax
180075be9  jae     0x180075bef
180075beb  movzx   eax, byte ptr [rdx]
180075bee  ret     
180075bef  mov     rax, qword ptr [rcx + 0x40]
180075bf3  mov     r8, qword ptr [rax]
180075bf6  test    r8, r8
180075bf9  je      0x180075c26
180075bfb  test    byte ptr [rcx + 0x70], 4
180075bff  jne     0x180075c26
180075c01  mov     rax, qword ptr [rcx + 0x68]
180075c05  cmp     rax, r8
180075c08  cmovb   rax, r8
180075c0c  cmp     rax, rdx
180075c0f  jbe     0x180075c26
180075c11  mov     qword ptr [rcx + 0x68], rax
180075c15  sub     eax, dword ptr [r9]
180075c18  mov     dword ptr [r10], eax
180075c1b  mov     rax, qword ptr [rcx + 0x38]
180075c1f  mov     rcx, qword ptr [rax]
180075c22  movzx   eax, byte ptr [rcx]
180075c25  ret     
180075c26  mov     eax, 0xffffffff
180075c2b  ret     
