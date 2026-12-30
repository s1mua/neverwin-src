; rva start 0x7e920 end 0x7e966 size 70 fragments 1
18007e920  sub     rsp, 0x48
18007e924  mov     dword ptr [rsp + 0x68], 0xffffffff
18007e92c  xor     eax, eax
18007e92e  mov     dword ptr [rsp + 0x38], eax
18007e932  mov     qword ptr [rsp + 0x30], rax
18007e937  mov     qword ptr [rsp + 0x28], rax
18007e93c  mov     qword ptr [rsp + 0x20], rax
18007e941  mov     r9d, r8d
18007e944  mov     r8, rdx
18007e947  lea     rdx, [rsp + 0x68]
18007e94c  call    qword ptr [rip + 0x8e3736] ; rva 0x962088
18007e952  nop     
18007e953  mov     eax, dword ptr [rsp + 0x68]
18007e957  add     rsp, 0x48
18007e95b  ret     
18007e95c  mov     eax, 0xffffffff
18007e961  add     rsp, 0x48
18007e965  ret     
