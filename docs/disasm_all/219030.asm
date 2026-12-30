; rva start 0x219030 end 0x2190aa size 122
180219030  push    rbx
180219032  push    rdi
180219033  push    r14
180219035  sub     rsp, 0xc0
18021903c  mov     rax, qword ptr [rip + 0x7004bd] ; rva 0x919500
180219043  xor     rax, rsp
180219046  mov     qword ptr [rsp + 0x98], rax
18021904e  mov     qword ptr [rsp + 0x58], rcx
180219053  mov     rbx, r8
180219056  mov     r14, rcx
180219059  test    dl, dl
18021905b  jne     0x180219072
18021905d  xor     edi, edi
18021905f  mov     qword ptr [rip + 0xad38aa], rdi
180219066  mov     byte ptr [rip + 0xaabc1d], dil
18021906d  jmp     0x1802196e3
180219072  mov     eax, dword ptr [rip + 0xad3878] ; rva 0xcec8f0
180219078  test    eax, eax
18021907a  je      0x1802190a5
18021907c  mov     ecx, eax
18021907e  add     rcx, qword ptr [r14]
180219081  call    0x180011220
180219086  test    al, al
180219088  je      0x1802190a5
18021908a  xor     edi, edi
18021908c  mov     byte ptr [rip + 0xaabbf7], 0
180219093  mov     dword ptr [rip + 0xad379f], edi
180219099  mov     qword ptr [rip + 0xad37e8], rdi
1802190a0  jmp     0x1802196e3
1802190a5  mov     rax, qword ptr [r14]
1802190a8  xor     edi, edi
