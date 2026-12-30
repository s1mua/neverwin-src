; rva start 0x511ac0 end 0x511af5 size 53 fragments 1
180511ac0  sub     rsp, 0x28
180511ac4  test    rcx, rcx
180511ac7  jne     0x180511ae1
180511ac9  call    0x18051bfb0
180511ace  mov     dword ptr [rax], 0x16
180511ad4  call    0x180527740
180511ad9  or      eax, 0xffffffff
180511adc  add     rsp, 0x28
180511ae0  ret     
180511ae1  test    rdx, rdx
180511ae4  je      0x180511ac9
180511ae6  mov     rdx, qword ptr [rdx]
180511ae9  xor     r8d, r8d
180511aec  add     rsp, 0x28
180511af0  jmp     0x1805120b0
