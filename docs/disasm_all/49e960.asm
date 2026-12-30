; rva start 0x49e960 end 0x49e9e2 size 130
18049e960  mov     qword ptr [rsp + 0x10], rdx
18049e965  push    rbp
18049e966  push    rsi
18049e967  push    rdi
18049e968  push    r14
18049e96a  mov     rbp, rsp
18049e96d  sub     rsp, 0x68
18049e971  mov     rdi, qword ptr [rcx]
18049e974  mov     rsi, rcx
18049e977  mov     rcx, rdi
18049e97a  mov     r14, rdx
18049e97d  call    0x18049e870
18049e982  cmp     dword ptr [r14 + 8], 0xc
18049e987  jne     0x18049e9a9
18049e989  mov     eax, dword ptr [r14 + 0x10]
18049e98d  cmp     dword ptr [r14 + 0xc], eax
18049e991  je      0x18049e9b4
18049e993  mov     r8d, dword ptr [r14]
18049e996  cmp     r8d, dword ptr [rdi + 0x38]
18049e99a  jb      0x18049e9a9
18049e99c  mov     rdx, r14
18049e99f  mov     rcx, rdi
18049e9a2  call    0x1804a0bd0
18049e9a7  jmp     0x18049e9b4
18049e9a9  mov     rdx, r14
18049e9ac  mov     rcx, rdi
18049e9af  call    0x1804a0b60
18049e9b4  mov     eax, dword ptr [rsi + 0x34]
18049e9b7  mov     dword ptr [rbp - 0x30], 3
18049e9be  mov     dword ptr [rbp - 0x38], 0
18049e9c5  mov     qword ptr [rbp - 0x2c], 0xffffffffffffffff
18049e9cd  cmp     eax, 0x12a
18049e9d2  je      0x18049e9e2
18049e9d4  add     eax, 0xfffffefd
18049e9d9  cmp     eax, 1
18049e9dc  ja      0x18049f1d8
