; rva start 0x3ca1e0 end 0x3ca250 size 112 fragments 1
1803ca1e0  sub     rsp, 0x38
1803ca1e4  cmp     edx, 1
1803ca1e7  jne     0x1803ca246
1803ca1e9  mov     qword ptr [rip + 0xd47648], rcx
1803ca1f0  call    qword ptr [rip + 0x1a114a] ; rva 0x56b340
1803ca1f6  xor     eax, eax
1803ca1f8  lea     r8, [rip - 0xe0f] ; rva 0x3c93f0
1803ca1ff  mov     qword ptr [rsp + 0x28], rax
1803ca204  xor     r9d, r9d
1803ca207  xor     edx, edx
1803ca209  mov     dword ptr [rsp + 0x20], eax
1803ca20d  xor     ecx, ecx
1803ca20f  call    qword ptr [rip + 0x1a0ffb] ; rva 0x56b210
1803ca215  test    rax, rax
1803ca218  jne     0x1803ca23d
1803ca21a  mov     r9d, 0x10
1803ca220  lea     r8, [rip + 0xe0da99] ; rva 0x11d7cc0
1803ca227  lea     rdx, [rip + 0x4d6e02] ; rva 0x8a1030
1803ca22e  xor     ecx, ecx
1803ca230  call    qword ptr [rip + 0x1a1552] ; rva 0x56b788
1803ca236  xor     eax, eax
1803ca238  add     rsp, 0x38
1803ca23c  ret     
1803ca23d  mov     rcx, rax
1803ca240  call    qword ptr [rip + 0x1a0fc2] ; rva 0x56b208
1803ca246  mov     eax, 1
1803ca24b  add     rsp, 0x38
1803ca24f  ret     
