; rva start 0x4ed740 end 0x4ed876 size 310 fragments 1
1804ed740  mov     qword ptr [rsp + 0x20], rbx
1804ed745  mov     qword ptr [rsp + 0x18], r8
1804ed74a  mov     dword ptr [rsp + 0x10], edx
1804ed74e  mov     qword ptr [rsp + 8], rcx
1804ed753  push    rsi
1804ed754  push    rdi
1804ed755  push    r14
1804ed757  sub     rsp, 0x40
1804ed75b  mov     rsi, r8
1804ed75e  mov     edi, edx
1804ed760  mov     r14, rcx
1804ed763  test    edx, edx
1804ed765  jne     0x1804ed77f
1804ed767  cmp     dword ptr [rip + 0x7b1cf3], edx
1804ed76d  jg      0x1804ed77f
1804ed76f  xor     eax, eax
1804ed771  mov     rbx, qword ptr [rsp + 0x78]
1804ed776  add     rsp, 0x40
1804ed77a  pop     r14
1804ed77c  pop     rdi
1804ed77d  pop     rsi
1804ed77e  ret     
1804ed77f  lea     eax, [rdx - 1]
1804ed782  cmp     eax, 1
1804ed785  ja      0x1804ed7c9
1804ed787  mov     rax, qword ptr [rip + 0x88302] ; rva 0x575a90
1804ed78e  test    rax, rax
1804ed791  jne     0x1804ed79a
1804ed793  mov     ebx, 1
1804ed798  jmp     0x1804ed7a2
1804ed79a  call    qword ptr [rip + 0x7e0b0] ; rva 0x56b850
1804ed7a0  mov     ebx, eax
1804ed7a2  mov     dword ptr [rsp + 0x30], ebx
1804ed7a6  test    ebx, ebx
1804ed7a8  je      0x1804ed85e
1804ed7ae  mov     r8, rsi
1804ed7b1  mov     edx, edi
1804ed7b3  mov     rcx, r14
1804ed7b6  call    0x1804ed530
1804ed7bb  mov     ebx, eax
1804ed7bd  mov     dword ptr [rsp + 0x30], eax
1804ed7c1  test    eax, eax
1804ed7c3  je      0x1804ed85e
1804ed7c9  mov     r8, rsi
1804ed7cc  mov     edx, edi
1804ed7ce  mov     rcx, r14
1804ed7d1  call    0x1803ca1e0
1804ed7d6  mov     ebx, eax
1804ed7d8  mov     dword ptr [rsp + 0x30], eax
1804ed7dc  cmp     edi, 1
1804ed7df  jne     0x1804ed817
1804ed7e1  test    eax, eax
1804ed7e3  jne     0x1804ed817
1804ed7e5  mov     r8, rsi
1804ed7e8  xor     edx, edx
1804ed7ea  mov     rcx, r14
1804ed7ed  call    0x1803ca1e0
1804ed7f2  test    rsi, rsi
1804ed7f5  setne   cl
1804ed7f8  call    0x1804ed6a0
1804ed7fd  mov     rax, qword ptr [rip + 0x8828c] ; rva 0x575a90
1804ed804  test    rax, rax
1804ed807  je      0x1804ed817
1804ed809  mov     r8, rsi
1804ed80c  xor     edx, edx
1804ed80e  mov     rcx, r14
1804ed811  call    qword ptr [rip + 0x7e039] ; rva 0x56b850
1804ed817  test    edi, edi
1804ed819  je      0x1804ed820
1804ed81b  cmp     edi, 3
1804ed81e  jne     0x1804ed85e
1804ed820  mov     r8, rsi
1804ed823  mov     edx, edi
1804ed825  mov     rcx, r14
1804ed828  call    0x1804ed530
1804ed82d  mov     ebx, eax
1804ed82f  mov     dword ptr [rsp + 0x30], eax
1804ed833  test    eax, eax
1804ed835  je      0x1804ed85e
1804ed837  mov     rax, qword ptr [rip + 0x88252] ; rva 0x575a90
1804ed83e  test    rax, rax
1804ed841  jne     0x1804ed84a
1804ed843  mov     ebx, 1
1804ed848  jmp     0x1804ed85a
1804ed84a  mov     r8, rsi
1804ed84d  mov     edx, edi
1804ed84f  mov     rcx, r14
1804ed852  call    qword ptr [rip + 0x7dff8] ; rva 0x56b850
1804ed858  mov     ebx, eax
1804ed85a  mov     dword ptr [rsp + 0x30], ebx
1804ed85e  jmp     0x1804ed866
1804ed860  xor     ebx, ebx
1804ed862  mov     dword ptr [rsp + 0x30], ebx
1804ed866  mov     eax, ebx
1804ed868  mov     rbx, qword ptr [rsp + 0x78]
1804ed86d  add     rsp, 0x40
1804ed871  pop     r14
1804ed873  pop     rdi
1804ed874  pop     rsi
1804ed875  ret     
