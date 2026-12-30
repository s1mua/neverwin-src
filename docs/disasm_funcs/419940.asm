; rva start 0x419940 end 0x4199f0 size 176 fragments 2
; fragment 0x419940..0x41996e
180419940  mov     qword ptr [rsp + 0x18], rsi
180419945  push    rdi
180419946  sub     rsp, 0x20
18041994a  mov     rax, qword ptr [rcx]
18041994d  mov     rdi, rcx
180419950  movsxd  rsi, edx
180419953  cmp     byte ptr [rax + 0x78], 0
180419957  je      0x18041996a
180419959  mov     edx, esi
18041995b  mov     rsi, qword ptr [rsp + 0x40]
180419960  add     rsp, 0x20
180419964  pop     rdi
180419965  jmp     0x1804197a0
18041996a  movsxd  rcx, dword ptr [rcx + 0x18]
; fragment 0x41996e..0x4199f0
18041996e  mov     qword ptr [rsp + 0x38], rbx
180419973  cmp     esi, ecx
180419975  jl      0x18041997c
180419977  lea     ebx, [rcx + 1]
18041997a  jmp     0x180419995
18041997c  mov     rax, qword ptr [rdi + 0x20]
180419980  lea     r8, [rax + rcx]
180419984  lea     rcx, [rsp + 0x30]
180419989  lea     rdx, [rax + rsi]
18041998d  call    0x1803d7c80
180419992  lea     ebx, [rsi + rax]
180419995  mov     esi, dword ptr [rdi + 0x18]
180419998  cmp     ebx, esi
18041999a  jge     0x1804199db
18041999c  nop     dword ptr [rax]
1804199a0  mov     edx, ebx
1804199a2  mov     rcx, rdi
1804199a5  call    0x1804195e0
1804199aa  test    eax, eax
1804199ac  jne     0x1804199d9
1804199ae  movsxd  rcx, dword ptr [rdi + 0x18]
1804199b2  cmp     ebx, ecx
1804199b4  jl      0x1804199bb
1804199b6  lea     ebx, [rcx + 1]
1804199b9  jmp     0x1804199d5
1804199bb  mov     rax, qword ptr [rdi + 0x20]
1804199bf  movsxd  rdx, ebx
1804199c2  add     rdx, rax
1804199c5  lea     r8, [rax + rcx]
1804199c9  lea     rcx, [rsp + 0x30]
1804199ce  call    0x1803d7c80
1804199d3  add     ebx, eax
1804199d5  cmp     ebx, esi
1804199d7  jl      0x1804199a0
1804199d9  cmp     ebx, esi
1804199db  cmovg   ebx, esi
1804199de  mov     rsi, qword ptr [rsp + 0x40]
1804199e3  mov     eax, ebx
1804199e5  mov     rbx, qword ptr [rsp + 0x38]
1804199ea  add     rsp, 0x20
1804199ee  pop     rdi
1804199ef  ret     
