; rva start 0x425e70 end 0x425f49 size 217 fragments 1
180425e70  mov     qword ptr [rsp + 8], rbx
180425e75  push    rdi
180425e76  sub     rsp, 0x20
180425e7a  mov     rdi, qword ptr [rcx + 8]
180425e7e  mov     rbx, rcx
180425e81  test    rdi, rdi
180425e84  je      0x180425f23
180425e8a  mov     rcx, qword ptr [rdi + 8]
180425e8e  mov     rax, qword ptr [rcx]
180425e91  call    qword ptr [rax + 0x10]
180425e94  mov     rcx, qword ptr [rdi]
180425e97  mov     rax, qword ptr [rcx]
180425e9a  call    qword ptr [rax + 0x10]
180425e9d  mov     r8, qword ptr [rip + 0x87abac] ; rva 0xca0a50
180425ea4  test    r8, r8
180425ea7  je      0x180425f0b
180425ea9  movsx   rcx, word ptr [r8 + 0x29bc]
180425eb1  lea     rdx, [r8 + 0x29c0]
180425eb8  mov     r9d, dword ptr [r8 + 4]
180425ebc  lea     rdx, [rdx + rcx*8]
180425ec0  cmp     dword ptr [rdx], r9d
180425ec3  je      0x180425f00
180425ec5  inc     ecx
180425ec7  mov     eax, 0x2aaaaaab
180425ecc  imul    ecx
180425ece  mov     eax, edx
180425ed0  shr     eax, 0x1f
180425ed3  add     edx, eax
180425ed5  lea     eax, [rdx + rdx*2]
180425ed8  add     eax, eax
180425eda  lea     rdx, [r8 + 0x29c0]
180425ee1  sub     ecx, eax
180425ee3  mov     word ptr [r8 + 0x29bc], cx
180425eeb  xor     eax, eax
180425eed  movsx   rcx, cx
180425ef1  lea     rdx, [rdx + rcx*8]
180425ef5  mov     dword ptr [rdx], r9d
180425ef8  mov     dword ptr [r8 + rcx*8 + 0x29c4], eax
180425f00  inc     word ptr [rdx + 6]
180425f04  inc     dword ptr [r8 + 0x29b8]
180425f0b  mov     rcx, rdi
180425f0e  call    0x180511940
180425f13  mov     qword ptr [rbx + 0x18], 0
180425f1b  mov     qword ptr [rbx + 8], 0
180425f23  cmp     byte ptr [rbx + 0x5f], 0
180425f27  mov     dword ptr [rbx + 4], 1
180425f2e  jne     0x180425f3e
180425f30  cmp     qword ptr [rbx + 0x30], 0
180425f35  je      0x180425f3e
180425f37  mov     dword ptr [rbx + 4], 2
180425f3e  mov     rbx, qword ptr [rsp + 0x30]
180425f43  add     rsp, 0x20
180425f47  pop     rdi
180425f48  ret     
