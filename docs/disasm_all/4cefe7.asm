; rva start 0x4cefe7 end 0x4cf135 size 334
1804cefe7  mov     eax, 0xffffffbf
1804cefec  shr     ecx, 0x10
1804cefef  add     eax, r9d
1804ceff2  test    eax, 0xfffffffd
1804ceff7  je      0x1804cf028
1804ceff9  cmp     r9d, 0x49
1804ceffd  je      0x1804cf014
1804cefff  cmp     r9d, 0x60
1804cf003  jae     0x1804cf04c
1804cf005  xor     r8d, r8d
1804cf008  xor     edx, edx
1804cf00a  mov     rcx, rbx
1804cf00d  call    0x1804cfe80
1804cf012  jmp     0x1804cf07d
1804cf014  movzx   eax, dl
1804cf017  xor     edx, edx
1804cf019  add     eax, ecx
1804cf01b  mov     rcx, rbx
1804cf01e  sub     r8d, eax
1804cf021  call    0x1804cfe80
1804cf026  jmp     0x1804cf07d
1804cf028  movzx   eax, cl
1804cf02b  mov     ecx, 0xfffffffe
1804cf030  sub     ecx, eax
1804cf032  movzx   eax, dl
1804cf035  sub     ecx, eax
1804cf037  xor     edx, edx
1804cf039  add     r8d, ecx
1804cf03c  mov     rcx, rbx
1804cf03f  call    0x1804cfe80
1804cf044  jmp     0x1804cf07d
1804cf046  movzx   eax, dl
1804cf049  sub     r8d, eax
1804cf04c  xor     edx, edx
1804cf04e  mov     rcx, rbx
1804cf051  call    0x1804cfe80
1804cf056  jmp     0x1804cf07d
1804cf058  test    edi, edi
1804cf05a  je      0x1804cf07d
1804cf05c  mov     r9, qword ptr [rbx + 0x98]
1804cf063  mov     edx, 0x890000fe
1804cf068  sub     r9, 0x168
1804cf06f  mov     r8d, 0x80202
1804cf075  mov     rcx, rbx
1804cf078  call    0x1804d0600
1804cf07d  lea     r9d, [rdi*8]
1804cf085  test    r9d, r9d
1804cf088  je      0x1804cf09d
1804cf08a  mov     edx, 0x838100
1804cf08f  mov     r8d, 0x80202
1804cf095  mov     rcx, rbx
1804cf098  call    0x1804cfda0
1804cf09d  mov     rax, qword ptr [rbx + 0x98]
1804cf0a4  movzx   ecx, word ptr [rax + 0x190]
1804cf0ab  test    cx, cx
1804cf0ae  je      0x1804cf0dd
1804cf0b0  mov     rax, qword ptr [rax + 0x78]
1804cf0b4  mov     r8d, ecx
1804cf0b7  mov     rcx, qword ptr [rbx + 0x90]
1804cf0be  mov     qword ptr [rcx + r8*8 + 8], rax
1804cf0c3  mov     rax, qword ptr [rbx + 0x98]
1804cf0ca  movzx   ecx, word ptr [rax + 0x190]
1804cf0d1  mov     rax, qword ptr [rbx + 0x90]
1804cf0d8  mov     byte ptr [rax + rcx*8 + 5], 0x18
1804cf0dd  mov     rdx, rbp
1804cf0e0  mov     rcx, rbx
1804cf0e3  call    0x1804ce9e0
1804cf0e8  cmp     qword ptr [rbx + 0x118], 0
1804cf0f0  jne     0x1804cf11b
1804cf0f2  test    r14d, r14d
1804cf0f5  je      0x1804cf11b
1804cf0f7  mov     r9d, dword ptr [rbx + 0xa8]
1804cf0fe  xor     r8d, r8d
1804cf101  mov     edx, dword ptr [rbx + 0x104]
1804cf107  and     r9d, 0xffe7
1804cf10e  mov     rcx, rbx
1804cf111  mov     dword ptr [rsp + 0x20], r15d
1804cf116  call    0x1804ce830
1804cf11b  mov     rbx, qword ptr [rsp + 0x58]
1804cf120  mov     rbp, qword ptr [rsp + 0x60]
1804cf125  add     rsp, 0x30
1804cf129  pop     r15
1804cf12b  pop     r14
1804cf12d  pop     rdi
1804cf12e  ret     
1804cf12f  call    0x1804ccb30
1804cf134  int3    
