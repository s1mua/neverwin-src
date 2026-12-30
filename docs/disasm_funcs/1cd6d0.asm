; rva start 0x1cd6d0 end 0x1cd78c size 188 fragments 1
1801cd6d0  mov     qword ptr [rsp + 8], rbx
1801cd6d5  push    rdi
1801cd6d6  sub     rsp, 0x40
1801cd6da  mov     rbx, r8
1801cd6dd  mov     edi, edx
1801cd6df  lock inc dword ptr [rip + 0xb043ba] ; rva 0xcd1aa0
1801cd6e6  mov     r10, qword ptr [rip + 0xb04783] ; rva 0xcd1e70
1801cd6ed  mov     eax, dword ptr [rsp + 0x70]
1801cd6f1  mov     dword ptr [rsp + 0x20], eax
1801cd6f5  call    r10
1801cd6f8  mov     edx, eax
1801cd6fa  cmp     eax, -1
1801cd6fd  je      0x1801cd778
1801cd6ff  test    rbx, rbx
1801cd702  je      0x1801cd778
1801cd704  cmp     edi, 0x10000003
1801cd70a  jne     0x1801cd778
1801cd70c  cmp     byte ptr [rip + 0x74ca7d], 0
1801cd713  je      0x1801cd726
1801cd715  cmp     dword ptr [rbx], 0
1801cd718  jne     0x1801cd778
1801cd71a  xor     eax, eax
1801cd71c  mov     qword ptr [rbx + 0x24], rax
1801cd720  mov     qword ptr [rbx + 0x1c], rax
1801cd724  jmp     0x1801cd778
1801cd726  movzx   eax, byte ptr [rip + 0xad44af] ; rva 0xca1bdc
1801cd72d  test    al, al
1801cd72f  je      0x1801cd75b
1801cd731  cmp     byte ptr [rip + 0x74ca58], 0
1801cd738  jne     0x1801cd75b
1801cd73a  cmp     dword ptr [rbx], 0
1801cd73d  jne     0x1801cd778
1801cd73f  mov     ecx, dword ptr [rbx + 0x28]
1801cd742  mov     eax, dword ptr [rbx + 0x24]
1801cd745  lock add dword ptr [rip + 0xb023f8], eax
1801cd74c  lock add dword ptr [rip + 0xb0245d], ecx
1801cd753  xor     eax, eax
1801cd755  mov     qword ptr [rbx + 0x24], rax
1801cd759  jmp     0x1801cd778
1801cd75b  cmp     dword ptr [rbx], 0
1801cd75e  jne     0x1801cd778
1801cd760  mov     eax, dword ptr [rbx + 0x28]
1801cd763  mov     ecx, dword ptr [rbx + 0x24]
1801cd766  add     dword ptr [rip + 0x82654c], ecx
1801cd76c  add     dword ptr [rip + 0x82654a], eax
1801cd772  add     dword ptr [rip + 0xb31110], ecx
1801cd778  lock dec dword ptr [rip + 0xb04321] ; rva 0xcd1aa0
1801cd77f  mov     eax, edx
1801cd781  mov     rbx, qword ptr [rsp + 0x50]
1801cd786  add     rsp, 0x40
1801cd78a  pop     rdi
1801cd78b  ret     
