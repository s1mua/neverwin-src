; rva start 0x7d057 end 0x7d172 size 283
18007d057  mov     rsi, qword ptr [rsp + 0x80]
18007d05f  lea     edx, [rdi + 2]
18007d062  mov     r9, rsi
18007d065  mov     r8d, ebp
18007d068  call    0x18007ceb0
18007d06d  mov     rcx, qword ptr [rsi + 0x38]
18007d071  test    rcx, rcx
18007d074  setne   al
18007d077  mov     byte ptr [rsi], al
18007d079  test    rcx, rcx
18007d07c  je      0x18007d241
18007d082  lea     edx, [rdi + 1]
18007d085  mov     rcx, rbx
18007d088  call    0x18047fe10
18007d08d  test    eax, eax
18007d08f  jle     0x18007d241
18007d095  lea     edx, [rdi + 1]
18007d098  mov     rcx, rbx
18007d09b  call    0x180063eb0
18007d0a0  mov     dword ptr [rsi + 0x2c], eax
18007d0a3  mov     byte ptr [rsi + 0x28], 1
18007d0a7  mov     rbx, qword ptr [rsp + 0x68]
18007d0ac  add     rsp, 0x40
18007d0b0  pop     rdi
18007d0b1  pop     rsi
18007d0b2  pop     rbp
18007d0b3  ret     
18007d0b4  mov     rsi, qword ptr [rsp + 0x80]
18007d0bc  mov     r8d, ebp
18007d0bf  mov     r9, rsi
18007d0c2  call    0x18007ceb0
18007d0c7  lea     edx, [rdi + 1]
18007d0ca  mov     rcx, rbx
18007d0cd  call    0x18047fe10
18007d0d2  test    eax, eax
18007d0d4  jle     0x18007d0e8
18007d0d6  lea     edx, [rdi + 1]
18007d0d9  mov     rcx, rbx
18007d0dc  call    0x180063eb0
18007d0e1  mov     dword ptr [rsi + 0x2c], eax
18007d0e4  mov     byte ptr [rsi + 0x28], 1
18007d0e8  lea     edx, [rdi + 2]
18007d0eb  mov     rcx, rbx
18007d0ee  call    0x18047fe10
18007d0f3  add     eax, -3
18007d0f6  cmp     eax, 1
18007d0f9  ja      0x18007d131
18007d0fb  lea     r8, [rsp + 0x70]
18007d100  mov     qword ptr [rsp + 0x70], 0
18007d109  lea     edx, [rdi + 2]
18007d10c  mov     rcx, rbx
18007d10f  call    0x18047fc70
18007d114  mov     r8, qword ptr [rsp + 0x70]
18007d119  mov     ecx, 0x80
18007d11e  cmp     r8, rcx
18007d121  mov     rdx, rax
18007d124  cmova   r8, rcx
18007d128  lea     rcx, [rsi + 8]
18007d12c  call    0x180029840
18007d131  cmp     qword ptr [rsi + 0x38], 0
18007d136  jne     0x18007d150
18007d138  cmp     qword ptr [rsi + 0x18], 0
18007d13d  jne     0x18007d150
18007d13f  xor     al, al
18007d141  mov     byte ptr [rsi], al
18007d143  mov     rbx, qword ptr [rsp + 0x68]
18007d148  add     rsp, 0x40
18007d14c  pop     rdi
18007d14d  pop     rsi
18007d14e  pop     rbp
18007d14f  ret     
18007d150  mov     al, 1
18007d152  mov     byte ptr [rsi], al
18007d154  mov     rbx, qword ptr [rsp + 0x68]
18007d159  add     rsp, 0x40
18007d15d  pop     rdi
18007d15e  pop     rsi
18007d15f  pop     rbp
18007d160  ret     
18007d161  mov     rcx, rbx
18007d164  call    0x18047fe10
18007d169  cmp     eax, 3
18007d16c  jne     0x18007d241
