; rva start 0xcd2f0 end 0xcd4fd size 525 fragments 4
; fragment 0xcd2f0..0xcd37e
1800cd2f0  push    rbx
1800cd2f2  push    rbp
1800cd2f3  push    rsi
1800cd2f4  push    rdi
1800cd2f5  sub     rsp, 0x58
1800cd2f9  mov     rsi, rcx
1800cd2fc  mov     rbx, rdx
1800cd2ff  mov     rcx, qword ptr [rcx + 0x10]
1800cd303  mov     rdi, qword ptr [rsi + 8]
1800cd307  cmp     rdi, rcx
1800cd30a  je      0x1800cd37b
1800cd30c  mov     eax, dword ptr [rdx]
1800cd30e  xor     ebp, ebp
1800cd310  mov     dword ptr [rdi], eax
1800cd312  mov     rax, qword ptr [rdx + 8]
1800cd316  mov     r9, qword ptr [rdx + 0x18]
1800cd31a  mov     r8, qword ptr [rdx + 0x10]
1800cd31e  mov     qword ptr [rdx + 0x18], rbp
1800cd322  mov     qword ptr [rdx + 0x10], rbp
1800cd326  mov     qword ptr [rdx + 8], rbp
1800cd32a  mov     qword ptr [rdi + 8], rax
1800cd32e  mov     qword ptr [rdi + 0x10], r8
1800cd332  mov     qword ptr [rdi + 0x18], r9
1800cd336  mov     rax, qword ptr [rbx + 0x20]
1800cd33a  mov     rcx, qword ptr [rbx + 0x28]
1800cd33e  mov     rdx, qword ptr [rdx + 0x30]
1800cd342  mov     qword ptr [rbx + 0x30], rbp
1800cd346  mov     qword ptr [rbx + 0x28], rbp
1800cd34a  mov     qword ptr [rbx + 0x20], rbp
1800cd34e  mov     qword ptr [rdi + 0x28], rcx
1800cd352  mov     qword ptr [rdi + 0x20], rax
1800cd356  mov     qword ptr [rdi + 0x30], rdx
1800cd35a  mov     eax, dword ptr [rbx + 0x38]
1800cd35d  mov     dword ptr [rdi + 0x38], eax
1800cd360  mov     eax, dword ptr [rbx + 0x3c]
1800cd363  mov     dword ptr [rdi + 0x3c], eax
1800cd366  mov     rax, qword ptr [rsi + 8]
1800cd36a  lea     rcx, [rax + 0x40]
1800cd36e  mov     qword ptr [rsi + 8], rcx
1800cd372  add     rsp, 0x58
1800cd376  pop     rdi
1800cd377  pop     rsi
1800cd378  pop     rbp
1800cd379  pop     rbx
1800cd37a  ret     
1800cd37b  mov     rdx, qword ptr [rsi]
; fragment 0xcd37e..0xcd4f1
1800cd37e  mov     qword ptr [rsp + 0x90], r14
1800cd386  movabs  r14, 0x3ffffffffffffff
1800cd390  mov     qword ptr [rsp + 0x50], r15
1800cd395  mov     r15, rdi
1800cd398  sub     r15, rdx
1800cd39b  mov     rax, r15
1800cd39e  sar     rax, 6
1800cd3a2  cmp     rax, r14
1800cd3a5  je      0x1800cd4f7
1800cd3ab  sub     rcx, rdx
1800cd3ae  mov     qword ptr [rsp + 0x88], r13
1800cd3b6  sar     rcx, 6
1800cd3ba  lea     r13, [rax + 1]
1800cd3be  mov     rdx, rcx
1800cd3c1  mov     rax, r14
1800cd3c4  shr     rdx, 1
1800cd3c7  sub     rax, rdx
1800cd3ca  cmp     rcx, rax
1800cd3cd  ja      0x1800cd3e9
1800cd3cf  lea     rax, [rdx + rcx]
1800cd3d3  mov     rcx, r13
1800cd3d6  cmp     rax, r13
1800cd3d9  cmovae  rcx, rax
1800cd3dd  cmp     rcx, r14
1800cd3e0  ja      0x1800cd4f1
1800cd3e6  mov     r14, rcx
1800cd3e9  mov     rcx, r14
1800cd3ec  mov     qword ptr [rsp + 0x80], r12
1800cd3f4  shl     rcx, 6
1800cd3f8  call    0x18000fb70
1800cd3fd  mov     ecx, dword ptr [rbx]
1800cd3ff  xor     ebp, ebp
1800cd401  mov     r12, rax
1800cd404  mov     qword ptr [rsp + 0x20], rsi
1800cd409  and     r15, 0xffffffffffffffc0
1800cd40d  mov     qword ptr [rsp + 0x30], r14
1800cd412  add     r15, rax
1800cd415  mov     r8, r12
1800cd418  mov     qword ptr [rsp + 0x38], r15
1800cd41d  mov     dword ptr [r15], ecx
1800cd420  lea     rax, [r15 + 0x40]
1800cd424  mov     rdx, qword ptr [rbx + 0x18]
1800cd428  mov     rcx, qword ptr [rbx + 0x10]
1800cd42c  mov     qword ptr [rbx + 0x18], rbp
1800cd430  mov     qword ptr [rbx + 0x10], rbp
1800cd434  mov     qword ptr [rsp + 0x40], rax
1800cd439  mov     rax, qword ptr [rbx + 8]
1800cd43d  mov     qword ptr [rbx + 8], rbp
1800cd441  mov     qword ptr [r15 + 8], rax
1800cd445  mov     qword ptr [r15 + 0x10], rcx
1800cd449  mov     qword ptr [r15 + 0x18], rdx
1800cd44d  mov     rdx, qword ptr [rbx + 0x30]
1800cd451  mov     rcx, qword ptr [rbx + 0x28]
1800cd455  mov     rax, qword ptr [rbx + 0x20]
1800cd459  mov     qword ptr [rbx + 0x30], rbp
1800cd45d  mov     qword ptr [rbx + 0x28], rbp
1800cd461  mov     qword ptr [rbx + 0x20], rbp
1800cd465  mov     qword ptr [r15 + 0x20], rax
1800cd469  mov     qword ptr [r15 + 0x28], rcx
1800cd46d  mov     qword ptr [r15 + 0x30], rdx
1800cd471  mov     eax, dword ptr [rbx + 0x38]
1800cd474  mov     dword ptr [r15 + 0x38], eax
1800cd478  mov     eax, dword ptr [rbx + 0x3c]
1800cd47b  mov     dword ptr [r15 + 0x3c], eax
1800cd47f  mov     rdx, qword ptr [rsi + 8]
1800cd483  mov     rcx, qword ptr [rsi]
1800cd486  cmp     rdi, rdx
1800cd489  je      0x1800cd4a3
1800cd48b  mov     rdx, rdi
1800cd48e  call    0x1800ce1f0
1800cd493  mov     rdx, qword ptr [rsi + 8]
1800cd497  lea     r8, [r15 + 0x40]
1800cd49b  mov     rcx, rdi
1800cd49e  mov     qword ptr [rsp + 0x38], r12
1800cd4a3  call    0x1800ce1f0
1800cd4a8  mov     r9, r14
1800cd4ab  mov     qword ptr [rsp + 0x28], rbp
1800cd4b0  mov     r8, r13
1800cd4b3  mov     rdx, r12
1800cd4b6  mov     rcx, rsi
1800cd4b9  call    0x1800ce340
1800cd4be  lea     rcx, [rsp + 0x20]
1800cd4c3  call    0x1800ce290
1800cd4c8  mov     r12, qword ptr [rsp + 0x80]
1800cd4d0  mov     rax, r15
1800cd4d3  mov     r15, qword ptr [rsp + 0x50]
1800cd4d8  mov     r13, qword ptr [rsp + 0x88]
1800cd4e0  mov     r14, qword ptr [rsp + 0x90]
1800cd4e8  add     rsp, 0x58
1800cd4ec  pop     rdi
1800cd4ed  pop     rsi
1800cd4ee  pop     rbp
1800cd4ef  pop     rbx
1800cd4f0  ret     
; fragment 0xcd4f1..0xcd4f7
1800cd4f1  call    0x18000d840
1800cd4f6  int3    
; fragment 0xcd4f7..0xcd4fd
1800cd4f7  call    0x18000fb10
1800cd4fc  int3    
