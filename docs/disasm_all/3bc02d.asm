; rva start 0x3bc02d end 0x3bc162 size 309
1803bc02d  lea     rcx, [rbx + 3]
1803bc031  mov     qword ptr [rsp + 0x38], rsi
1803bc036  call    0x180011200
1803bc03b  lea     rcx, [rbx + 7]
1803bc03f  mov     esi, eax
1803bc041  call    0x180011200
1803bc046  cmp     eax, 0x800c8d4c
1803bc04b  jne     0x1803bc17b
1803bc051  lea     rcx, [rbx + 0xb]
1803bc055  call    0x180011220
1803bc05a  cmp     al, 0x48
1803bc05c  jne     0x1803bc17b
1803bc062  lea     rcx, [rbx + 0xc]
1803bc066  call    0x180011220
1803bc06b  cmp     al, 0x8b
1803bc06d  jne     0x1803bc17b
1803bc073  lea     rcx, [rbx + 0xd]
1803bc077  call    0x180011220
1803bc07c  cmp     al, 0x86
1803bc07e  jne     0x1803bc17b
1803bc084  lea     rcx, [rbx + 0xe]
1803bc088  call    0x180011200
1803bc08d  lea     rcx, [rbx + 0x12]
1803bc091  mov     edi, eax
1803bc093  call    0x180011220
1803bc098  cmp     al, 0x49
1803bc09a  jne     0x1803bc17b
1803bc0a0  lea     rcx, [rbx + 0x13]
1803bc0a4  call    0x180011220
1803bc0a9  cmp     al, 0xc1
1803bc0ab  jne     0x1803bc17b
1803bc0b1  lea     rcx, [rbx + 0x14]
1803bc0b5  call    0x180011220
1803bc0ba  cmp     al, 0xe1
1803bc0bc  jne     0x1803bc17b
1803bc0c2  lea     rcx, [rbx + 0x15]
1803bc0c6  call    0x180011220
1803bc0cb  lea     ecx, [rsi - 0x100]
1803bc0d1  cmp     ecx, 0x3f00
1803bc0d7  ja      0x1803bc17b
1803bc0dd  lea     ecx, [rdi - 0x100]
1803bc0e3  cmp     ecx, 0x3f00
1803bc0e9  ja      0x1803bc17b
1803bc0ef  cmp     al, 8
1803bc0f1  ja      0x1803bc17b
1803bc0f7  movzx   ecx, al
1803bc0fa  mov     dword ptr [rip + 0x63dd78], edi
1803bc100  lea     rdi, [rbx + 0x16]
1803bc104  mov     dword ptr [rip + 0x63dd6a], esi
1803bc10a  mov     eax, 5
1803bc10f  add     rbx, 0x40
1803bc113  shl     eax, cl
1803bc115  mov     dword ptr [rip + 0x63dd61], eax
1803bc11b  cmp     rdi, rbx
1803bc11e  jae     0x1803bc17b
1803bc120  mov     rcx, rdi
1803bc123  call    0x180011220
1803bc128  cmp     al, 0x4c
1803bc12a  jne     0x1803bc146
1803bc12c  lea     rcx, [rdi + 1]
1803bc130  call    0x180011220
1803bc135  cmp     al, 0x8b
1803bc137  jne     0x1803bc146
1803bc139  lea     rcx, [rdi + 2]
1803bc13d  call    0x180011220
1803bc142  cmp     al, 5
1803bc144  je      0x1803bc162
1803bc146  inc     rdi
1803bc149  cmp     rdi, rbx
1803bc14c  jb      0x1803bc120
1803bc14e  mov     rsi, qword ptr [rsp + 0x38]
1803bc153  mov     rdi, qword ptr [rsp + 0x20]
1803bc158  mov     rbx, qword ptr [rsp + 0x30]
1803bc15d  add     rsp, 0x28
1803bc161  ret     
