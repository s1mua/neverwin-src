; rva start 0x50e160 end 0x50e21d size 189 fragments 1
18050e160  mov     qword ptr [rsp + 0x10], rbx
18050e165  mov     qword ptr [rsp + 0x18], rbp
18050e16a  mov     qword ptr [rsp + 0x20], rsi
18050e16f  push    rdi
18050e170  sub     rsp, 0x40
18050e174  mov     ebp, edx
18050e176  lea     rdi, [rcx + 8]
18050e17a  mov     rdx, qword ptr [rcx + 0x60]
18050e17e  mov     rbx, rcx
18050e181  mov     rcx, rdi
18050e184  mov     sil, r8b
18050e187  call    0x18050a568
18050e18c  movzx   ecx, ax
18050e18f  mov     rax, qword ptr [rdi + 0x10]
18050e193  cmp     rax, qword ptr [rdi]
18050e196  je      0x18050e1b0
18050e198  cmp     rax, qword ptr [rdi + 8]
18050e19c  jne     0x18050e1a8
18050e19e  mov     edx, 0xffff
18050e1a3  cmp     cx, dx
18050e1a6  je      0x18050e1b0
18050e1a8  add     rax, -2
18050e1ac  mov     qword ptr [rdi + 0x10], rax
18050e1b0  mov     rax, qword ptr [rbx + 0x40]
18050e1b4  lea     rdx, [rsp + 0x20]
18050e1b9  mov     rcx, qword ptr [rbx + 0x60]
18050e1bd  mov     r9b, sil
18050e1c0  mov     qword ptr [rsp + 0x28], rax
18050e1c5  mov     r8d, ebp
18050e1c8  mov     qword ptr [rsp + 0x20], rdi
18050e1cd  lea     rax, [rsp + 0x50]
18050e1d2  xor     edi, edi
18050e1d4  mov     qword ptr [rsp + 0x38], rax
18050e1d9  mov     qword ptr [rsp + 0x30], rdi
18050e1de  mov     byte ptr [rsp + 0x50], 1
18050e1e3  call    0x18050903c
18050e1e8  cmp     byte ptr [rsp + 0x50], dil
18050e1ed  jne     0x18050e1f3
18050e1ef  xor     al, al
18050e1f1  jmp     0x18050e208
18050e1f3  cmp     byte ptr [rbx + 0x3c], dil
18050e1f7  je      0x18050e1fd
18050e1f9  mov     al, 1
18050e1fb  jmp     0x18050e208
18050e1fd  mov     rdx, rax
18050e200  mov     rcx, rbx
18050e203  call    0x18050f8b8
18050e208  mov     rbx, qword ptr [rsp + 0x58]
18050e20d  mov     rbp, qword ptr [rsp + 0x60]
18050e212  mov     rsi, qword ptr [rsp + 0x68]
18050e217  add     rsp, 0x40
18050e21b  pop     rdi
18050e21c  ret     
