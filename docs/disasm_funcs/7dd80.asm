; rva start 0x7dd80 end 0x7de03 size 131 fragments 1
18007dd80  mov     qword ptr [rsp + 8], rbx
18007dd85  mov     qword ptr [rsp + 0x10], rsi
18007dd8a  push    rdi
18007dd8b  sub     rsp, 0x30
18007dd8f  mov     rdi, rcx
18007dd92  call    0x180079610
18007dd97  mov     rsi, rax
18007dd9a  lea     rbx, [rsp + 0x20]
18007dd9f  lea     rax, [rip + 0x50e2ea] ; rva 0x58c090
18007dda6  mov     qword ptr [rsp + 0x20], rax
18007ddab  nop     dword ptr [rax + rax]
18007ddb0  mov     rcx, qword ptr [rbx]
18007ddb3  mov     rdx, rdi
18007ddb6  call    0x18038eaf0
18007ddbb  test    eax, eax
18007ddbd  jne     0x18007ddcf
18007ddbf  add     rbx, 8
18007ddc3  lea     rax, [rsp + 0x28]
18007ddc8  cmp     rbx, rax
18007ddcb  jne     0x18007ddb0
18007ddcd  xor     eax, eax
18007ddcf  test    rsi, rsi
18007ddd2  je      0x18007ddf1
18007ddd4  test    eax, eax
18007ddd6  je      0x18007ddf1
18007ddd8  mov     ecx, eax
18007ddda  add     rcx, rsi
18007dddd  mov     rbx, qword ptr [rsp + 0x40]
18007dde2  mov     rsi, qword ptr [rsp + 0x48]
18007dde7  add     rsp, 0x30
18007ddeb  pop     rdi
18007ddec  jmp     0x180011220
18007ddf1  mov     rbx, qword ptr [rsp + 0x40]
18007ddf6  xor     al, al
18007ddf8  mov     rsi, qword ptr [rsp + 0x48]
18007ddfd  add     rsp, 0x30
18007de01  pop     rdi
18007de02  ret     
