; rva start 0x53dc40 end 0x53dca1 size 97 fragments 1
18053dc40  mov     qword ptr [rsp + 0x10], rbx
18053dc45  push    rdi
18053dc46  sub     rsp, 0x20
18053dc4a  mov     rbx, rcx
18053dc4d  mov     ecx, dword ptr [rcx]
18053dc4f  call    0x18053a180
18053dc54  mov     ecx, dword ptr [rbx + 4]
18053dc57  call    0x18053a2b0
18053dc5c  xor     edi, edi
18053dc5e  lea     rcx, [rsp + 0x30]
18053dc63  mov     qword ptr [rsp + 0x30], rdi
18053dc68  call    0x18053dc20
18053dc6d  test    eax, eax
18053dc6f  jne     0x18053dc91
18053dc71  mov     ecx, dword ptr [rsp + 0x30]
18053dc75  cmp     dword ptr [rbx], ecx
18053dc77  jne     0x18053dc91
18053dc79  mov     ecx, dword ptr [rsp + 0x34]
18053dc7d  cmp     dword ptr [rbx + 4], ecx
18053dc80  setne   dil
18053dc84  mov     eax, edi
18053dc86  mov     rbx, qword ptr [rsp + 0x38]
18053dc8b  add     rsp, 0x20
18053dc8f  pop     rdi
18053dc90  ret     
18053dc91  mov     rbx, qword ptr [rsp + 0x38]
18053dc96  mov     eax, 1
18053dc9b  add     rsp, 0x20
18053dc9f  pop     rdi
18053dca0  ret     
