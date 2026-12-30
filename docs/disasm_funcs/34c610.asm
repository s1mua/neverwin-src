; rva start 0x34c610 end 0x34c771 size 353 fragments 1
18034c610  push    rbx
18034c612  push    rbp
18034c613  push    rsi
18034c614  push    r14
18034c616  sub     rsp, 0x58
18034c61a  mov     rdx, qword ptr [rcx]
18034c61d  lea     r14, [rip + 0x414eb4] ; rva 0x7614d8
18034c624  mov     eax, dword ptr [rsp + 0x44]
18034c628  lea     rbp, [rip + 0x39fa51] ; rva 0x6ec080
18034c62f  movss   xmm3, dword ptr [rip + 0x5604e1] ; rva 0x8acb18
18034c637  lea     rsi, [rip + 0x39e902] ; rva 0x6eaf40
18034c63e  movss   xmm2, dword ptr [rip + 0x55fa7a] ; rva 0x8ac0c0
18034c646  mov     rbx, rcx
18034c649  add     rdx, 0x2f8
18034c650  mov     dword ptr [rsp + 0x28], 0
18034c658  lea     rcx, [rip + 0x394d41] ; rva 0x6e13a0
18034c65f  mov     qword ptr [rip + 0xdbae6a], r14
18034c666  mov     qword ptr [rip + 0xdbae6b], rbp
18034c66d  mov     dword ptr [rip + 0xdbae69], 0x44000000
18034c677  mov     dword ptr [rip + 0xdbae67], eax
18034c67d  mov     qword ptr [rsp + 0x20], rsi
18034c682  call    0x18033e3a0
18034c687  mov     rdx, qword ptr [rbx]
18034c68a  lea     rcx, [rip + 0x3abd1f] ; rva 0x6f83b0
18034c691  mov     eax, dword ptr [rsp + 0x44]
18034c695  add     rdx, 0x2fc
18034c69c  movss   xmm3, dword ptr [rip + 0x5600ac] ; rva 0x8ac750
18034c6a4  movss   xmm2, dword ptr [rip + 0x55faa8] ; rva 0x8ac154
18034c6ac  mov     dword ptr [rsp + 0x28], 0
18034c6b4  mov     qword ptr [rip + 0xdbae15], r14
18034c6bb  mov     qword ptr [rip + 0xdbae16], rbp
18034c6c2  mov     dword ptr [rip + 0xdbae14], 0x44000000
18034c6cc  mov     dword ptr [rip + 0xdbae12], eax
18034c6d2  mov     qword ptr [rsp + 0x20], rsi
18034c6d7  call    0x18033e3a0
18034c6dc  mov     rdx, qword ptr [rbx]
18034c6df  lea     rax, [rip + 0x414de2] ; rva 0x7614c8
18034c6e6  mov     qword ptr [rip + 0xdbade3], rax
18034c6ed  lea     rcx, [rip + 0x414e04] ; rva 0x7614f8
18034c6f4  lea     rax, [rip + 0x4078f5] ; rva 0x753ff0
18034c6fb  mov     dword ptr [rip + 0xdbaddb], 0x44200000
18034c705  mov     qword ptr [rip + 0xdbadcc], rax
18034c70c  add     rdx, 0x300
18034c713  mov     eax, dword ptr [rsp + 0x44]
18034c717  mov     dword ptr [rip + 0xdbadc7], eax
18034c71d  call    0x1802c0a60
18034c722  mov     rdx, qword ptr [rbx]
18034c725  lea     rax, [rip + 0x414dbc] ; rva 0x7614e8
18034c72c  mov     qword ptr [rip + 0xdbad9d], rax
18034c733  lea     rcx, [rip + 0x414d5e] ; rva 0x761498
18034c73a  lea     rax, [rip + 0x40010f] ; rva 0x74c850
18034c741  mov     dword ptr [rip + 0xdbad95], 0x44000000
18034c74b  mov     qword ptr [rip + 0xdbad86], rax
18034c752  add     rdx, 0x301
18034c759  mov     eax, dword ptr [rsp + 0x44]
18034c75d  mov     dword ptr [rip + 0xdbad81], eax
18034c763  add     rsp, 0x58
18034c767  pop     r14
18034c769  pop     rsi
18034c76a  pop     rbp
18034c76b  pop     rbx
18034c76c  jmp     0x1802c0a60
