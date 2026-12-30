; rva start 0x4da520 end 0x4da5eb size 203 fragments 1
1804da520  push    rbx
1804da522  push    rbp
1804da523  push    rsi
1804da524  push    rdi
1804da525  push    r14
1804da527  sub     rsp, 0x30
1804da52b  xor     r8d, r8d
1804da52e  mov     rsi, rdx
1804da531  mov     rbp, rcx
1804da534  call    0x1804dbcb0
1804da539  mov     edx, 0x30
1804da53e  mov     rcx, rbp
1804da541  mov     ebx, eax
1804da543  call    0x1804a6410
1804da548  mov     rcx, rbp
1804da54b  mov     word ptr [rbp + 0xbc], 0x2909
1804da554  mov     word ptr [rbp + 0xb8], bx
1804da55b  mov     word ptr [rbp + 0xba], ax
1804da562  call    0x1804d6ae0
1804da567  mov     rcx, rbp
1804da56a  mov     dword ptr [rbp + 0xba], 0x55090002
1804da574  mov     word ptr [rbp + 0xb8], ax
1804da57b  mov     r14d, 2
1804da581  call    0x1804d6ae0
1804da586  mov     rdx, qword ptr [rbp + 0xa0]
1804da58d  mov     rcx, rbp
1804da590  mov     r8, qword ptr [rsi]
1804da593  mov     edi, eax
1804da595  add     r8, 8
1804da599  mov     edx, dword ptr [rdx + 4]
1804da59c  call    0x1804df940
1804da5a1  mov     r8d, r14d
1804da5a4  mov     rdx, rsi
1804da5a7  mov     rcx, rbp
1804da5aa  mov     ebx, eax
1804da5ac  call    0x1804dbd70
1804da5b1  mov     r9d, ebx
1804da5b4  mov     dword ptr [rsp + 0x20], eax
1804da5b8  mov     r8d, edi
1804da5bb  mov     edx, 0x10
1804da5c0  mov     rcx, rbp
1804da5c3  call    0x1804a5e80
1804da5c8  mov     rcx, rbp
1804da5cb  mov     dword ptr [rbp + 0xba], 0x12000000
1804da5d5  mov     word ptr [rbp + 0xb8], ax
1804da5dc  add     rsp, 0x30
1804da5e0  pop     r14
1804da5e2  pop     rdi
1804da5e3  pop     rsi
1804da5e4  pop     rbp
1804da5e5  pop     rbx
1804da5e6  jmp     0x1804d6ae0
