; rva start 0x489790 end 0x4898f9 size 361 fragments 1
180489790  push    rbx
180489792  push    rbp
180489793  push    rsi
180489794  push    rdi
180489795  sub     rsp, 0x28
180489799  sub     r8, qword ptr [rdx]
18048979c  mov     r10, rdx
18048979f  mov     rbx, rcx
1804897a2  movabs  rax, 0x2aaaaaaaaaaaaaab
1804897ac  imul    r8
1804897af  mov     r8d, r9d
1804897b2  mov     rcx, r10
1804897b5  mov     rsi, rdx
1804897b8  mov     ebp, r9d
1804897bb  sar     rsi, 2
1804897bf  mov     rax, rsi
1804897c2  shr     rax, 0x3f
1804897c6  add     rsi, rax
1804897c9  mov     edx, esi
1804897cb  call    0x1804ab8d0
1804897d0  mov     rdx, rax
1804897d3  test    rax, rax
1804897d6  je      0x18048985e
1804897dc  mov     rax, qword ptr [rax]
1804897df  sar     rax, 0x2f
1804897e3  cmp     eax, -9
1804897e6  je      0x18048984e
1804897e8  mov     rdi, qword ptr [rbx + 0x20]
1804897ec  mov     rcx, rbx
1804897ef  lea     r8, [rdi + 8]
1804897f3  test    ebp, ebp
1804897f5  jne     0x180489820
1804897f7  call    0x180494ee0
1804897fc  test    rax, rax
1804897ff  je      0x18048983c
180489801  mov     rcx, qword ptr [rax]
180489804  cmp     rcx, -1
180489808  je      0x18048985e
18048980a  mov     rax, qword ptr [rbx + 0x28]
18048980e  mov     qword ptr [rax - 8], rcx
180489812  mov     eax, 1
180489817  add     rsp, 0x28
18048981b  pop     rdi
18048981c  pop     rsi
18048981d  pop     rbp
18048981e  pop     rbx
18048981f  ret     
180489820  call    0x1804950a0
180489825  test    rax, rax
180489828  je      0x18048983c
18048982a  mov     rcx, qword ptr [rdi + 0x10]
18048982e  mov     qword ptr [rax], rcx
180489831  xor     eax, eax
180489833  add     rsp, 0x28
180489837  pop     rdi
180489838  pop     rsi
180489839  pop     rbp
18048983a  pop     rbx
18048983b  ret     
18048983c  mov     rax, qword ptr [rbx + 0x28]
180489840  mov     rcx, qword ptr [rax]
180489843  mov     qword ptr [rdi], rcx
180489846  mov     rdx, qword ptr [rbx + 0x28]
18048984a  sub     rdx, 0x10
18048984e  mov     rcx, rbx
180489851  add     rsp, 0x28
180489855  pop     rdi
180489856  pop     rsi
180489857  pop     rbp
180489858  pop     rbx
180489859  jmp     0x180494e90
18048985e  xor     r8d, r8d
180489861  mov     edx, esi
180489863  mov     rcx, rbx
180489866  call    0x1804aba80
18048986b  lea     rdi, [rax + 0x18]
18048986f  mov     rax, qword ptr [rbx + 0x20]
180489873  mov     rcx, qword ptr [rax + 8]
180489877  mov     rax, rcx
18048987a  sar     rax, 0x2f
18048987e  cmp     eax, -5
180489881  je      0x1804898d7
180489883  cmp     eax, -0xb
180489886  jne     0x1804898aa
180489888  movabs  rax, 0x7fffffffffff
180489892  xor     r8d, r8d
180489895  and     rcx, rax
180489898  movzx   edx, word ptr [rcx + 0xa]
18048989c  mov     rcx, rbx
18048989f  call    0x1804aba80
1804898a4  add     rax, 0x18
1804898a8  jmp     0x1804898c3
1804898aa  cmp     eax, -0xe
1804898ad  ja      0x1804898b6
1804898af  mov     eax, 0xd
1804898b4  jmp     0x1804898b8
1804898b6  not     eax
1804898b8  lea     rcx, [rip + 0xe5081] ; rva 0x56e940
1804898bf  mov     rax, qword ptr [rcx + rax*8]
1804898c3  mov     r9, rax
1804898c6  mov     r8, rdi
1804898c9  mov     edx, 0xe6d
1804898ce  mov     rcx, rbx
1804898d1  call    0x1804842f0
1804898d6  int3    
1804898d7  movabs  r9, 0x7fffffffffff
1804898e1  mov     r8, rdi
1804898e4  and     r9, rcx
1804898e7  mov     edx, 0xe38
1804898ec  add     r9, 0x18
1804898f0  mov     rcx, rbx
1804898f3  call    0x1804842f0
1804898f8  int3    
