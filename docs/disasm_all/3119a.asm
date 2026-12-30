; rva start 0x3119a end 0x3122d size 147
18003119a  call    0x180011200
18003119f  jmp     0x1800311a3
1800311a1  xor     eax, eax
1800311a3  mov     edx, dword ptr [rip + 0xc93a8b] ; rva 0xcc4c34
1800311a9  mov     ecx, dword ptr [rip + 0xc93a8d] ; rva 0xcc4c3c
1800311af  mov     r8d, dword ptr [rip + 0xc93a82] ; rva 0xcc4c38
1800311b6  mov     dword ptr [rip + 0xc93a84], eax
1800311bc  test    edx, edx
1800311be  je      0x1800311cd
1800311c0  test    r8d, r8d
1800311c3  je      0x1800311cd
1800311c5  test    ecx, ecx
1800311c7  je      0x1800311cd
1800311c9  test    eax, eax
1800311cb  jne     0x1800311f9
1800311cd  mov     r9d, ecx
1800311d0  mov     dword ptr [rsp + 0x20], eax
1800311d4  lea     rcx, [rip + 0x6a3515] ; rva 0x6d46f0
1800311db  call    0x1802b2560
1800311e0  mov     eax, dword ptr [rip + 0xc93a5a] ; rva 0xcc4c40
1800311e6  mov     ecx, dword ptr [rip + 0xc93a50] ; rva 0xcc4c3c
1800311ec  mov     r8d, dword ptr [rip + 0xc93a45] ; rva 0xcc4c38
1800311f3  mov     edx, dword ptr [rip + 0xc93a3b] ; rva 0xcc4c34
1800311f9  mov     byte ptr [rip + 0xc93a00], 1
180031200  test    edx, edx
180031202  je      0x18003121f
180031204  test    r8d, r8d
180031207  je      0x18003121f
180031209  test    ecx, ecx
18003120b  je      0x18003121f
18003120d  test    eax, eax
18003120f  je      0x18003121f
180031211  mov     al, 1
180031213  mov     byte ptr [rip + 0xc6fc45], al
180031219  add     rsp, 0x60
18003121d  pop     rbp
18003121e  ret     
18003121f  xor     al, al
180031221  mov     byte ptr [rip + 0xc6fc37], al
180031227  add     rsp, 0x60
18003122b  pop     rbp
18003122c  ret     
