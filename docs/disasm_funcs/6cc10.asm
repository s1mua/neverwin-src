; rva start 0x6cc10 end 0x6cda5 size 405 fragments 1
18006cc10  mov     qword ptr [rsp + 0x10], rbx
18006cc15  mov     qword ptr [rsp + 0x18], rsi
18006cc1a  push    rdi
18006cc1b  sub     rsp, 0x20
18006cc1f  mov     rsi, qword ptr [rdx]
18006cc22  mov     rdi, r8
18006cc25  sub     rsi, qword ptr [rcx]
18006cc28  mov     rbx, rcx
18006cc2b  sar     rsi, 2
18006cc2f  shl     rsi, 5
18006cc33  add     rsi, qword ptr [rdx + 8]
18006cc37  test    r8, r8
18006cc3a  je      0x18006cc83
18006cc3c  mov     rcx, qword ptr [rcx + 0x18]
18006cc40  movabs  rax, 0x7fffffffffffffff
18006cc4a  sub     rax, rcx
18006cc4d  cmp     rax, r8
18006cc50  jb      0x18006cd9f
18006cc56  lea     rdx, [r8 + 0x1f]
18006cc5a  mov     dword ptr [rsp + 0x30], 0
18006cc62  add     rdx, rcx
18006cc65  lea     r8, [rsp + 0x30]
18006cc6a  shr     rdx, 5
18006cc6e  mov     rcx, rbx
18006cc71  call    0x18006d5a0
18006cc76  mov     rcx, qword ptr [rbx + 0x18]
18006cc7a  test    rcx, rcx
18006cc7d  jne     0x18006cc96
18006cc7f  mov     qword ptr [rbx + 0x18], rdi
18006cc83  mov     rbx, qword ptr [rsp + 0x38]
18006cc88  mov     rax, rsi
18006cc8b  mov     rsi, qword ptr [rsp + 0x40]
18006cc90  add     rsp, 0x20
18006cc94  pop     rdi
18006cc95  ret     
18006cc96  mov     r11, qword ptr [rbx]
18006cc99  test    rcx, rcx
18006cc9c  jns     0x18006ccc0
18006cc9e  mov     rax, rcx
18006cca1  neg     rax
18006cca4  je      0x18006ccc0
18006cca6  mov     rax, rcx
18006cca9  mov     r8, r11
18006ccac  not     rax
18006ccaf  shr     rax, 5
18006ccb3  shl     rax, 2
18006ccb7  sub     r8, rax
18006ccba  sub     r8, 4
18006ccbe  jmp     0x18006cccb
18006ccc0  mov     rax, rcx
18006ccc3  shr     rax, 5
18006ccc7  lea     r8, [r11 + rax*4]
18006cccb  lea     rdx, [rcx + rdi]
18006cccf  and     ecx, 0x1f
18006ccd2  mov     qword ptr [rbx + 0x18], rdx
18006ccd6  test    rdx, rdx
18006ccd9  jns     0x18006ccfd
18006ccdb  mov     rax, rdx
18006ccde  neg     rax
18006cce1  je      0x18006ccfd
18006cce3  mov     rax, rdx
18006cce6  mov     r10, r11
18006cce9  not     rax
18006ccec  shr     rax, 5
18006ccf0  shl     rax, 2
18006ccf4  sub     r10, rax
18006ccf7  sub     r10, 4
18006ccfb  jmp     0x18006cd08
18006ccfd  mov     rax, rdx
18006cd00  shr     rax, 5
18006cd04  lea     r10, [r11 + rax*4]
18006cd08  and     edx, 0x1f
18006cd0b  test    rsi, rsi
18006cd0e  jns     0x18006cd2f
18006cd10  mov     rax, rsi
18006cd13  neg     rax
18006cd16  je      0x18006cd2f
18006cd18  mov     rax, rsi
18006cd1b  not     rax
18006cd1e  shr     rax, 5
18006cd22  shl     rax, 2
18006cd26  sub     r11, rax
18006cd29  sub     r11, 4
18006cd2d  jmp     0x18006cd3a
18006cd2f  mov     rax, rsi
18006cd32  shr     rax, 5
18006cd36  lea     r11, [r11 + rax*4]
18006cd3a  mov     rbx, rsi
18006cd3d  and     ebx, 0x1f
18006cd40  cmp     r11, r8
18006cd43  jne     0x18006cd4e
18006cd45  cmp     rbx, rcx
18006cd48  je      0x18006cc83
18006cd4e  mov     r9, rdx
18006cd51  test    rcx, rcx
18006cd54  je      0x18006cd5b
18006cd56  dec     rcx
18006cd59  jmp     0x18006cd64
18006cd5b  mov     ecx, 0x1f
18006cd60  add     r8, -4
18006cd64  test    rdx, rdx
18006cd67  je      0x18006cd6e
18006cd69  dec     rdx
18006cd6c  jmp     0x18006cd73
18006cd6e  mov     edx, 0x1f
18006cd73  test    r9, r9
18006cd76  lea     rax, [r10 - 4]
18006cd7a  cmove   r10, rax
18006cd7e  mov     eax, 1
18006cd83  shl     eax, cl
18006cd85  mov     r9d, dword ptr [r10]
18006cd88  test    dword ptr [r8], eax
18006cd8b  je      0x18006cd96
18006cd8d  bts     r9d, edx
18006cd91  mov     dword ptr [r10], r9d
18006cd94  jmp     0x18006cd40
18006cd96  btr     r9d, edx
18006cd9a  mov     dword ptr [r10], r9d
18006cd9d  jmp     0x18006cd40
18006cd9f  call    0x18006d4f0
18006cda4  int3    
