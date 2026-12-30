; rva start 0x5312b0 end 0x531369 size 185 fragments 1
1805312b0  mov     qword ptr [rsp + 8], rbx
1805312b5  mov     qword ptr [rsp + 0x10], rsi
1805312ba  push    rdi
1805312bb  sub     rsp, 0x20
1805312bf  mov     eax, dword ptr [rdx]
1805312c1  xor     ebx, ebx
1805312c3  mov     r8d, eax
1805312c6  mov     rdi, rdx
1805312c9  shr     r8d, 0x17
1805312cd  mov     edx, 0xff
1805312d2  and     r8w, dx
1805312d6  mov     rsi, rcx
1805312d9  mov     ecx, ebx
1805312db  cmp     r8w, dx
1805312df  jne     0x1805312ff
1805312e1  test    eax, 0x7fffff
1805312e6  mov     word ptr [rsi], bx
1805312e9  setne   bl
1805312ec  lea     eax, [rbx + 1]
1805312ef  mov     rbx, qword ptr [rsp + 0x30]
1805312f4  mov     rsi, qword ptr [rsp + 0x38]
1805312f9  add     rsp, 0x20
1805312fd  pop     rdi
1805312fe  ret     
1805312ff  test    r8w, r8w
180531303  jne     0x18053133f
180531305  test    eax, 0x7fffff
18053130a  je      0x180531329
18053130c  mov     rcx, rdi
18053130f  call    0x18053cfe0
180531314  movzx   r8d, ax
180531318  mov     ecx, 1
18053131d  mov     eax, dword ptr [rdi]
18053131f  test    r8w, r8w
180531323  jne     0x18053133f
180531325  cmp     ecx, ecx
180531327  je      0x18053133f
180531329  mov     word ptr [rsi], bx
18053132c  movzx   eax, bx
18053132f  mov     rbx, qword ptr [rsp + 0x30]
180531334  mov     rsi, qword ptr [rsp + 0x38]
180531339  add     rsp, 0x20
18053133d  pop     rdi
18053133e  ret     
18053133f  mov     rbx, qword ptr [rsp + 0x30]
180531344  and     eax, 0xbf7fffff
180531349  or      eax, 0x3f000000
18053134e  mov     dword ptr [rdi], eax
180531350  sub     r8w, 0x7e
180531355  mov     word ptr [rsi], r8w
180531359  mov     eax, 0xffffffff
18053135e  mov     rsi, qword ptr [rsp + 0x38]
180531363  add     rsp, 0x20
180531367  pop     rdi
180531368  ret     
