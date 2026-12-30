; rva start 0x4c79b0 end 0x4c7b8c size 476 fragments 6
; fragment 0x4c79b0..0x4c79d2
1804c79b0  sub     rsp, 0x28
1804c79b4  mov     rax, qword ptr [rcx + 0x98]
1804c79bb  mov     r9, rcx
1804c79be  cmp     edx, 0x200
1804c79c4  jae     0x1804c7b7e
1804c79ca  cmp     qword ptr [rax + 0x6a0], 0
; fragment 0x4c79d2..0x4c7a24
1804c79d2  mov     qword ptr [rsp + 0x38], rbp
1804c79d7  lea     rbp, [rip - 0x4c2a88] ; rva 0x4f56
1804c79de  mov     qword ptr [rsp + 0x40], rsi
1804c79e3  jne     0x1804c7a13
1804c79e5  mov     rax, qword ptr [rcx + 0x120]
1804c79ec  test    al, 7
1804c79ee  je      0x1804c79fa
1804c79f0  mov     byte ptr [rax], 0xcc
1804c79f3  inc     rax
1804c79f6  test    al, 7
1804c79f8  jne     0x1804c79f0
1804c79fa  lea     rcx, [rip - 0x4c29b9] ; rva 0x5048
1804c7a01  mov     qword ptr [rax], rcx
1804c7a04  mov     qword ptr [rax + 8], rbp
1804c7a08  add     rax, 0x10
1804c7a0c  mov     qword ptr [r9 + 0x120], rax
1804c7a13  lea     esi, [rdx + 0x1f]
1804c7a16  xor     r10d, r10d
1804c7a19  shr     esi, 5
1804c7a1c  test    esi, esi
1804c7a1e  je      0x1804c7b66
; fragment 0x4c7a24..0x4c7b66
1804c7a24  mov     qword ptr [rsp + 0x30], rbx
1804c7a29  mov     qword ptr [rsp + 0x20], rdi
1804c7a2e  nop     
1804c7a30  mov     rax, qword ptr [r9 + 0x98]
1804c7a37  lea     rbx, [r10*8]
1804c7a3f  cmp     qword ptr [rax + rbx + 0x6a0], 0
1804c7a48  jne     0x1804c7b50
1804c7a4e  mov     rax, qword ptr [r9 + 0x120]
1804c7a55  lea     rcx, [rax + 0x86]
1804c7a5c  cmp     rcx, qword ptr [r9 + 0x128]
1804c7a63  jae     0x1804c7b75
1804c7a69  mov     byte ptr [rax], 0x6a
1804c7a6c  movzx   r11d, r10b
1804c7a70  shl     r11b, 5
1804c7a74  mov     rdi, rax
1804c7a77  mov     byte ptr [rax + 1], r11b
1804c7a7b  mov     r8d, 1
1804c7a81  add     rax, 2
1804c7a85  nop     word ptr [rax + rax]
1804c7a90  mov     byte ptr [rax], 0xeb
1804c7a93  movzx   edx, r8b
1804c7a97  shl     dl, 2
1804c7a9a  mov     ecx, 0x7e
1804c7a9f  sub     cl, dl
1804c7aa1  mov     byte ptr [rax + 2], 0x6a
1804c7aa5  mov     byte ptr [rax + 1], cl
1804c7aa8  lea     ecx, [r8 + r11]
1804c7aac  mov     byte ptr [rax + 3], cl
1804c7aaf  inc     r8d
1804c7ab2  add     rax, 4
1804c7ab6  cmp     r8d, 0x20
1804c7aba  jb      0x1804c7a90
1804c7abc  mov     ecx, r10d
1804c7abf  mov     byte ptr [rax], 0x6a
1804c7ac2  shr     ecx, 3
1804c7ac5  mov     r8, rax
1804c7ac8  mov     byte ptr [rax + 1], cl
1804c7acb  mov     ecx, eax
1804c7acd  sub     ecx, ebp
1804c7acf  add     ecx, 7
1804c7ad2  movsxd  rdx, ecx
1804c7ad5  mov     rcx, rax
1804c7ad8  sub     rcx, rbp
1804c7adb  add     rcx, 7
1804c7adf  cmp     rcx, rdx
1804c7ae2  jne     0x1804c7af6
1804c7ae4  mov     byte ptr [rax + 2], 0xe9
1804c7ae8  mov     rcx, rbp
1804c7aeb  add     rax, 7
1804c7aef  sub     ecx, eax
1804c7af1  mov     dword ptr [rax - 4], ecx
1804c7af4  jmp     0x1804c7b21
1804c7af6  mov     word ptr [rax + 2], 0x25ff
1804c7afc  add     rax, 8
1804c7b00  test    r10d, r10d
1804c7b03  je      0x1804c7b15
1804c7b05  mov     rcx, qword ptr [r9 + 0x98]
1804c7b0c  mov     rdx, qword ptr [rcx + 0x6a0]
1804c7b13  jmp     0x1804c7b18
1804c7b15  mov     rdx, rdi
1804c7b18  sub     edx, eax
1804c7b1a  sub     edx, 8
1804c7b1d  mov     dword ptr [r8 + 4], edx
1804c7b21  mov     rcx, qword ptr [r9 + 0x98]
1804c7b28  mov     qword ptr [rcx + 0xbf8], rax
1804c7b2f  mov     qword ptr [r9 + 0x120], rax
1804c7b36  add     rax, 0x40
1804c7b3a  mov     qword ptr [r9 + 0x88], rax
1804c7b41  mov     rax, qword ptr [r9 + 0x98]
1804c7b48  mov     qword ptr [rax + rbx + 0x6a0], rdi
1804c7b50  inc     r10d
1804c7b53  cmp     r10d, esi
1804c7b56  jb      0x1804c7a30
1804c7b5c  mov     rdi, qword ptr [rsp + 0x20]
1804c7b61  mov     rbx, qword ptr [rsp + 0x30]
; fragment 0x4c7b66..0x4c7b75
1804c7b66  mov     rbp, qword ptr [rsp + 0x38]
1804c7b6b  mov     rsi, qword ptr [rsp + 0x40]
1804c7b70  add     rsp, 0x28
1804c7b74  ret     
; fragment 0x4c7b75..0x4c7b7e
1804c7b75  mov     rcx, r9
1804c7b78  call    0x1804ccb30
1804c7b7d  int3    
; fragment 0x4c7b7e..0x4c7b8c
1804c7b7e  mov     edx, 4
1804c7b83  mov     rcx, rax
1804c7b86  call    0x1804954a0
1804c7b8b  int3    
