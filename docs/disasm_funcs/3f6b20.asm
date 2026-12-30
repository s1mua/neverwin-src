; rva start 0x3f6b20 end 0x3f6c26 size 262 fragments 5
; fragment 0x3f6b20..0x3f6b39
1803f6b20  mov     qword ptr [rsp + 0x20], rsi
1803f6b25  push    rdi
1803f6b26  sub     rsp, 0x20
1803f6b2a  movsxd  rsi, edx
1803f6b2d  mov     rdi, rcx
1803f6b30  cmp     esi, dword ptr [rcx + 4]
1803f6b33  jle     0x1803f6c1b
; fragment 0x3f6b39..0x3f6b3e
1803f6b39  mov     qword ptr [rsp + 0x30], rbx
; fragment 0x3f6b3e..0x3f6b87
1803f6b3e  mov     qword ptr [rsp + 0x38], rbp
1803f6b43  lea     rbp, [rsi + rsi]
1803f6b47  mov     rcx, rbp
1803f6b4a  mov     qword ptr [rsp + 0x40], r14
1803f6b4f  call    0x180517ae0
1803f6b54  mov     rbx, qword ptr [rip + 0x8a9ef5] ; rva 0xca0a50
1803f6b5b  mov     r14, rax
1803f6b5e  test    rbx, rbx
1803f6b61  je      0x1803f6b75
1803f6b63  mov     edx, dword ptr [rbx + 4]
1803f6b66  lea     rcx, [rbx + 0x29b4]
1803f6b6d  mov     r9, rbp
1803f6b70  call    0x1803ddee0
1803f6b75  mov     rdx, qword ptr [rdi + 8]
1803f6b79  mov     rbp, qword ptr [rsp + 0x38]
1803f6b7e  test    rdx, rdx
1803f6b81  je      0x1803f6c0a
; fragment 0x3f6b87..0x3f6c1b
1803f6b87  movsxd  r8, dword ptr [rdi]
1803f6b8a  mov     rcx, r14
1803f6b8d  add     r8, r8
1803f6b90  call    0x180540530
1803f6b95  mov     r8, qword ptr [rdi + 8]
1803f6b99  test    r8, r8
1803f6b9c  je      0x1803f6c02
1803f6b9e  test    rbx, rbx
1803f6ba1  je      0x1803f6c02
1803f6ba3  movsx   rcx, word ptr [rbx + 0x29bc]
1803f6bab  lea     rdx, [rbx + 0x29c0]
1803f6bb2  mov     r9d, dword ptr [rbx + 4]
1803f6bb6  lea     rdx, [rdx + rcx*8]
1803f6bba  cmp     dword ptr [rdx], r9d
1803f6bbd  je      0x1803f6bf8
1803f6bbf  inc     ecx
1803f6bc1  mov     eax, 0x2aaaaaab
1803f6bc6  imul    ecx
1803f6bc8  mov     eax, edx
1803f6bca  shr     eax, 0x1f
1803f6bcd  add     edx, eax
1803f6bcf  lea     eax, [rdx + rdx*2]
1803f6bd2  add     eax, eax
1803f6bd4  lea     rdx, [rbx + 0x29c0]
1803f6bdb  sub     ecx, eax
1803f6bdd  mov     word ptr [rbx + 0x29bc], cx
1803f6be4  xor     eax, eax
1803f6be6  movsx   rcx, cx
1803f6bea  lea     rdx, [rdx + rcx*8]
1803f6bee  mov     dword ptr [rdx], r9d
1803f6bf1  mov     dword ptr [rbx + rcx*8 + 0x29c4], eax
1803f6bf8  inc     word ptr [rdx + 6]
1803f6bfc  inc     dword ptr [rbx + 0x29b8]
1803f6c02  mov     rcx, r8
1803f6c05  call    0x180511940
1803f6c0a  mov     rbx, qword ptr [rsp + 0x30]
1803f6c0f  mov     qword ptr [rdi + 8], r14
1803f6c13  mov     r14, qword ptr [rsp + 0x40]
1803f6c18  mov     dword ptr [rdi + 4], esi
; fragment 0x3f6c1b..0x3f6c26
1803f6c1b  mov     rsi, qword ptr [rsp + 0x48]
1803f6c20  add     rsp, 0x20
1803f6c24  pop     rdi
1803f6c25  ret     
