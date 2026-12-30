; rva start 0x4ecaf0 end 0x4ecb37 size 71 fragments 1
1804ecaf0  sub     rsp, 0x28
1804ecaf4  call    0x1804edbb0
1804ecaf9  test    eax, eax
1804ecafb  je      0x1804ecb29
1804ecafd  mov     rax, qword ptr gs:[0x30]
1804ecb06  mov     rcx, qword ptr [rax + 8]
1804ecb0a  xor     eax, eax
1804ecb0c  lock cmpxchg qword ptr [rip + 0x7b28f3], rcx
1804ecb15  je      0x1804ecb29
1804ecb17  cmp     rcx, rax
1804ecb1a  je      0x1804ecb30
1804ecb1c  xor     eax, eax
1804ecb1e  lock cmpxchg qword ptr [rip + 0x7b28e1], rcx
1804ecb27  jne     0x1804ecb17
1804ecb29  xor     al, al
1804ecb2b  add     rsp, 0x28
1804ecb2f  ret     
1804ecb30  mov     al, 1
1804ecb32  add     rsp, 0x28
1804ecb36  ret     
