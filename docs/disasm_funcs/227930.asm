; rva start 0x227930 end 0x2279c5 size 149 fragments 1
180227930  mov     qword ptr [rsp + 8], rbx
180227935  mov     qword ptr [rsp + 0x10], rsi
18022793a  push    rdi
18022793b  sub     rsp, 0x30
18022793f  mov     rbx, r8
180227942  mov     esi, edx
180227944  lea     rdi, [rcx + 0x38]
180227948  mov     rcx, rdi
18022794b  call    0x18000f3a0
180227950  test    rax, rax
180227953  je      0x1802279af
180227955  lea     rcx, [rax + 0x10]
180227959  call    0x18000f3a0
18022795e  test    rax, rax
180227961  je      0x1802279af
180227963  mov     edx, esi
180227965  mov     rcx, rdi
180227968  call    rax
18022796a  mov     r8, rax
18022796d  test    rax, rax
180227970  je      0x1802279b5
180227972  xor     eax, eax
180227974  mov     qword ptr [rsp + 0x20], rax
180227979  nop     dword ptr [rax]
180227980  lea     rcx, [rax + 1]
180227984  cmp     rcx, 0x100
18022798b  jae     0x1802279a3
18022798d  movzx   edx, byte ptr [rax + r8]
180227992  test    dl, dl
180227994  je      0x1802279a3
180227996  mov     byte ptr [rax + rbx], dl
180227999  mov     rax, rcx
18022799c  mov     qword ptr [rsp + 0x20], rcx
1802279a1  jmp     0x180227980
1802279a3  mov     byte ptr [rax + rbx], 0
1802279a7  test    rax, rax
1802279aa  setne   al
1802279ad  jmp     0x1802279b5
1802279af  xor     al, al
1802279b1  jmp     0x1802279b5
1802279b3  xor     al, al
1802279b5  mov     rbx, qword ptr [rsp + 0x40]
1802279ba  mov     rsi, qword ptr [rsp + 0x48]
1802279bf  add     rsp, 0x30
1802279c3  pop     rdi
1802279c4  ret     
