; rva start 0xe7730 end 0xe77d0 size 160 fragments 1
1800e7730  sub     rsp, 0x48
1800e7734  mov     eax, 1
1800e7739  xchg    byte ptr [rip + 0xbdc637], al
1800e773f  test    al, al
1800e7741  jne     0x1800e77b2
1800e7743  mov     ecx, 8
1800e7748  call    0x1804ecaa0
1800e774d  lea     rcx, [rip - 0x824] ; rva 0xe6f30
1800e7754  mov     qword ptr [rax], rcx
1800e7757  mov     qword ptr [rsp + 0x50], rax
1800e775c  lea     rcx, [rsp + 0x38]
1800e7761  mov     qword ptr [rsp + 0x28], rcx
1800e7766  mov     dword ptr [rsp + 0x20], 0
1800e776e  mov     r9, rax
1800e7771  lea     r8, [rip - 0x12378] ; rva 0xd5400
1800e7778  xor     edx, edx
1800e777a  xor     ecx, ecx
1800e777c  call    0x180515e84
1800e7781  mov     rdx, rax
1800e7784  mov     qword ptr [rsp + 0x30], rax
1800e7789  test    rax, rax
1800e778c  je      0x1800e77bd
1800e778e  cmp     dword ptr [rip + 0xbb9693], 0
1800e7795  jne     0x1800e77b7
1800e7797  mov     ecx, dword ptr [rsp + 0x38]
1800e779b  mov     eax, dword ptr [rsp + 0x3c]
1800e779f  mov     qword ptr [rip + 0xbb967a], rdx
1800e77a6  mov     dword ptr [rip + 0xbb967c], ecx
1800e77ac  mov     dword ptr [rip + 0xbb967a], eax
1800e77b2  add     rsp, 0x48
1800e77b6  ret     
1800e77b7  call    0x180515f70
1800e77bc  nop     
1800e77bd  mov     dword ptr [rsp + 0x38], 0
1800e77c5  mov     ecx, 6
1800e77ca  call    0x1804e4a90
1800e77cf  int3    
