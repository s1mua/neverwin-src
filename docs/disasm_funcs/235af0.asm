; rva start 0x235af0 end 0x235bd1 size 225 fragments 1 leaf
180235af0  cmp     edx, dword ptr [rcx + 0x14]
180235af3  jge     0x180235bcb
180235af9  mov     eax, dword ptr [rcx + 0x3c]
180235afc  cmp     eax, 2
180235aff  jge     0x180235bcb
180235b05  mov     r10, qword ptr [rcx + 8]
180235b09  movsxd  r9, dword ptr [rcx + 0x18]
180235b0d  mov     r11d, dword ptr [rcx + 0x20]
180235b11  test    eax, eax
180235b13  jne     0x180235b59
180235b15  lea     eax, [rdx + rdx]
180235b18  lea     rdx, [r9 + r10]
180235b1c  movsxd  r8, eax
180235b1f  movzx   eax, byte ptr [rdx + r8 + 1]
180235b25  movzx   ecx, byte ptr [rdx + r8]
180235b2a  movzx   r9d, byte ptr [rdx + r8 + 2]
180235b30  shl     ecx, 8
180235b33  or      ecx, eax
180235b35  shl     r9d, 8
180235b39  movzx   eax, byte ptr [rdx + r8 + 3]
180235b3f  or      r9d, eax
180235b42  add     r9d, r9d
180235b45  lea     r10d, [rcx + rcx]
180235b49  mov     ecx, 0xffffffff
180235b4e  cmp     r10d, r9d
180235b51  lea     eax, [r10 + r11]
180235b55  cmove   eax, ecx
180235b58  ret     
180235b59  lea     eax, [rdx*4]
180235b60  movsxd  r8, eax
180235b63  add     r8, r10
180235b66  movzx   r10d, byte ptr [r8 + r9 + 1]
180235b6c  movzx   eax, byte ptr [r8 + r9 + 2]
180235b72  movzx   ecx, byte ptr [r8 + r9 + 4]
180235b78  movzx   edx, byte ptr [r8 + r9 + 7]
180235b7e  shl     eax, 8
180235b81  shl     r10d, 0x10
180235b85  or      r10d, eax
180235b88  shl     ecx, 0x18
180235b8b  movzx   eax, byte ptr [r8 + r9]
180235b90  shl     eax, 0x18
180235b93  or      r10d, eax
180235b96  movzx   eax, byte ptr [r8 + r9 + 3]
180235b9c  or      r10d, eax
180235b9f  movzx   eax, byte ptr [r8 + r9 + 6]
180235ba5  movzx   r9d, byte ptr [r8 + r9 + 5]
180235bab  shl     r9d, 0x10
180235baf  shl     eax, 8
180235bb2  or      r9d, eax
180235bb5  lea     eax, [r10 + r11]
180235bb9  or      r9d, ecx
180235bbc  mov     ecx, 0xffffffff
180235bc1  or      r9d, edx
180235bc4  cmp     r10d, r9d
180235bc7  cmove   eax, ecx
180235bca  ret     
180235bcb  mov     eax, 0xffffffff
180235bd0  ret     
