; rva start 0x1cf050 end 0x1cf0ad size 93 fragments 1
1801cf050  push    rbx
1801cf052  push    rbp
1801cf053  push    rsi
1801cf054  push    rdi
1801cf055  sub     rsp, 0x48
1801cf059  mov     ebx, r9d
1801cf05c  mov     edi, r8d
1801cf05f  mov     esi, edx
1801cf061  mov     rbp, rcx
1801cf064  lock inc dword ptr [rip + 0xb02a35] ; rva 0xcd1aa0
1801cf06b  call    0x180386030
1801cf070  call    0x180363e70
1801cf075  mov     eax, dword ptr [rsp + 0x98]
1801cf07c  mov     dword ptr [rsp + 0x28], eax
1801cf080  mov     eax, dword ptr [rsp + 0x90]
1801cf087  mov     dword ptr [rsp + 0x20], eax
1801cf08b  mov     r9d, ebx
1801cf08e  mov     r8d, edi
1801cf091  mov     edx, esi
1801cf093  mov     rcx, rbp
1801cf096  call    qword ptr [rip + 0xb02afc] ; rva 0xcd1b98
1801cf09c  nop     
1801cf09d  lock dec dword ptr [rip + 0xb029fc] ; rva 0xcd1aa0
1801cf0a4  add     rsp, 0x48
1801cf0a8  pop     rdi
1801cf0a9  pop     rsi
1801cf0aa  pop     rbp
1801cf0ab  pop     rbx
1801cf0ac  ret     
