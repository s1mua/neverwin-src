; rva start 0x3ee540 end 0x3ee5d4 size 148 fragments 1
1803ee540  mov     qword ptr [rsp + 8], rbx
1803ee545  push    rdi
1803ee546  sub     rsp, 0x20
1803ee54a  mov     r9, qword ptr [rip + 0x8b24ff] ; rva 0xca0a50
1803ee551  mov     edi, edx
1803ee553  mov     rbx, r9
1803ee556  cmp     byte ptr [r9 + 0xb5f], 0
1803ee55e  je      0x1803ee583
1803ee560  mov     ecx, 0x291
1803ee565  call    0x1803eb1c0
1803ee56a  test    al, al
1803ee56c  je      0x1803ee583
1803ee56e  mov     ecx, 0x20
1803ee573  call    0x1803dd930
1803ee578  test    al, al
1803ee57a  jne     0x1803ee59f
1803ee57c  mov     r9, qword ptr [rip + 0x8b24cd] ; rva 0xca0a50
1803ee583  cmp     dword ptr [rbx + 0x20a8], edi
1803ee589  jne     0x1803ee5c7
1803ee58b  mov     eax, dword ptr [r9 + 0x2064]
1803ee592  cmp     eax, dword ptr [r9 + 0x1ee8]
1803ee599  jne     0x1803ee5ac
1803ee59b  test    eax, eax
1803ee59d  je      0x1803ee5ac
1803ee59f  mov     al, 1
1803ee5a1  mov     rbx, qword ptr [rsp + 0x30]
1803ee5a6  add     rsp, 0x20
1803ee5aa  pop     rdi
1803ee5ab  ret     
1803ee5ac  mov     rax, qword ptr [rbx + 0x14f8]
1803ee5b3  cmp     edi, dword ptr [rax + 0x8c]
1803ee5b9  sete    al
1803ee5bc  mov     rbx, qword ptr [rsp + 0x30]
1803ee5c1  add     rsp, 0x20
1803ee5c5  pop     rdi
1803ee5c6  ret     
1803ee5c7  mov     rbx, qword ptr [rsp + 0x30]
1803ee5cc  xor     al, al
1803ee5ce  add     rsp, 0x20
1803ee5d2  pop     rdi
1803ee5d3  ret     
