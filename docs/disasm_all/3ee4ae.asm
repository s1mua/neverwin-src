; rva start 0x3ee4ae end 0x3ee52e size 128
1803ee4ae  mov     qword ptr [rsp + 0x30], rsi
1803ee4b3  mov     qword ptr [rsp + 0x38], rdi
1803ee4b8  cmp     qword ptr [rbx + 0x2068], rcx
1803ee4bf  jne     0x1803ee4e6
1803ee4c1  cmp     byte ptr [rbx + 0x2109], 0
1803ee4c8  je      0x1803ee4e6
1803ee4ca  mov     eax, dword ptr [rcx + 0x170]
1803ee4d0  cmp     dword ptr [rbx + 0x2074], eax
1803ee4d6  jne     0x1803ee4e6
1803ee4d8  and     dword ptr [rbx + 0x210c], 0xfffffff2
1803ee4df  or      dword ptr [rbx + 0x210c], 2
1803ee4e6  mov     edi, dword ptr [rbx + 0x1464]
1803ee4ec  mov     eax, dword ptr [rcx + 0x10]
1803ee4ef  mov     esi, dword ptr [rbx + 0x1460]
1803ee4f5  mov     dword ptr [rbx + 0x1464], eax
1803ee4fb  test    dword ptr [rcx + 0x14], 0x1000000
1803ee502  je      0x1803ee50d
1803ee504  mov     eax, dword ptr [rcx + 0x10]
1803ee507  mov     dword ptr [rbx + 0x1460], eax
1803ee50d  call    0x1803e75b0
1803ee512  mov     dword ptr [rbx + 0x1464], edi
1803ee518  mov     rdi, qword ptr [rsp + 0x38]
1803ee51d  mov     dword ptr [rbx + 0x1460], esi
1803ee523  mov     rsi, qword ptr [rsp + 0x30]
1803ee528  add     rsp, 0x20
1803ee52c  pop     rbx
1803ee52d  ret     
