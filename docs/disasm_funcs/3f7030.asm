; rva start 0x3f7030 end 0x3f713a size 266 fragments 5
; fragment 0x3f7030..0x3f7049
1803f7030  mov     qword ptr [rsp + 0x20], rbp
1803f7035  push    rdi
1803f7036  sub     rsp, 0x20
1803f703a  movsxd  rbp, edx
1803f703d  mov     rdi, rcx
1803f7040  cmp     ebp, dword ptr [rcx + 4]
1803f7043  jle     0x1803f712f
; fragment 0x3f7049..0x3f704e
1803f7049  mov     qword ptr [rsp + 0x30], rbx
; fragment 0x3f704e..0x3f709a
1803f704e  mov     qword ptr [rsp + 0x38], rsi
1803f7053  mov     rsi, rbp
1803f7056  shl     rsi, 4
1803f705a  mov     rcx, rsi
1803f705d  mov     qword ptr [rsp + 0x40], r14
1803f7062  call    0x180517ae0
1803f7067  mov     rbx, qword ptr [rip + 0x8a99e2] ; rva 0xca0a50
1803f706e  mov     r14, rax
1803f7071  test    rbx, rbx
1803f7074  je      0x1803f7088
1803f7076  mov     edx, dword ptr [rbx + 4]
1803f7079  lea     rcx, [rbx + 0x29b4]
1803f7080  mov     r9, rsi
1803f7083  call    0x1803ddee0
1803f7088  mov     rdx, qword ptr [rdi + 8]
1803f708c  mov     rsi, qword ptr [rsp + 0x38]
1803f7091  test    rdx, rdx
1803f7094  je      0x1803f711e
; fragment 0x3f709a..0x3f712f
1803f709a  movsxd  r8, dword ptr [rdi]
1803f709d  mov     rcx, r14
1803f70a0  shl     r8, 4
1803f70a4  call    0x180540530
1803f70a9  mov     r8, qword ptr [rdi + 8]
1803f70ad  test    r8, r8
1803f70b0  je      0x1803f7116
1803f70b2  test    rbx, rbx
1803f70b5  je      0x1803f7116
1803f70b7  movsx   rcx, word ptr [rbx + 0x29bc]
1803f70bf  lea     rdx, [rbx + 0x29c0]
1803f70c6  mov     r9d, dword ptr [rbx + 4]
1803f70ca  lea     rdx, [rdx + rcx*8]
1803f70ce  cmp     dword ptr [rdx], r9d
1803f70d1  je      0x1803f710c
1803f70d3  inc     ecx
1803f70d5  mov     eax, 0x2aaaaaab
1803f70da  imul    ecx
1803f70dc  mov     eax, edx
1803f70de  shr     eax, 0x1f
1803f70e1  add     edx, eax
1803f70e3  lea     eax, [rdx + rdx*2]
1803f70e6  add     eax, eax
1803f70e8  lea     rdx, [rbx + 0x29c0]
1803f70ef  sub     ecx, eax
1803f70f1  mov     word ptr [rbx + 0x29bc], cx
1803f70f8  xor     eax, eax
1803f70fa  movsx   rcx, cx
1803f70fe  lea     rdx, [rdx + rcx*8]
1803f7102  mov     dword ptr [rdx], r9d
1803f7105  mov     dword ptr [rbx + rcx*8 + 0x29c4], eax
1803f710c  inc     word ptr [rdx + 6]
1803f7110  inc     dword ptr [rbx + 0x29b8]
1803f7116  mov     rcx, r8
1803f7119  call    0x180511940
1803f711e  mov     rbx, qword ptr [rsp + 0x30]
1803f7123  mov     qword ptr [rdi + 8], r14
1803f7127  mov     r14, qword ptr [rsp + 0x40]
1803f712c  mov     dword ptr [rdi + 4], ebp
; fragment 0x3f712f..0x3f713a
1803f712f  mov     rbp, qword ptr [rsp + 0x48]
1803f7134  add     rsp, 0x20
1803f7138  pop     rdi
1803f7139  ret     
