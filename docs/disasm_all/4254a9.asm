; rva start 0x4254a9 end 0x42567f size 470
1804254a9  mov     qword ptr [rsp + 0x1c58], rbx
1804254b1  mov     qword ptr [rsp + 0x1c60], rsi
1804254b9  xor     esi, esi
1804254bb  mov     qword ptr [rsp + 0x1c68], rdi
1804254c3  mov     qword ptr [rsp + 0x1c28], r13
1804254cb  mov     r13, qword ptr [rip + 0x87b57e] ; rva 0xca0a50
1804254d2  test    r13, r13
1804254d5  je      0x1804254e0
1804254d7  mov     r13, qword ptr [r13 + 0xd0]
1804254de  jmp     0x1804254e3
1804254e0  mov     r13, rsi
1804254e3  mov     rax, qword ptr [rcx + 0x40]
1804254e7  mov     rdi, qword ptr [r13 + 8]
1804254eb  mov     qword ptr [rsp + 0x40], r13
1804254f0  test    rax, rax
1804254f3  je      0x180425529
1804254f5  mov     rbx, qword ptr [rax + 8]
1804254f9  movsxd  rax, dword ptr [rax]
1804254fc  lea     rax, [rax*8]
180425504  lea     rsi, [rax + rbx]
180425508  test    rax, rax
18042550b  je      0x180425527
18042550d  nop     dword ptr [rax]
180425510  mov     rcx, qword ptr [rbx]
180425513  cmp     dword ptr [rcx + 4], 0
180425517  je      0x18042551e
180425519  call    0x180425f50
18042551e  add     rbx, 8
180425522  cmp     rbx, rsi
180425525  jne     0x180425510
180425527  xor     esi, esi
180425529  mov     rcx, qword ptr [r13 + 0x18]
18042552d  test    rcx, rcx
180425530  je      0x180425546
180425532  mov     eax, dword ptr [r15 + 0xc]
180425536  cmp     dword ptr [r13 + 0x70], eax
18042553a  jge     0x1804255a8
18042553c  mov     rax, qword ptr [rcx]
18042553f  call    qword ptr [rax + 0x10]
180425542  mov     qword ptr [r13 + 0x18], rsi
180425546  mov     eax, dword ptr [r15 + 0xc]
18042554a  lea     r9, [r13 + 0x18]
18042554e  mov     rcx, qword ptr [r13]
180425552  lea     rdx, [rbp + 0x1ac0]
180425559  add     eax, 0x1388
18042555e  mov     qword ptr [rbp + 0x1ad0], 0
180425569  mov     dword ptr [r13 + 0x70], eax
18042556d  xor     r8d, r8d
180425570  mov     dword ptr [rbp + 0x1ac4], 2
18042557a  mov     dword ptr [rbp + 0x1ac8], 1
180425584  lea     eax, [rax + rax*4]
180425587  mov     dword ptr [rbp + 0x1acc], 0x10000
180425591  shl     eax, 2
180425594  mov     dword ptr [rbp + 0x1ac0], eax
18042559a  mov     rax, qword ptr [rcx]
18042559d  call    qword ptr [rax + 0x18]
1804255a0  test    eax, eax
1804255a2  js      0x180425e2e
1804255a8  mov     rcx, qword ptr [r13 + 0x20]
1804255ac  lea     rbx, [r13 + 0x20]
1804255b0  test    rcx, rcx
1804255b3  je      0x1804255c8
1804255b5  mov     eax, dword ptr [r15 + 8]
1804255b9  cmp     dword ptr [r13 + 0x74], eax
1804255bd  jge     0x180425621
1804255bf  mov     rax, qword ptr [rcx]
1804255c2  call    qword ptr [rax + 0x10]
1804255c5  mov     qword ptr [rbx], rsi
1804255c8  mov     eax, dword ptr [r15 + 8]
1804255cc  lea     rdx, [rbp + 0x1ac0]
1804255d3  mov     rcx, qword ptr [r13]
1804255d7  add     eax, 0x2710
1804255dc  mov     dword ptr [r13 + 0x74], eax
1804255e0  mov     r9, rbx
1804255e3  add     eax, eax
1804255e5  mov     qword ptr [rbp + 0x1ad0], rsi
1804255ec  mov     dword ptr [rbp + 0x1ac0], eax
1804255f2  xor     r8d, r8d
1804255f5  mov     dword ptr [rbp + 0x1ac4], 2
1804255ff  mov     dword ptr [rbp + 0x1ac8], 2
180425609  mov     dword ptr [rbp + 0x1acc], 0x10000
180425613  mov     rax, qword ptr [rcx]
180425616  call    qword ptr [rax + 0x18]
180425619  test    eax, eax
18042561b  js      0x180425e2e
180425621  mov     rax, qword ptr [rdi]
180425624  lea     rcx, [rsp + 0x70]
180425629  mov     rdx, qword ptr [r13 + 0x18]
18042562d  mov     r9d, 4
180425633  mov     qword ptr [rsp + 0x28], rcx
180425638  xor     r8d, r8d
18042563b  mov     rcx, rdi
18042563e  mov     dword ptr [rsp + 0x20], esi
180425642  call    qword ptr [rax + 0x70]
180425645  test    eax, eax
180425647  jne     0x180425e2e
18042564d  mov     rax, qword ptr [rdi]
180425650  lea     rcx, [rbp - 0x80]
180425654  mov     rdx, qword ptr [rbx]
180425657  mov     r9d, 4
18042565d  mov     qword ptr [rsp + 0x28], rcx
180425662  xor     r8d, r8d
180425665  mov     rcx, rdi
180425668  mov     dword ptr [rsp + 0x20], esi
18042566c  call    qword ptr [rax + 0x70]
18042566f  test    eax, eax
180425671  jne     0x180425e2e
180425677  movsxd  rax, dword ptr [r15 + 0x10]
18042567b  mov     rsi, qword ptr [r15 + 0x18]
