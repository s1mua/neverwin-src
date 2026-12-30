; rva start 0x4087d0 end 0x408888 size 184 fragments 1
1804087d0  mov     qword ptr [rsp + 8], rbx
1804087d5  push    rdi
1804087d6  sub     rsp, 0x20
1804087da  mov     r9, qword ptr [rdx + 0x90]
1804087e1  xor     ebx, ebx
1804087e3  mov     rdi, rdx
1804087e6  test    r9, r9
1804087e9  je      0x180408876
1804087ef  mov     r8, qword ptr [rip + 0x89825a] ; rva 0xca0a50
1804087f6  test    r8, r8
1804087f9  je      0x18040885c
1804087fb  movsx   rdx, word ptr [r8 + 0x29bc]
180408803  lea     rcx, [r8 + 0x29c0]
18040880a  mov     r10d, dword ptr [r8 + 4]
18040880e  lea     rcx, [rcx + rdx*8]
180408812  cmp     dword ptr [rcx], r10d
180408815  je      0x180408851
180408817  lea     ecx, [rdx + 1]
18040881a  mov     eax, 0x2aaaaaab
18040881f  imul    ecx
180408821  mov     eax, edx
180408823  shr     eax, 0x1f
180408826  add     edx, eax
180408828  lea     eax, [rdx + rdx*2]
18040882b  add     eax, eax
18040882d  sub     ecx, eax
18040882f  mov     word ptr [r8 + 0x29bc], cx
180408837  movsx   rax, cx
18040883b  lea     rcx, [r8 + 0x29c0]
180408842  lea     rcx, [rcx + rax*8]
180408846  mov     dword ptr [rcx], r10d
180408849  mov     dword ptr [r8 + rax*8 + 0x29c4], ebx
180408851  inc     word ptr [rcx + 6]
180408855  inc     dword ptr [r8 + 0x29b8]
18040885c  mov     rcx, r9
18040885f  call    0x180511940
180408864  mov     qword ptr [rdi + 0x90], rbx
18040886b  mov     rbx, qword ptr [rsp + 0x30]
180408870  add     rsp, 0x20
180408874  pop     rdi
180408875  ret     
180408876  mov     qword ptr [rdx + 0x90], rbx
18040887d  mov     rbx, qword ptr [rsp + 0x30]
180408882  add     rsp, 0x20
180408886  pop     rdi
180408887  ret     
