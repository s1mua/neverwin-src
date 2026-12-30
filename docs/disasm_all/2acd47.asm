; rva start 0x2acd47 end 0x2acda2 size 91
1802acd47  mov     qword ptr [rsp + 0x30], rsi
1802acd4c  movabs  rcx, 0x7ffffffefffe
1802acd56  mov     esi, eax
1802acd58  add     rsi, rbp
1802acd5b  lea     rax, [rsi - 0x10000]
1802acd62  cmp     rax, rcx
1802acd65  ja      0x1802acd8a
1802acd67  mov     rcx, rsi
1802acd6a  mov     qword ptr [rbx], rbp
1802acd6d  call    0x180011200
1802acd72  mov     dword ptr [rbx + 8], eax
1802acd75  cmp     eax, edi
1802acd77  je      0x1802acd8a
1802acd79  lea     rdx, [rsp + 0x40]
1802acd7e  mov     rcx, rsi
1802acd81  call    0x180013280
1802acd86  mov     byte ptr [rbx + 0xc], 1
1802acd8a  mov     rsi, qword ptr [rsp + 0x30]
1802acd8f  mov     rax, rbx
1802acd92  mov     rbx, qword ptr [rsp + 0x38]
1802acd97  mov     rbp, qword ptr [rsp + 0x48]
1802acd9c  add     rsp, 0x20
1802acda0  pop     rdi
1802acda1  ret     
