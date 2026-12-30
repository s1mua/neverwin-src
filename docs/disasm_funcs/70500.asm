; rva start 0x70500 end 0x705f1 size 241 fragments 1
180070500  push    rbx
180070502  push    rbp
180070503  push    rsi
180070504  push    rdi
180070505  push    r14
180070507  sub     rsp, 0x70
18007050b  mov     rax, qword ptr [rip + 0x8a8fee] ; rva 0x919500
180070512  xor     rax, rsp
180070515  mov     qword ptr [rsp + 0x60], rax
18007051a  mov     edi, r8d
18007051d  mov     ebx, edx
18007051f  mov     r14, rcx
180070522  mov     rsi, qword ptr [rcx + 0x40]
180070526  mov     rcx, rsi
180070529  call    0x18047ed40
18007052e  mov     ebp, eax
180070530  sub     ebp, ebx
180070532  xor     r8d, r8d
180070535  lea     rdx, [rip - 0x297c] ; rva 0x6dbc0
18007053c  mov     rcx, rsi
18007053f  call    0x18047f2b0
180070544  mov     edx, ebp
180070546  mov     rcx, rsi
180070549  call    0x18047ed50
18007054e  mov     r9d, ebp
180070551  mov     r8d, edi
180070554  mov     edx, ebx
180070556  mov     rcx, rsi
180070559  call    0x18047f190
18007055e  mov     rcx, rsi
180070561  test    eax, eax
180070563  je      0x1800705d0
180070565  xor     r8d, r8d
180070568  mov     edx, 0xffffffff
18007056d  call    0x18047fc70
180070572  lea     rdx, [rip + 0x6714af] ; rva 0x6e1a28
180070579  test    rax, rax
18007057c  cmovne  rdx, rax
180070580  lea     rcx, [rsp + 0x20]
180070585  call    0x180013350
18007058a  nop     
18007058b  lea     rdx, [rsp + 0x20]
180070590  lea     rcx, [rsp + 0x40]
180070595  call    0x18006dc50
18007059a  nop     
18007059b  lea     rcx, [rsp + 0x20]
1800705a0  call    0x18000f890
1800705a5  nop     
1800705a6  mov     edx, 0xfffffffd
1800705ab  mov     rcx, rsi
1800705ae  call    0x18047fb50
1800705b3  lea     rdx, [rsp + 0x40]
1800705b8  mov     rcx, r14
1800705bb  call    0x1800703f0
1800705c0  nop     
1800705c1  lea     rcx, [rsp + 0x40]
1800705c6  call    0x18000f890
1800705cb  nop     
1800705cc  xor     al, al
1800705ce  jmp     0x1800705d9
1800705d0  mov     edx, ebp
1800705d2  call    0x18047f880
1800705d7  mov     al, 1
1800705d9  mov     rcx, qword ptr [rsp + 0x60]
1800705de  xor     rcx, rsp
1800705e1  call    0x1804eca80
1800705e6  add     rsp, 0x70
1800705ea  pop     r14
1800705ec  pop     rdi
1800705ed  pop     rsi
1800705ee  pop     rbp
1800705ef  pop     rbx
1800705f0  ret     
