; rva start 0x4adf80 end 0x4ae080 size 256 fragments 1
1804adf80  mov     dword ptr [rsp + 0x18], r8d
1804adf85  mov     qword ptr [rsp + 0x20], r9
1804adf8a  push    rbx
1804adf8b  push    rsi
1804adf8c  push    rdi
1804adf8d  sub     rsp, 0x20
1804adf91  mov     rbx, rcx
1804adf94  test    edx, edx
1804adf96  jne     0x1804adf9c
1804adf98  xor     edi, edi
1804adf9a  jmp     0x1804ae01a
1804adf9c  cmp     edx, 0xff
1804adfa2  jle     0x1804ae012
1804adfa4  lea     eax, [rdx - 0x103]
1804adfaa  cmp     eax, 9
1804adfad  jbe     0x1804ae012
1804adfaf  mov     rcx, qword ptr [rcx + 0x28]
1804adfb3  cmp     rcx, qword ptr [rbx + 0x38]
1804adfb7  jne     0x1804adfe4
1804adfb9  mov     eax, dword ptr [rbx + 0x30]
1804adfbc  sub     eax, ecx
1804adfbe  cmp     eax, 1
1804adfc1  jae     0x1804adfd4
1804adfc3  mov     edx, 1
1804adfc8  lea     rcx, [rbx + 0x28]
1804adfcc  call    0x1804a9db0
1804adfd1  mov     rcx, rax
1804adfd4  lea     rdx, [rcx + 1]
1804adfd8  mov     byte ptr [rcx], 0x24
1804adfdb  mov     qword ptr [rbx + 0x28], rdx
1804adfdf  mov     rcx, rdx
1804adfe2  jmp     0x1804adfe6
1804adfe4  mov     edx, ecx
1804adfe6  mov     eax, dword ptr [rbx + 0x30]
1804adfe9  sub     eax, edx
1804adfeb  cmp     eax, 1
1804adfee  jae     0x1804ae001
1804adff0  mov     edx, 1
1804adff5  lea     rcx, [rbx + 0x28]
1804adff9  call    0x1804a9db0
1804adffe  mov     rcx, rax
1804ae001  mov     byte ptr [rcx], 0
1804ae004  lea     rax, [rcx + 1]
1804ae008  mov     qword ptr [rbx + 0x28], rax
1804ae00c  mov     rdi, qword ptr [rbx + 0x38]
1804ae010  jmp     0x1804ae01a
1804ae012  call    0x1804b0670
1804ae017  mov     rdi, rax
1804ae01a  mov     rsi, qword ptr [rbx + 0x48]
1804ae01e  lea     r8, [rsp + 0x58]
1804ae023  movsxd  rdx, dword ptr [rsp + 0x50]
1804ae028  mov     rcx, rsi
1804ae02b  add     rdx, qword ptr [rip + 0x46afce] ; rva 0x919000
1804ae032  call    0x180498660
1804ae037  test    rdi, rdi
1804ae03a  je      0x1804ae058
1804ae03c  mov     rdx, qword ptr [rip + 0x46afbd] ; rva 0x919000
1804ae043  mov     r9, rdi
1804ae046  add     rdx, 0x8be
1804ae04d  mov     r8, rax
1804ae050  mov     rcx, rsi
1804ae053  call    0x180498630
1804ae058  mov     r9d, dword ptr [rbx + 0x68]
1804ae05c  cmp     r9d, 1
1804ae060  jle     0x1804ae074
1804ae062  mov     r8, rax
1804ae065  lea     rdx, [rip + 0xc1b64] ; rva 0x56fbd0
1804ae06c  mov     rcx, rsi
1804ae06f  call    0x180498630
1804ae074  mov     rdx, rax
1804ae077  mov     rcx, rsi
1804ae07a  call    0x180484240
1804ae07f  int3    
