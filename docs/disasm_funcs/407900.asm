; rva start 0x407900 end 0x407a7d size 381 fragments 7
; fragment 0x407900..0x40792f
180407900  push    rbx
180407902  push    rbp
180407903  push    r13
180407905  push    r15
180407907  sub     rsp, 0x38
18040790b  mov     r15, qword ptr [rcx + 0x38]
18040790f  xor     r13d, r13d
180407912  mov     rbx, qword ptr [rcx + 0x2b0]
180407919  mov     eax, dword ptr [r15 + 0x24]
18040791d  mov     ecx, dword ptr [rbx + 0x54]
180407920  cdq     
180407921  sub     eax, edx
180407923  sar     eax, 1
180407925  mov     ebp, eax
180407927  cmp     eax, ecx
180407929  jle     0x180407a42
; fragment 0x40792f..0x407957
18040792f  mov     qword ptr [rsp + 0x60], rsi
180407934  test    ecx, ecx
180407936  je      0x180407943
180407938  mov     eax, ecx
18040793a  cdq     
18040793b  sub     eax, edx
18040793d  sar     eax, 1
18040793f  add     eax, ecx
180407941  jmp     0x180407948
180407943  mov     eax, 8
180407948  cmp     eax, ebp
18040794a  mov     esi, ebp
18040794c  cmovg   esi, eax
18040794f  cmp     esi, ecx
180407951  jle     0x180407a3d
; fragment 0x407957..0x407961
180407957  mov     qword ptr [rsp + 0x68], rdi
18040795c  mov     qword ptr [rsp + 0x70], r12
; fragment 0x407961..0x4079a8
180407961  mov     qword ptr [rsp + 0x30], r14
180407966  movsxd  r14, esi
180407969  shl     r14, 4
18040796d  mov     rcx, r14
180407970  call    0x180517ae0
180407975  mov     rdi, qword ptr [rip + 0x8990d4] ; rva 0xca0a50
18040797c  mov     r12, rax
18040797f  test    rdi, rdi
180407982  je      0x180407996
180407984  mov     edx, dword ptr [rdi + 4]
180407987  lea     rcx, [rdi + 0x29b4]
18040798e  mov     r9, r14
180407991  call    0x1803ddee0
180407996  mov     rdx, qword ptr [rbx + 0x58]
18040799a  mov     r14, qword ptr [rsp + 0x30]
18040799f  test    rdx, rdx
1804079a2  je      0x180407a2c
; fragment 0x4079a8..0x407a3d
1804079a8  movsxd  r8, dword ptr [rbx + 0x50]
1804079ac  mov     rcx, r12
1804079af  shl     r8, 4
1804079b3  call    0x180540530
1804079b8  mov     r8, qword ptr [rbx + 0x58]
1804079bc  test    r8, r8
1804079bf  je      0x180407a24
1804079c1  test    rdi, rdi
1804079c4  je      0x180407a24
1804079c6  movsx   rcx, word ptr [rdi + 0x29bc]
1804079ce  lea     rdx, [rdi + 0x29c0]
1804079d5  mov     r9d, dword ptr [rdi + 4]
1804079d9  lea     rdx, [rdx + rcx*8]
1804079dd  cmp     dword ptr [rdx], r9d
1804079e0  je      0x180407a1a
1804079e2  inc     ecx
1804079e4  mov     eax, 0x2aaaaaab
1804079e9  imul    ecx
1804079eb  mov     eax, edx
1804079ed  shr     eax, 0x1f
1804079f0  add     edx, eax
1804079f2  lea     eax, [rdx + rdx*2]
1804079f5  add     eax, eax
1804079f7  lea     rdx, [rdi + 0x29c0]
1804079fe  sub     ecx, eax
180407a00  mov     word ptr [rdi + 0x29bc], cx
180407a07  movsx   rcx, cx
180407a0b  lea     rdx, [rdx + rcx*8]
180407a0f  mov     dword ptr [rdx], r9d
180407a12  mov     dword ptr [rdi + rcx*8 + 0x29c4], r13d
180407a1a  inc     word ptr [rdx + 6]
180407a1e  inc     dword ptr [rdi + 0x29b8]
180407a24  mov     rcx, r8
180407a27  call    0x180511940
180407a2c  mov     rdi, qword ptr [rsp + 0x68]
180407a31  mov     qword ptr [rbx + 0x58], r12
180407a35  mov     r12, qword ptr [rsp + 0x70]
180407a3a  mov     dword ptr [rbx + 0x54], esi
; fragment 0x407a3d..0x407a42
180407a3d  mov     rsi, qword ptr [rsp + 0x60]
; fragment 0x407a42..0x407a7d
180407a42  mov     dword ptr [rbx + 0x50], ebp
180407a45  mov     rcx, rbx
180407a48  mov     r9, qword ptr [rbx + 0x58]
180407a4c  mov     r8d, dword ptr [r15 + 0x28]
180407a50  mov     edx, dword ptr [r15 + 0x24]
180407a54  mov     dword ptr [rsp + 0x20], ebp
180407a58  call    0x1803f72f0
180407a5d  mov     qword ptr [rbx + 0x94], r13
180407a64  mov     qword ptr [rbx + 0xa8], r13
180407a6b  mov     qword ptr [rbx + 0xb0], r13
180407a72  add     rsp, 0x38
180407a76  pop     r15
180407a78  pop     r13
180407a7a  pop     rbp
180407a7b  pop     rbx
180407a7c  ret     
