; rva start 0x3d7ae0 end 0x3d7c7e size 414 fragments 3
; fragment 0x3d7ae0..0x3d7b1a
1803d7ae0  mov     qword ptr [rsp + 0x18], rbx
1803d7ae5  push    r14
1803d7ae7  sub     rsp, 0x20
1803d7aeb  mov     r14, r8
1803d7aee  test    r8, r8
1803d7af1  je      0x1803d7afa
1803d7af3  mov     qword ptr [r8], 0
1803d7afa  lea     rdx, [rip + 0x4c7c7f] ; rva 0x89f780
1803d7b01  call    0x1803d7900
1803d7b06  mov     rbx, rax
1803d7b09  test    rax, rax
1803d7b0c  jne     0x1803d7b1a
1803d7b0e  mov     rbx, qword ptr [rsp + 0x40]
1803d7b13  add     rsp, 0x20
1803d7b17  pop     r14
1803d7b19  ret     
; fragment 0x3d7b1a..0x3d7b22
1803d7b1a  mov     qword ptr [rsp + 0x30], rsi
1803d7b1f  mov     rcx, rbx
; fragment 0x3d7b22..0x3d7c7e
1803d7b22  mov     qword ptr [rsp + 0x38], rdi
1803d7b27  call    0x180518fe4
1803d7b2c  mov     esi, eax
1803d7b2e  cmp     eax, -1
1803d7b31  je      0x1803d7c5e
1803d7b37  xor     edx, edx
1803d7b39  mov     r8d, 2
1803d7b3f  mov     rcx, rbx
1803d7b42  call    0x180512148
1803d7b47  test    eax, eax
1803d7b49  jne     0x1803d7c5e
1803d7b4f  mov     rcx, rbx
1803d7b52  call    0x180518fe4
1803d7b57  movsxd  rdi, eax
1803d7b5a  cmp     edi, -1
1803d7b5d  je      0x1803d7c5e
1803d7b63  xor     r8d, r8d
1803d7b66  mov     edx, esi
1803d7b68  mov     rcx, rbx
1803d7b6b  call    0x180512148
1803d7b70  test    eax, eax
1803d7b72  jne     0x1803d7c5e
1803d7b78  cmp     rdi, -1
1803d7b7c  je      0x1803d7c5e
1803d7b82  mov     rcx, rdi
1803d7b85  call    0x180517ae0
1803d7b8a  mov     rdx, qword ptr [rip + 0x8c8ebf] ; rva 0xca0a50
1803d7b91  mov     rsi, rax
1803d7b94  test    rdx, rdx
1803d7b97  je      0x1803d7bab
1803d7b99  lea     rcx, [rdx + 0x29b4]
1803d7ba0  mov     r9, rdi
1803d7ba3  mov     edx, dword ptr [rdx + 4]
1803d7ba6  call    0x1803ddee0
1803d7bab  test    rsi, rsi
1803d7bae  je      0x1803d7c5e
1803d7bb4  mov     r9, rbx
1803d7bb7  mov     r8, rdi
1803d7bba  mov     edx, 1
1803d7bbf  mov     rcx, rsi
1803d7bc2  call    0x180511d64
1803d7bc7  mov     rcx, rbx
1803d7bca  cmp     rax, rdi
1803d7bcd  je      0x1803d7c4c
1803d7bcf  call    0x18051053c
1803d7bd4  mov     r8, qword ptr [rip + 0x8c8e75] ; rva 0xca0a50
1803d7bdb  test    r8, r8
1803d7bde  je      0x1803d7c42
1803d7be0  movsx   rcx, word ptr [r8 + 0x29bc]
1803d7be8  lea     rdx, [r8 + 0x29c0]
1803d7bef  mov     r9d, dword ptr [r8 + 4]
1803d7bf3  lea     rdx, [rdx + rcx*8]
1803d7bf7  cmp     dword ptr [rdx], r9d
1803d7bfa  je      0x1803d7c37
1803d7bfc  inc     ecx
1803d7bfe  mov     eax, 0x2aaaaaab
1803d7c03  imul    ecx
1803d7c05  mov     eax, edx
1803d7c07  shr     eax, 0x1f
1803d7c0a  add     edx, eax
1803d7c0c  lea     eax, [rdx + rdx*2]
1803d7c0f  add     eax, eax
1803d7c11  lea     rdx, [r8 + 0x29c0]
1803d7c18  sub     ecx, eax
1803d7c1a  mov     word ptr [r8 + 0x29bc], cx
1803d7c22  xor     eax, eax
1803d7c24  movsx   rcx, cx
1803d7c28  lea     rdx, [rdx + rcx*8]
1803d7c2c  mov     dword ptr [rdx], r9d
1803d7c2f  mov     dword ptr [r8 + rcx*8 + 0x29c4], eax
1803d7c37  inc     word ptr [rdx + 6]
1803d7c3b  inc     dword ptr [r8 + 0x29b8]
1803d7c42  mov     rcx, rsi
1803d7c45  call    0x180511940
1803d7c4a  jmp     0x1803d7c66
1803d7c4c  call    0x18051053c
1803d7c51  test    r14, r14
1803d7c54  je      0x1803d7c59
1803d7c56  mov     qword ptr [r14], rdi
1803d7c59  mov     rax, rsi
1803d7c5c  jmp     0x1803d7c68
1803d7c5e  mov     rcx, rbx
1803d7c61  call    0x18051053c
1803d7c66  xor     eax, eax
1803d7c68  mov     rsi, qword ptr [rsp + 0x30]
1803d7c6d  mov     rdi, qword ptr [rsp + 0x38]
1803d7c72  mov     rbx, qword ptr [rsp + 0x40]
1803d7c77  add     rsp, 0x20
1803d7c7b  pop     r14
1803d7c7d  ret     
