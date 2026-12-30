; rva start 0x4efa60 end 0x4efac2 size 98 fragments 1
1804efa60  sub     rsp, 0x28
1804efa64  lea     rcx, [rip - 0x2ab] ; rva 0x4ef7c0
1804efa6b  call    qword ptr [rip + 0x7b9c7] ; rva 0x56b438
1804efa71  mov     dword ptr [rip + 0x429ad9], eax
1804efa77  cmp     eax, -1
1804efa7a  je      0x1804efabb
1804efa7c  lea     rdx, [rip + 0x7afa0d] ; rva 0xc9f490
1804efa83  mov     ecx, eax
1804efa85  call    qword ptr [rip + 0x7b6cd] ; rva 0x56b158
1804efa8b  test    eax, eax
1804efa8d  je      0x1804efaa0
1804efa8f  mov     dword ptr [rip + 0x7afa6f], 0xfffffffe
1804efa99  mov     al, 1
1804efa9b  add     rsp, 0x28
1804efa9f  ret     
1804efaa0  mov     ecx, dword ptr [rip + 0x429aaa] ; rva 0x919550
1804efaa6  cmp     ecx, -1
1804efaa9  je      0x1804efabb
1804efaab  call    qword ptr [rip + 0x7b69f] ; rva 0x56b150
1804efab1  mov     dword ptr [rip + 0x429a95], 0xffffffff
1804efabb  xor     al, al
1804efabd  add     rsp, 0x28
1804efac1  ret     
