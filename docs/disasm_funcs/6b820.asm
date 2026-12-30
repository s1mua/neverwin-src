; rva start 0x6b820 end 0x6b9c3 size 419 fragments 1
18006b820  mov     qword ptr [rsp + 0x10], rbx
18006b825  mov     qword ptr [rsp + 0x18], rsi
18006b82a  push    rbp
18006b82b  push    rdi
18006b82c  push    r14
18006b82e  lea     rbp, [rsp - 0x47]
18006b833  sub     rsp, 0x90
18006b83a  mov     rbx, rdx
18006b83d  mov     rsi, rcx
18006b840  xor     r14d, r14d
18006b843  mov     dword ptr [rbp - 0x29], r14d
18006b847  test    rcx, rcx
18006b84a  je      0x18006b999
18006b850  cmp     qword ptr [rcx], r14
18006b853  jne     0x18006b999
18006b859  mov     ecx, 0x10
18006b85e  call    0x1804ecaa0
18006b863  mov     rdi, rax
18006b866  mov     qword ptr [rbp + 0x67], rax
18006b86a  mov     rcx, qword ptr [rbx + 8]
18006b86e  test    rcx, rcx
18006b871  je      0x18006b882
18006b873  mov     rbx, qword ptr [rcx + 0x28]
18006b877  test    rbx, rbx
18006b87a  jne     0x18006b889
18006b87c  lea     rbx, [rcx + 0x30]
18006b880  jmp     0x18006b889
18006b882  lea     rbx, [rip + 0x51fdba] ; rva 0x58b643
18006b889  xor     edx, edx
18006b88b  lea     rcx, [rbp - 0x21]
18006b88f  call    0x1804ea500
18006b894  nop     
18006b895  mov     qword ptr [rbp - 0x19], r14
18006b899  mov     byte ptr [rbp - 0x11], 0
18006b89d  mov     qword ptr [rbp - 9], r14
18006b8a1  mov     byte ptr [rbp - 1], 0
18006b8a5  mov     qword ptr [rbp + 7], r14
18006b8a9  mov     word ptr [rbp + 0xf], r14w
18006b8ae  mov     qword ptr [rbp + 0x17], r14
18006b8b2  mov     word ptr [rbp + 0x1f], r14w
18006b8b7  mov     qword ptr [rbp + 0x27], r14
18006b8bb  mov     byte ptr [rbp + 0x2f], 0
18006b8bf  mov     qword ptr [rbp + 0x37], r14
18006b8c3  mov     byte ptr [rbp + 0x3f], 0
18006b8c7  test    rbx, rbx
18006b8ca  je      0x18006b9b6
18006b8d0  mov     rdx, rbx
18006b8d3  lea     rcx, [rbp - 0x21]
18006b8d7  call    0x1804ea850
18006b8dc  nop     
18006b8dd  mov     eax, 1
18006b8e2  mov     dword ptr [rbp - 0x29], eax
18006b8e5  lea     rcx, [rip + 0x509c54] ; rva 0x575540
18006b8ec  mov     qword ptr [rdi], rcx
18006b8ef  lea     rcx, [rip + 0x509c6a] ; rva 0x575560
18006b8f6  mov     qword ptr [rdi], rcx
18006b8f9  mov     dword ptr [rdi + 8], r14d
18006b8fd  lea     rcx, [rip + 0x509f74] ; rva 0x575878
18006b904  mov     qword ptr [rdi], rcx
18006b907  lea     rcx, [rip + 0x50a0ca] ; rva 0x5759d8
18006b90e  mov     qword ptr [rdi], rcx
18006b911  mov     qword ptr [rsi], rdi
18006b914  and     eax, 0xfffffffe
18006b917  mov     dword ptr [rbp - 0x29], eax
18006b91a  lea     rcx, [rbp - 0x21]
18006b91e  call    0x1804ea910
18006b923  nop     
18006b924  mov     rcx, qword ptr [rbp + 0x37]
18006b928  test    rcx, rcx
18006b92b  je      0x18006b932
18006b92d  call    0x180511940
18006b932  mov     qword ptr [rbp + 0x37], r14
18006b936  mov     rcx, qword ptr [rbp + 0x27]
18006b93a  test    rcx, rcx
18006b93d  je      0x18006b944
18006b93f  call    0x180511940
18006b944  mov     qword ptr [rbp + 0x27], r14
18006b948  mov     rcx, qword ptr [rbp + 0x17]
18006b94c  test    rcx, rcx
18006b94f  je      0x18006b956
18006b951  call    0x180511940
18006b956  mov     qword ptr [rbp + 0x17], r14
18006b95a  mov     rcx, qword ptr [rbp + 7]
18006b95e  test    rcx, rcx
18006b961  je      0x18006b968
18006b963  call    0x180511940
18006b968  mov     qword ptr [rbp + 7], r14
18006b96c  mov     rcx, qword ptr [rbp - 9]
18006b970  test    rcx, rcx
18006b973  je      0x18006b97a
18006b975  call    0x180511940
18006b97a  mov     qword ptr [rbp - 9], r14
18006b97e  mov     rcx, qword ptr [rbp - 0x19]
18006b982  test    rcx, rcx
18006b985  je      0x18006b98c
18006b987  call    0x180511940
18006b98c  mov     qword ptr [rbp - 0x19], r14
18006b990  lea     rcx, [rbp - 0x21]
18006b994  call    0x1804ea5a0
18006b999  mov     eax, 2
18006b99e  lea     r11, [rsp + 0x90]
18006b9a6  mov     rbx, qword ptr [r11 + 0x28]
18006b9aa  mov     rsi, qword ptr [r11 + 0x30]
18006b9ae  mov     rsp, r11
18006b9b1  pop     r14
18006b9b3  pop     rdi
18006b9b4  pop     rbp
18006b9b5  ret     
18006b9b6  lea     rcx, [rip + 0x674093] ; rva 0x6dfa50
18006b9bd  call    0x1804e4d30
18006b9c2  int3    
