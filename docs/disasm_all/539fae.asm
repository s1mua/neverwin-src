; rva start 0x539fae end 0x53a016 size 104
180539fae  mov     qword ptr [rsp + 0x30], rbp
180539fb3  mov     ecx, edx
180539fb5  mov     qword ptr [rsp + 0x38], rsi
180539fba  mov     qword ptr [rsp + 0x40], rdi
180539fbf  call    0x18053a110
180539fc4  mov     ecx, 0x3f
180539fc9  mov     esi, eax
180539fcb  call    0x18053a110
180539fd0  mov     ebx, dword ptr [rbx]
180539fd2  mov     edi, eax
180539fd4  call    0x18053a120
180539fd9  mov     ecx, esi
180539fdb  mov     ebp, eax
180539fdd  not     ecx
180539fdf  and     edi, ebx
180539fe1  and     ebp, ecx
180539fe3  and     edi, esi
180539fe5  or      ebp, edi
180539fe7  mov     ecx, ebp
180539fe9  call    0x18053a2b0
180539fee  and     ebp, 0x1f
180539ff1  mov     ecx, ebp
180539ff3  call    0x18053db80
180539ff8  mov     rdi, qword ptr [rsp + 0x40]
180539ffd  xor     ecx, ecx
180539fff  mov     rsi, qword ptr [rsp + 0x38]
18053a004  cmp     eax, ebp
18053a006  mov     rbp, qword ptr [rsp + 0x30]
18053a00b  setne   cl
18053a00e  mov     eax, ecx
18053a010  add     rsp, 0x20
18053a014  pop     rbx
18053a015  ret     
