; rva start 0x4b72f6 end 0x4b739a size 164
1804b72f6  mov     qword ptr [rsp + 0x60], rbx
1804b72fb  mov     qword ptr [rsp + 0x68], rbp
1804b7300  mov     qword ptr [rsp + 0x70], rdi
1804b7305  mov     rbx, qword ptr [rsi]
1804b7308  mov     rdi, qword ptr [rsi + 8]
1804b730c  mov     rsi, qword ptr [rsi + 0x10]
1804b7310  call    qword ptr [rip + 0xb3eea] ; rva 0x56b200
1804b7316  mov     ebp, eax
1804b7318  test    rdi, rdi
1804b731b  je      0x1804b737a
1804b731d  nop     dword ptr [rax]
1804b7320  mov     r8d, 0x30
1804b7326  lea     rdx, [rsp + 0x20]
1804b732b  mov     rcx, rbx
1804b732e  call    qword ptr [rip + 0xb3e94] ; rva 0x56b1c8
1804b7334  test    rax, rax
1804b7337  je      0x1804b7382
1804b7339  cmp     qword ptr [rsp + 0x20], rbx
1804b733e  jne     0x1804b7382
1804b7340  cmp     qword ptr [rsp + 0x28], rbx
1804b7345  jne     0x1804b7382
1804b7347  cmp     dword ptr [rsp + 0x40], 0x1000
1804b734f  jne     0x1804b7382
1804b7351  cmp     qword ptr [rsp + 0x38], rdi
1804b7356  ja      0x1804b7382
1804b7358  xor     edx, edx
1804b735a  mov     r8d, 0x8000
1804b7360  mov     rcx, rbx
1804b7363  call    qword ptr [rip + 0xb3f17] ; rva 0x56b280
1804b7369  test    eax, eax
1804b736b  je      0x1804b7382
1804b736d  mov     rax, qword ptr [rsp + 0x38]
1804b7372  add     rbx, rax
1804b7375  sub     rdi, rax
1804b7378  jne     0x1804b7320
1804b737a  mov     ecx, ebp
1804b737c  call    qword ptr [rip + 0xb407e] ; rva 0x56b400
1804b7382  test    rsi, rsi
1804b7385  jne     0x1804b7305
1804b738b  mov     rdi, qword ptr [rsp + 0x70]
1804b7390  mov     rbp, qword ptr [rsp + 0x68]
1804b7395  mov     rbx, qword ptr [rsp + 0x60]
