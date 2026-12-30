; rva start 0x51155c end 0x511643 size 231 fragments 1
18051155c  mov     qword ptr [rsp + 8], rbx
180511561  mov     qword ptr [rsp + 0x10], rsi
180511566  push    rdi
180511567  sub     rsp, 0x20
18051156b  mov     rax, qword ptr [rcx]
18051156e  mov     rbx, rcx
180511571  mov     rcx, qword ptr [rcx + 8]
180511575  mov     rsi, qword ptr [rax]
180511578  mov     rcx, qword ptr [rcx]
18051157b  and     rsi, 0xfffffffffffffffe
18051157f  mov     rdx, qword ptr [rbx + 0x10]
180511583  call    0x180510248
180511588  mov     rcx, qword ptr [rbx + 8]
18051158c  mov     rcx, qword ptr [rcx]
18051158f  call    0x18052bc00
180511594  mov     rax, qword ptr [rbx + 8]
180511598  mov     rcx, qword ptr [rax]
18051159b  lock and dword ptr [rcx + 0x14], 0xfffff81f
1805115a3  mov     rax, qword ptr [rbx + 0x18]
1805115a7  test    byte ptr [rax], 4
1805115aa  je      0x1805115c8
1805115ac  mov     rax, qword ptr [rbx + 8]
1805115b0  mov     rax, qword ptr [rax]
1805115b3  lea     rcx, [rax + 0x1c]
1805115b7  lock or dword ptr [rax + 0x14], 0x400
1805115bf  mov     dword ptr [rax + 0x20], 2
1805115c6  jmp     0x180511626
1805115c8  mov     rax, qword ptr [rbx + 0x20]
1805115cc  mov     rcx, qword ptr [rax]
1805115cf  test    rcx, rcx
1805115d2  jne     0x180511614
1805115d4  lea     edx, [rcx + 1]
1805115d7  mov     rcx, rsi
1805115da  call    0x18052a0c0
1805115df  xor     ecx, ecx
1805115e1  mov     rdi, rax
1805115e4  call    0x1805277b0
1805115e9  test    rdi, rdi
1805115ec  jne     0x1805115f9
1805115ee  inc     dword ptr [rip + 0x78df64] ; rva 0xc9f558
1805115f4  or      eax, 0xffffffff
1805115f7  jmp     0x180511633
1805115f9  mov     rax, qword ptr [rbx + 8]
1805115fd  mov     rax, qword ptr [rax]
180511600  lock or dword ptr [rax + 0x14], 0x140
180511608  mov     dword ptr [rax + 0x20], esi
18051160b  mov     qword ptr [rax], rdi
18051160e  mov     qword ptr [rax + 8], rdi
180511612  jmp     0x18051162d
180511614  mov     rax, qword ptr [rbx + 8]
180511618  mov     rax, qword ptr [rax]
18051161b  lock or dword ptr [rax + 0x14], 0x180
180511623  mov     dword ptr [rax + 0x20], esi
180511626  mov     qword ptr [rax], rcx
180511629  mov     qword ptr [rax + 8], rcx
18051162d  and     dword ptr [rax + 0x10], 0
180511631  xor     eax, eax
180511633  mov     rbx, qword ptr [rsp + 0x30]
180511638  mov     rsi, qword ptr [rsp + 0x38]
18051163d  add     rsp, 0x20
180511641  pop     rdi
180511642  ret     
