; rva start 0x3e83fd end 0x3e84e0 size 227
1803e83fd  mov     qword ptr [rsp + 0x58], r12
1803e8402  lea     r15, [rax*8]
1803e840a  mov     rcx, r15
1803e840d  call    0x180517ae0
1803e8412  mov     rsi, qword ptr [rip + 0x8b8637] ; rva 0xca0a50
1803e8419  mov     r12, rax
1803e841c  test    rsi, rsi
1803e841f  je      0x1803e8433
1803e8421  mov     edx, dword ptr [rsi + 4]
1803e8424  lea     rcx, [rsi + 0x29b4]
1803e842b  mov     r9, r15
1803e842e  call    0x1803ddee0
1803e8433  mov     rdx, qword ptr [rdi + 0x11e8]
1803e843a  test    rdx, rdx
1803e843d  je      0x1803e84ce
1803e8443  movsxd  r8, dword ptr [rdi + 0x11e0]
1803e844a  mov     rcx, r12
1803e844d  shl     r8, 3
1803e8451  call    0x180540530
1803e8456  mov     r8, qword ptr [rdi + 0x11e8]
1803e845d  test    r8, r8
1803e8460  je      0x1803e84c6
1803e8462  test    rsi, rsi
1803e8465  je      0x1803e84c6
1803e8467  movsx   rcx, word ptr [rsi + 0x29bc]
1803e846f  lea     rdx, [rsi + 0x29c0]
1803e8476  mov     r9d, dword ptr [rsi + 4]
1803e847a  lea     rdx, [rdx + rcx*8]
1803e847e  cmp     dword ptr [rdx], r9d
1803e8481  je      0x1803e84bc
1803e8483  inc     ecx
1803e8485  mov     eax, 0x2aaaaaab
1803e848a  imul    ecx
1803e848c  mov     eax, edx
1803e848e  shr     eax, 0x1f
1803e8491  add     edx, eax
1803e8493  lea     eax, [rdx + rdx*2]
1803e8496  add     eax, eax
1803e8498  lea     rdx, [rsi + 0x29c0]
1803e849f  sub     ecx, eax
1803e84a1  mov     word ptr [rsi + 0x29bc], cx
1803e84a8  xor     eax, eax
1803e84aa  movsx   rcx, cx
1803e84ae  lea     rdx, [rdx + rcx*8]
1803e84b2  mov     dword ptr [rdx], r9d
1803e84b5  mov     dword ptr [rsi + rcx*8 + 0x29c4], eax
1803e84bc  inc     word ptr [rdx + 6]
1803e84c0  inc     dword ptr [rsi + 0x29b8]
1803e84c6  mov     rcx, r8
1803e84c9  call    0x180511940
1803e84ce  mov     qword ptr [rdi + 0x11e8], r12
1803e84d5  mov     r12, qword ptr [rsp + 0x58]
1803e84da  mov     dword ptr [rdi + 0x11e4], ebp
