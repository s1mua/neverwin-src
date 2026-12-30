; rva start 0x4eb430 end 0x4eb610 size 480 fragments 5
; fragment 0x4eb430..0x4eb4dd
1804eb430  push    rbx
1804eb432  push    rdi
1804eb433  sub     rsp, 0x68
1804eb437  mov     rax, qword ptr [rip + 0x42e0c2] ; rva 0x919500
1804eb43e  xor     rax, rsp
1804eb441  mov     qword ptr [rsp + 0x58], rax
1804eb446  lea     r8, [rsp + 0x20]
1804eb44b  mov     dword ptr [rsp + 0x20], 0x30
1804eb453  lea     rdx, [rsp + 0x28]
1804eb458  mov     ecx, 3
1804eb45d  xor     ebx, ebx
1804eb45f  call    qword ptr [rip + 0x800fb] ; rva 0x56b560
1804eb465  test    eax, eax
1804eb467  jne     0x1804eb4d3
1804eb469  nop     dword ptr [rax]
1804eb470  call    qword ptr [rip + 0x7fd8a] ; rva 0x56b200
1804eb476  cmp     eax, 0x7a
1804eb479  jne     0x1804eb4bf
1804eb47b  mov     ecx, dword ptr [rsp + 0x20]
1804eb47f  lea     rdx, [rip + 0x8a32c] ; rva 0x5757b2
1804eb486  mov     rdi, rbx
1804eb489  call    0x1804edb30
1804eb48e  mov     rbx, rax
1804eb491  test    rdi, rdi
1804eb494  je      0x1804eb49e
1804eb496  mov     rcx, rdi
1804eb499  call    0x1804ece80
1804eb49e  test    rbx, rbx
1804eb4a1  je      0x1804eb4cc
1804eb4a3  lea     r8, [rsp + 0x20]
1804eb4a8  mov     rdx, rbx
1804eb4ab  mov     ecx, 3
1804eb4b0  mov     rdi, rbx
1804eb4b3  call    qword ptr [rip + 0x800a7] ; rva 0x56b560
1804eb4b9  test    eax, eax
1804eb4bb  je      0x1804eb470
1804eb4bd  jmp     0x1804eb4d8
1804eb4bf  test    rbx, rbx
1804eb4c2  je      0x1804eb4cc
1804eb4c4  mov     rcx, rbx
1804eb4c7  call    0x1804ece80
1804eb4cc  xor     eax, eax
1804eb4ce  jmp     0x1804eb5fc
1804eb4d3  lea     rdi, [rsp + 0x28]
1804eb4d8  mov     r9d, dword ptr [rsp + 0x20]
; fragment 0x4eb4dd..0x4eb4f7
1804eb4dd  mov     qword ptr [rsp + 0x88], rsi
1804eb4e5  xor     esi, esi
1804eb4e7  test    r9d, r9d
1804eb4ea  je      0x1804eb5e5
1804eb4f0  mov     r10d, dword ptr [rip + 0x42dfd1] ; rva 0x9194c8
; fragment 0x4eb4f7..0x4eb5e5
1804eb4f7  mov     qword ptr [rsp + 0x80], rbp
1804eb4ff  movabs  rbp, 0x3333333333333333
1804eb509  mov     qword ptr [rsp + 0x90], r12
1804eb511  movabs  r12, 0x101010101010101
1804eb51b  mov     qword ptr [rsp + 0x98], r14
1804eb523  movabs  r14, 0x5555555555555555
1804eb52d  mov     qword ptr [rsp + 0x60], r15
1804eb532  movabs  r15, 0xf0f0f0f0f0f0f0f
1804eb53c  nop     dword ptr [rax]
1804eb540  movzx   r8d, word ptr [rdi + 0x1e]
1804eb545  xor     edx, edx
1804eb547  mov     r11d, dword ptr [rdi + 4]
1804eb54b  xor     eax, eax
1804eb54d  cmp     ax, r8w
1804eb551  je      0x1804eb5b7
1804eb553  nop     dword ptr [rax]
1804eb557  nop     word ptr [rax + rax]
1804eb560  movzx   eax, dx
1804eb563  add     rax, 2
1804eb567  add     rax, rax
1804eb56a  mov     rcx, qword ptr [rdi + rax*8]
1804eb56e  cmp     r10d, 2
1804eb572  jge     0x1804eb5a7
1804eb574  mov     rax, rcx
1804eb577  shr     rax, 1
1804eb57a  and     rax, r14
1804eb57d  sub     rcx, rax
1804eb580  mov     rax, rcx
1804eb583  and     rcx, rbp
1804eb586  shr     rax, 2
1804eb58a  and     rax, rbp
1804eb58d  add     rcx, rax
1804eb590  mov     rax, rcx
1804eb593  shr     rax, 4
1804eb597  add     rax, rcx
1804eb59a  and     rax, r15
1804eb59d  imul    rax, r12
1804eb5a1  shr     rax, 0x38
1804eb5a5  jmp     0x1804eb5ac
1804eb5a7  popcnt  rax, rcx
1804eb5ac  add     esi, eax
1804eb5ae  inc     dx
1804eb5b1  cmp     dx, r8w
1804eb5b5  jne     0x1804eb560
1804eb5b7  add     rdi, r11
1804eb5ba  sub     r9d, r11d
1804eb5bd  mov     dword ptr [rsp + 0x20], r9d
1804eb5c2  jne     0x1804eb540
1804eb5c8  mov     r15, qword ptr [rsp + 0x60]
1804eb5cd  mov     r14, qword ptr [rsp + 0x98]
1804eb5d5  mov     r12, qword ptr [rsp + 0x90]
1804eb5dd  mov     rbp, qword ptr [rsp + 0x80]
; fragment 0x4eb5e5..0x4eb5fc
1804eb5e5  test    rbx, rbx
1804eb5e8  je      0x1804eb5f2
1804eb5ea  mov     rcx, rbx
1804eb5ed  call    0x1804ece80
1804eb5f2  mov     eax, esi
1804eb5f4  mov     rsi, qword ptr [rsp + 0x88]
; fragment 0x4eb5fc..0x4eb610
1804eb5fc  mov     rcx, qword ptr [rsp + 0x58]
1804eb601  xor     rcx, rsp
1804eb604  call    0x1804eca80
1804eb609  add     rsp, 0x68
1804eb60d  pop     rdi
1804eb60e  pop     rbx
1804eb60f  ret     
