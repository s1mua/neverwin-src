; rva start 0x419608 end 0x419669 size 97
180419608  mov     qword ptr [rsp + 0x38], rbx
18041960d  mov     rbx, rdx
180419610  cmp     rdx, r9
180419613  jbe     0x180419632
180419615  nop     word ptr [rax + rax]
180419620  movzx   eax, byte ptr [rbx - 1]
180419624  dec     rbx
180419627  and     al, 0xc0
180419629  cmp     al, 0x80
18041962b  jne     0x180419635
18041962d  cmp     rbx, r9
180419630  ja      0x180419620
180419632  mov     rbx, r9
180419635  movsxd  r8, dword ptr [rcx + 0x18]
180419639  lea     rcx, [rsp + 0x40]
18041963e  add     r8, r9
180419641  call    0x1803d7c80
180419646  movsxd  r8, dword ptr [rdi + 0x18]
18041964a  lea     rcx, [rsp + 0x30]
18041964f  add     r8, qword ptr [rdi + 0x20]
180419653  mov     rdx, rbx
180419656  call    0x1803d7c80
18041965b  mov     edx, dword ptr [rsp + 0x30]
18041965f  mov     rbx, qword ptr [rsp + 0x38]
180419664  cmp     edx, 0x20
180419667  je      0x18041967b
