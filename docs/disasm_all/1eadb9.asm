; rva start 0x1eadb9 end 0x1eae43 size 138
1801eadb9  mov     qword ptr [rsp + 0x110], rsi
1801eadc1  mov     qword ptr [rsp + 0x88], rax
1801eadc9  lea     rax, [rip + 0x500180] ; rva 0x6eaf50
1801eadd0  mov     qword ptr [rsp + 0x90], rax
1801eadd8  mov     eax, dword ptr [rip + 0xb002b6] ; rva 0xceb094
1801eadde  mov     byte ptr [rip + 0xad92b9], 1
1801eade5  mov     rsi, qword ptr [rbx]
1801eade8  test    eax, eax
1801eadea  jne     0x1801eae07
1801eadec  lea     rdx, [rip + 0x5001cd] ; rva 0x6eafc0
1801eadf3  mov     rcx, rsi
1801eadf6  call    0x18038eaf0
1801eadfb  mov     edi, dword ptr [rip + 0xb0028f] ; rva 0xceb090
1801eae01  mov     dword ptr [rip + 0xb0028d], eax
1801eae07  test    edi, edi
1801eae09  jne     0x1801eae28
1801eae0b  lea     rdx, [rip + 0x5001c6] ; rva 0x6eafd8
1801eae12  mov     rcx, rsi
1801eae15  call    0x18038eaf0
1801eae1a  mov     edi, eax
1801eae1c  mov     dword ptr [rip + 0xb0026e], eax
1801eae22  mov     eax, dword ptr [rip + 0xb0026c] ; rva 0xceb094
1801eae28  add     rbx, 8
1801eae2c  lea     rcx, [rsp + 0x98]
1801eae34  cmp     rbx, rcx
1801eae37  jne     0x1801eade5
1801eae39  mov     rsi, qword ptr [rsp + 0x110]
1801eae41  jmp     0x1801eae4f
