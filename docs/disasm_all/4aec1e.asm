; rva start 0x4aec1e end 0x4aec6e size 80
1804aec1e  cmp     edx, 0x21
1804aec21  jne     0x1804aec6e
1804aec23  call    0x1804af150
1804aec28  inc     dword ptr [rbx + 0x6c]
1804aec2b  cmp     dword ptr [rbx + 0x6c], 0x14
1804aec2f  jg      0x1804aeef8
1804aec35  mov     rdx, rdi
1804aec38  mov     rcx, rbx
1804aec3b  call    0x1804aeb20
1804aec40  mov     rdx, rdi
1804aec43  mov     rcx, rbx
1804aec46  call    0x1804ae920
1804aec4b  dec     dword ptr [rbx + 0x6c]
1804aec4e  xor     eax, eax
1804aec50  cmp     dword ptr [rdi], eax
1804aec52  mov     rsi, qword ptr [rsp + 0x30]
1804aec57  sete    al
1804aec5a  mov     dword ptr [rdi + 4], 9
1804aec61  mov     dword ptr [rdi], eax
1804aec63  mov     rbx, qword ptr [rsp + 0x38]
1804aec68  add     rsp, 0x20
1804aec6c  pop     rdi
1804aec6d  ret     
