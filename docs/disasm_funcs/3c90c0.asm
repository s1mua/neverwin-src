; rva start 0x3c90c0 end 0x3c9220 size 352 fragments 1
1803c90c0  mov     qword ptr [rsp + 8], rbx
1803c90c5  mov     qword ptr [rsp + 0x18], rsi
1803c90ca  push    rdi
1803c90cb  sub     rsp, 0x20
1803c90cf  movzx   edi, cl
1803c90d2  lea     rsi, [rip + 0x6252e7] ; rva 0x9ee3c0
1803c90d9  mov     qword ptr [rsp + 0x38], rsi
1803c90de  mov     rcx, rsi
1803c90e1  call    0x1804e4d70
1803c90e6  test    eax, eax
1803c90e8  jne     0x1803c9215
1803c90ee  cmp     dword ptr [rip + 0x625314], 0x7fffffff
1803c90f8  je      0x1803c9200
1803c90fe  mov     ebx, 1
1803c9103  mov     dword ptr [rip + 0x62525f], ebx
1803c9109  xor     r8d, r8d
1803c910c  lea     rdx, [rip + 0x1c2530] ; rva 0x58b643
1803c9113  lea     rcx, [rip + 0x625256] ; rva 0x9ee370
1803c911a  call    0x180029840
1803c911f  nop     
1803c9120  mov     rcx, rsi
1803c9123  call    0x1804e4e90
1803c9128  test    dil, dil
1803c912b  jne     0x1803c918d
1803c912d  mov     qword ptr [rsp + 0x38], rsi
1803c9132  mov     rcx, rsi
1803c9135  call    0x1804e4d70
1803c913a  test    eax, eax
1803c913c  jne     0x1803c9215
1803c9142  cmp     dword ptr [rip + 0x6252c0], 0x7fffffff
1803c914c  je      0x1803c9200
1803c9152  mov     dword ptr [rip + 0x62520c], 3
1803c915c  mov     r8d, 0x14
1803c9162  lea     rdx, [rip + 0x4d7a8f] ; rva 0x8a0bf8
1803c9169  lea     rcx, [rip + 0x625200] ; rva 0x9ee370
1803c9170  call    0x180029840
1803c9175  nop     
1803c9176  mov     rcx, rsi
1803c9179  mov     rbx, qword ptr [rsp + 0x30]
1803c917e  mov     rsi, qword ptr [rsp + 0x40]
1803c9183  add     rsp, 0x20
1803c9187  pop     rdi
1803c9188  jmp     0x1804e4e90
1803c918d  xchg    byte ptr [rip + 0x8fac88], bl
1803c9193  xor     ebx, ebx
1803c9195  call    0x1803c9220
1803c919a  test    al, al
1803c919c  jne     0x1803c91cf
1803c919e  mov     ecx, 0x64
1803c91a3  call    qword ptr [rip + 0x1a1fc7] ; rva 0x56b170
1803c91a9  add     ebx, 0x64
1803c91ac  cmp     ebx, 0x61a8
1803c91b2  jl      0x1803c9195
1803c91b4  call    0x1803c9220
1803c91b9  movzx   ebx, al
1803c91bc  xor     ecx, ecx
1803c91be  xchg    byte ptr [rip + 0x8fac57], cl
1803c91c4  test    al, al
1803c91c6  jne     0x1803c91d9
1803c91c8  call    0x1803bdda0
1803c91cd  jmp     0x1803c91db
1803c91cf  mov     bl, 1
1803c91d1  xor     eax, eax
1803c91d3  xchg    byte ptr [rip + 0x8fac42], al
1803c91d9  xor     eax, eax
1803c91db  movzx   edx, bl
1803c91de  xor     edx, 1
1803c91e1  add     edx, 2
1803c91e4  mov     r8, rax
1803c91e7  mov     ecx, 0xd
1803c91ec  mov     rbx, qword ptr [rsp + 0x30]
1803c91f1  mov     rsi, qword ptr [rsp + 0x40]
1803c91f6  add     rsp, 0x20
1803c91fa  pop     rdi
1803c91fb  jmp     0x1801c8140
1803c9200  mov     dword ptr [rip + 0x625202], 0x7ffffffe
1803c920a  mov     ecx, 6
1803c920f  call    0x1804e4a90
1803c9214  int3    
1803c9215  mov     ecx, 5
1803c921a  call    0x1804e4a90
1803c921f  int3    
