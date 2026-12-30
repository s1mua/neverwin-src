; rva start 0x4ac860 end 0x4acaa0 size 576 fragments 4
; fragment 0x4ac860..0x4ac88f
1804ac860  push    rbx
1804ac862  push    r13
1804ac864  sub     rsp, 0x38
1804ac868  mov     r13, rdx
1804ac86b  mov     rbx, rcx
1804ac86e  call    0x1804af150
1804ac873  cmp     dword ptr [rbx + 4], 0x28
1804ac877  jne     0x1804aca62
1804ac87d  mov     rcx, rbx
1804ac880  call    0x1804af150
1804ac885  cmp     dword ptr [rbx + 4], 0x28
1804ac889  jne     0x1804aca62
; fragment 0x4ac88f..0x4aca62
1804ac88f  mov     qword ptr [rsp + 0x50], rbp
1804ac894  mov     rcx, rbx
1804ac897  mov     qword ptr [rsp + 0x58], rsi
1804ac89c  mov     qword ptr [rsp + 0x60], rdi
1804ac8a1  mov     qword ptr [rsp + 0x30], r12
1804ac8a6  mov     qword ptr [rsp + 0x28], r14
1804ac8ab  mov     qword ptr [rsp + 0x20], r15
1804ac8b0  call    0x1804af150
1804ac8b5  mov     eax, dword ptr [rbx + 4]
1804ac8b8  mov     ecx, eax
1804ac8ba  cmp     eax, 0x29
1804ac8bd  je      0x1804aca22
1804ac8c3  lea     r12, [rip - 0x4ac8ca] ; rva 0x0
1804ac8ca  nop     word ptr [rax + rax]
1804ac8d0  cmp     eax, 0x100
1804ac8d5  jne     0x1804ac9bb
1804ac8db  mov     rdi, qword ptr [rbx + 0x10]
1804ac8df  mov     rcx, rbx
1804ac8e2  call    0x1804af150
1804ac8e7  mov     r14d, dword ptr [rdi + 0x14]
1804ac8eb  lea     rsi, [rip + 0xc32fe] ; rva 0x56fbf0
1804ac8f2  mov     ecx, 7
1804ac8f7  lea     r15, [rdi + 0x18]
1804ac8fb  xor     ebp, ebp
1804ac8fd  nop     dword ptr [rax]
1804ac900  mov     edi, ecx
1804ac902  cmp     r14d, ecx
1804ac905  jne     0x1804ac91a
1804ac907  lea     rcx, [rsi + 1]
1804ac90b  mov     r8d, edi
1804ac90e  mov     rdx, r15
1804ac911  call    0x180540bc0
1804ac916  test    eax, eax
1804ac918  je      0x1804ac930
1804ac91a  inc     rsi
1804ac91d  inc     ebp
1804ac91f  add     rsi, rdi
1804ac922  movsx   eax, byte ptr [rsi]
1804ac925  mov     ecx, eax
1804ac927  test    al, al
1804ac929  jne     0x1804ac900
1804ac92b  jmp     0x1804ac9ca
1804ac930  cmp     ebp, 7
1804ac933  ja      0x1804ac9ca
1804ac939  movsxd  rax, ebp
1804ac93c  mov     ecx, dword ptr [r12 + rax*4 + 0x4aca80]
1804ac944  add     rcx, r12
1804ac947  jmp     rcx
1804ac949  cmp     dword ptr [rbx + 4], 0x28
1804ac94d  mov     ecx, 4
1804ac952  jne     0x1804ac967
1804ac954  mov     rcx, rbx
1804ac957  call    0x1804ad420
1804ac95c  test    eax, eax
1804ac95e  je      0x1804ac965
1804ac960  bsr     ecx, eax
1804ac963  jmp     0x1804ac967
1804ac965  xor     ecx, ecx
1804ac967  mov     eax, dword ptr [r13 + 0x2c]
1804ac96b  shl     ecx, 0x10
1804ac96e  xor     ecx, eax
1804ac970  and     ecx, 0xf0000
1804ac976  xor     ecx, eax
1804ac978  or      ecx, 1
1804ac97b  mov     dword ptr [r13 + 0x2c], ecx
1804ac97f  jmp     0x1804aca03
1804ac984  or      dword ptr [r13 + 0x2c], 2
1804ac989  jmp     0x1804aca03
1804ac98b  mov     rdx, r13
1804ac98e  mov     rcx, rbx
1804ac991  call    0x1804acea0
1804ac996  jmp     0x1804aca03
1804ac998  mov     rcx, rbx
1804ac99b  call    0x1804ad420
1804ac9a0  test    eax, eax
1804ac9a2  je      0x1804aca03
1804ac9a4  and     dword ptr [r13 + 0x2c], 0xffffff0f
1804ac9ac  bsr     eax, eax
1804ac9af  and     eax, 0xf
1804ac9b2  shl     eax, 4
1804ac9b5  or      dword ptr [r13 + 0x2c], eax
1804ac9b9  jmp     0x1804aca03
1804ac9bb  cmp     eax, 0x10d
1804ac9c0  jl      0x1804aca22
1804ac9c2  mov     rcx, rbx
1804ac9c5  call    0x1804af150
1804ac9ca  cmp     dword ptr [rbx + 4], 0x28
1804ac9ce  jne     0x1804aca03
1804ac9d0  mov     rcx, rbx
1804ac9d3  call    0x1804af150
1804ac9d8  mov     eax, dword ptr [rbx + 4]
1804ac9db  cmp     eax, 0x29
1804ac9de  je      0x1804ac9fb
1804ac9e0  cmp     eax, 0x103
1804ac9e5  je      0x1804aca70
1804ac9eb  mov     rcx, rbx
1804ac9ee  call    0x1804af150
1804ac9f3  mov     eax, dword ptr [rbx + 4]
1804ac9f6  cmp     eax, 0x29
1804ac9f9  jne     0x1804ac9e0
1804ac9fb  mov     rcx, rbx
1804ac9fe  call    0x1804af150
1804aca03  mov     ecx, dword ptr [rbx + 4]
1804aca06  cmp     ecx, 0x2c
1804aca09  jne     0x1804aca22
1804aca0b  mov     rcx, rbx
1804aca0e  call    0x1804af150
1804aca13  mov     eax, dword ptr [rbx + 4]
1804aca16  cmp     eax, 0x29
1804aca19  je      0x1804aca27
1804aca1b  mov     ecx, eax
1804aca1d  jmp     0x1804ac8d0
1804aca22  cmp     ecx, 0x29
1804aca25  jne     0x1804aca70
1804aca27  mov     rcx, rbx
1804aca2a  call    0x1804af150
1804aca2f  cmp     dword ptr [rbx + 4], 0x29
1804aca33  jne     0x1804aca70
1804aca35  mov     rcx, rbx
1804aca38  mov     r14, qword ptr [rsp + 0x28]
1804aca3d  mov     r12, qword ptr [rsp + 0x30]
1804aca42  mov     rdi, qword ptr [rsp + 0x60]
1804aca47  mov     rsi, qword ptr [rsp + 0x58]
1804aca4c  mov     rbp, qword ptr [rsp + 0x50]
1804aca51  mov     r15, qword ptr [rsp + 0x20]
1804aca56  add     rsp, 0x38
1804aca5a  pop     r13
1804aca5c  pop     rbx
1804aca5d  jmp     0x1804af150
; fragment 0x4aca62..0x4aca70
1804aca62  mov     edx, 0x28
1804aca67  mov     rcx, rbx
1804aca6a  call    0x1804adf50
1804aca6f  int3    
; fragment 0x4aca70..0x4acaa0
1804aca70  mov     edx, 0x29
1804aca75  mov     rcx, rbx
1804aca78  call    0x1804adf50
1804aca7d  int3    
1804aca7e  nop     
1804aca80  leave   
1804aca82  add     byte ptr [rcx - 0x37], cl
1804aca86  add     byte ptr [rcx + r9*8 - 0x367bffb6], al
1804aca8e  add     byte ptr [rbx - 0x74ffb537], cl
1804aca95  leave   
1804aca96  add     byte ptr [rax - 0x67ffb537], bl
1804aca9d  leave   
