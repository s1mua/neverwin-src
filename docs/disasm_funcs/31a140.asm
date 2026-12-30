; rva start 0x31a140 end 0x31a217 size 215 fragments 1
18031a140  mov     qword ptr [rsp + 0x10], rbx
18031a145  mov     qword ptr [rsp + 0x18], rbp
18031a14a  mov     qword ptr [rsp + 8], rcx
18031a14f  push    rsi
18031a150  push    rdi
18031a151  push    r14
18031a153  sub     rsp, 0x30
18031a157  mov     r14, rdx
18031a15a  mov     rsi, rcx
18031a15d  xor     edi, edi
18031a15f  mov     dword ptr [rsp + 0x20], edi
18031a163  xorps   xmm0, xmm0
18031a166  movups  xmmword ptr [rcx], xmm0
18031a169  mov     qword ptr [rcx + 0x10], rdi
18031a16d  mov     qword ptr [rcx + 0x18], 0xf
18031a175  mov     byte ptr [rcx], dil
18031a178  mov     dword ptr [rsp + 0x20], 1
18031a180  mov     rax, qword ptr [rdx + 8]
18031a184  sub     rax, qword ptr [rdx]
18031a187  sar     rax, 5
18031a18b  test    rax, rax
18031a18e  je      0x18031a200
18031a190  test    rdi, rdi
18031a193  je      0x18031a19f
18031a195  mov     dl, 0x1f
18031a197  mov     rcx, rsi
18031a19a  call    0x1800690a0
18031a19f  mov     rcx, rdi
18031a1a2  shl     rcx, 5
18031a1a6  mov     rax, qword ptr [r14]
18031a1a9  add     rax, rcx
18031a1ac  mov     rcx, rax
18031a1af  cmp     qword ptr [rax + 0x18], 0xf
18031a1b4  jbe     0x18031a1c1
18031a1b6  mov     rcx, qword ptr [rax]
18031a1b9  mov     rdx, rcx
18031a1bc  mov     rbx, rcx
18031a1bf  jmp     0x18031a1c7
18031a1c1  mov     rbx, rax
18031a1c4  mov     rdx, rax
18031a1c7  mov     rbp, qword ptr [rax + 0x10]
18031a1cb  add     rbp, rdx
18031a1ce  cmp     rcx, rbp
18031a1d1  je      0x18031a1ed
18031a1d3  movzx   ecx, byte ptr [rbx]
18031a1d6  call    0x18051083c
18031a1db  mov     edx, eax
18031a1dd  mov     rcx, rsi
18031a1e0  call    0x1800690a0
18031a1e5  inc     rbx
18031a1e8  cmp     rbx, rbp
18031a1eb  jne     0x18031a1d3
18031a1ed  inc     rdi
18031a1f0  mov     rax, qword ptr [r14 + 8]
18031a1f4  sub     rax, qword ptr [r14]
18031a1f7  sar     rax, 5
18031a1fb  cmp     rdi, rax
18031a1fe  jb      0x18031a190
18031a200  mov     rax, rsi
18031a203  mov     rbx, qword ptr [rsp + 0x58]
18031a208  mov     rbp, qword ptr [rsp + 0x60]
18031a20d  add     rsp, 0x30
18031a211  pop     r14
18031a213  pop     rdi
18031a214  pop     rsi
18031a215  ret     
18031a216  int3    
