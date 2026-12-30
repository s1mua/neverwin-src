; rva start 0x510418 end 0x510492 size 122 fragments 1
180510418  mov     rax, rsp
18051041b  mov     qword ptr [rax + 0x10], rbx
18051041f  mov     qword ptr [rax + 8], rcx
180510423  push    rdi
180510424  sub     rsp, 0x30
180510428  mov     rdi, rdx
18051042b  mov     rbx, rcx
18051042e  test    rcx, rcx
180510431  jne     0x180510461
180510433  mov     byte ptr [rdx + 0x30], 1
180510437  mov     dword ptr [rdx + 0x2c], 0x16
18051043e  mov     qword ptr [rax - 0x10], rdx
180510442  and     qword ptr [rax - 0x18], rcx
180510446  xor     r9d, r9d
180510449  xor     r8d, r8d
18051044c  xor     edx, edx
18051044e  call    0x180527688
180510453  or      eax, 0xffffffff
180510456  mov     rbx, qword ptr [rsp + 0x48]
18051045b  add     rsp, 0x30
18051045f  pop     rdi
180510460  ret     
180510461  mov     eax, dword ptr [rcx + 0x14]
180510464  nop     
180510465  shr     eax, 0xc
180510468  and     al, 1
18051046a  je      0x180510473
18051046c  call    0x18052baf8
180510471  jmp     0x180510453
180510473  call    0x1805110a4
180510478  nop     
180510479  mov     rdx, rdi
18051047c  mov     rcx, rbx
18051047f  call    0x180510494
180510484  mov     edi, eax
180510486  mov     rcx, rbx
180510489  call    0x1805110b0
18051048e  mov     eax, edi
180510490  jmp     0x180510456
