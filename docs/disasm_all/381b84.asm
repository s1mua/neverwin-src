; rva start 0x381b84 end 0x381bdd size 89
180381b84  mov     qword ptr [rsp + 0x30], rbx
180381b89  mov     rbx, qword ptr [rcx + 0x18]
180381b8d  mov     qword ptr [rsp + 0x38], rsi
180381b92  mov     rsi, qword ptr [rcx + 0x20]
180381b96  cmp     rbx, rsi
180381b99  je      0x180381bba
180381b9b  nop     dword ptr [rax + rax]
180381ba0  lea     rcx, [rbx + 0x20]
180381ba4  call    0x18000f890
180381ba9  mov     rcx, rbx
180381bac  call    0x18000f890
180381bb1  add     rbx, 0x50
180381bb5  cmp     rbx, rsi
180381bb8  jne     0x180381ba0
180381bba  mov     rax, qword ptr [rdi + 0x10]
180381bbe  mov     rcx, qword ptr [rdi + 8]
180381bc2  mov     rsi, qword ptr [rsp + 0x38]
180381bc7  mov     rbx, qword ptr [rsp + 0x30]
180381bcc  lea     rdx, [rax + rax*4]
180381bd0  shl     rdx, 4
180381bd4  cmp     rdx, 0x1000
180381bdb  jb      0x180381c06
