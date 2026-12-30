; rva start 0x539f50 end 0x539f9c size 76 fragments 1
180539f50  mov     qword ptr [rsp + 0x10], rsi
180539f55  push    rdi
180539f56  sub     rsp, 0x20
180539f5a  mov     edi, edx
180539f5c  mov     rsi, rcx
180539f5f  and     edi, 0x1f
180539f62  jne     0x180539f73
180539f64  mov     dword ptr [rcx], edi
180539f66  xor     eax, eax
180539f68  mov     rsi, qword ptr [rsp + 0x38]
180539f6d  add     rsp, 0x20
180539f71  pop     rdi
180539f72  ret     
180539f73  mov     qword ptr [rsp + 0x30], rbx
180539f78  call    0x18053a120
180539f7d  mov     ecx, edi
180539f7f  mov     ebx, eax
180539f81  call    0x18053a110
180539f86  and     eax, ebx
180539f88  mov     rbx, qword ptr [rsp + 0x30]
180539f8d  mov     dword ptr [rsi], eax
180539f8f  xor     eax, eax
180539f91  mov     rsi, qword ptr [rsp + 0x38]
180539f96  add     rsp, 0x20
180539f9a  pop     rdi
180539f9b  ret     
