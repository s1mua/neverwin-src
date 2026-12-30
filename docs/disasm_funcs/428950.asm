; rva start 0x428950 end 0x428b6d size 541 fragments 8
; fragment 0x428950..0x428aa9
180428950  push    rbx
180428952  push    rdi
180428953  push    r12
180428955  push    r13
180428957  push    r15
180428959  sub     rsp, 0x60
18042895d  mov     rax, qword ptr [rip + 0x4f0b9c] ; rva 0x919500
180428964  xor     rax, rsp
180428967  mov     qword ptr [rsp + 0x40], rax
18042896c  xor     r13d, r13d
18042896f  mov     r12d, edx
180428972  mov     qword ptr [rcx], r13
180428975  mov     rbx, rcx
180428978  mov     qword ptr [rcx + 8], r13
18042897c  xor     edx, edx
18042897e  mov     ecx, 4
180428983  mov     r15d, r8d
180428986  call    qword ptr [rip + 0x142a14] ; rva 0x56b3a0
18042898c  mov     rdi, rax
18042898f  cmp     rax, -1
180428993  je      0x180428a9c
180428999  lea     rdx, [rsp + 0x20]
18042899e  mov     dword ptr [rsp + 0x20], 0x1c
1804289a6  mov     rcx, rax
1804289a9  call    qword ptr [rip + 0x1429d9] ; rva 0x56b388
1804289af  test    eax, eax
1804289b1  je      0x180428a93
1804289b7  nop     word ptr [rax + rax]
1804289c0  cmp     dword ptr [rsp + 0x20], 0x10
1804289c5  jb      0x180428a50
1804289cb  call    qword ptr [rip + 0x1429ef] ; rva 0x56b3c0
1804289d1  cmp     dword ptr [rsp + 0x2c], eax
1804289d5  jne     0x180428a50
1804289d7  call    qword ptr [rip + 0x14278b] ; rva 0x56b168
1804289dd  cmp     dword ptr [rsp + 0x28], eax
1804289e1  je      0x180428a50
1804289e3  mov     rdx, qword ptr [rbx]
1804289e6  test    rdx, rdx
1804289e9  jne     0x180428a12
1804289eb  mov     rcx, qword ptr [rip + 0xce8ebe] ; rva 0x11118b0
1804289f2  mov     r8d, 0x200
1804289f8  mov     dword ptr [rbx + 8], 0x80
1804289ff  call    qword ptr [rip + 0x142833] ; rva 0x56b238
180428a05  mov     qword ptr [rbx], rax
180428a08  mov     rdx, rax
180428a0b  test    rax, rax
180428a0e  je      0x180428a79
180428a10  jmp     0x180428a43
180428a12  mov     eax, dword ptr [rbx + 8]
180428a15  cmp     dword ptr [rbx + 0xc], eax
180428a18  jb      0x180428a43
180428a1a  mov     rcx, qword ptr [rip + 0xce8e8f] ; rva 0x11118b0
180428a21  add     eax, eax
180428a23  mov     r9d, eax
180428a26  mov     r8, rdx
180428a29  shl     r9, 2
180428a2d  xor     edx, edx
180428a2f  mov     dword ptr [rbx + 8], eax
180428a32  call    qword ptr [rip + 0x142970] ; rva 0x56b3a8
180428a38  mov     rdx, rax
180428a3b  test    rax, rax
180428a3e  je      0x180428a79
180428a40  mov     qword ptr [rbx], rax
180428a43  mov     ecx, dword ptr [rbx + 0xc]
180428a46  mov     eax, dword ptr [rsp + 0x28]
180428a4a  mov     dword ptr [rdx + rcx*4], eax
180428a4d  inc     dword ptr [rbx + 0xc]
180428a50  lea     rdx, [rsp + 0x20]
180428a55  mov     dword ptr [rsp + 0x20], 0x1c
180428a5d  mov     rcx, rdi
180428a60  call    qword ptr [rip + 0x14291a] ; rva 0x56b380
180428a66  test    eax, eax
180428a68  jne     0x1804289c0
180428a6e  call    qword ptr [rip + 0x14278c] ; rva 0x56b200
180428a74  cmp     eax, 0x12
180428a77  je      0x180428aa6
180428a79  mov     r8, qword ptr [rbx]
180428a7c  test    r8, r8
180428a7f  je      0x180428a93
180428a81  mov     rcx, qword ptr [rip + 0xce8e28] ; rva 0x11118b0
180428a88  xor     edx, edx
180428a8a  call    qword ptr [rip + 0x1427a0] ; rva 0x56b230
180428a90  mov     qword ptr [rbx], r13
180428a93  mov     rcx, rdi
180428a96  call    qword ptr [rip + 0x14276c] ; rva 0x56b208
180428a9c  mov     eax, 9
180428aa1  jmp     0x180428b4e
180428aa6  mov     rcx, rdi
; fragment 0x428aa9..0x428ac0
180428aa9  mov     qword ptr [rsp + 0x50], r14
180428aae  call    qword ptr [rip + 0x142754] ; rva 0x56b208
180428ab4  mov     r14d, r13d
180428ab7  cmp     qword ptr [rbx], r13
180428aba  je      0x180428b68
; fragment 0x428ac0..0x428ace
180428ac0  mov     qword ptr [rsp + 0x58], rsi
180428ac5  mov     esi, r13d
180428ac8  cmp     dword ptr [rbx + 0xc], r13d
180428acc  jbe     0x180428b41
; fragment 0x428ace..0x428b41
180428ace  mov     qword ptr [rsp + 0xa0], rbp
180428ad6  nop     word ptr [rax + rax]
180428ae0  mov     r8, qword ptr [rbx]
180428ae3  xor     edx, edx
180428ae5  mov     ebp, esi
180428ae7  mov     ecx, 0x5a
180428aec  mov     r8d, dword ptr [r8 + rbp*4]
180428af0  call    qword ptr [rip + 0x1428da] ; rva 0x56b3d0
180428af6  mov     rdi, rax
180428af9  test    rax, rax
180428afc  je      0x180428b2b
180428afe  mov     rcx, rax
180428b01  call    qword ptr [rip + 0x142889] ; rva 0x56b390
180428b07  mov     rcx, rdi
180428b0a  cmp     eax, -1
180428b0d  je      0x180428b25
180428b0f  mov     r8d, r15d
180428b12  mov     edx, r12d
180428b15  call    0x180428790
180428b1a  mov     rcx, rdi
180428b1d  call    qword ptr [rip + 0x1426e5] ; rva 0x56b208
180428b23  jmp     0x180428b32
180428b25  call    qword ptr [rip + 0x1426dd] ; rva 0x56b208
180428b2b  mov     rcx, qword ptr [rbx]
180428b2e  mov     dword ptr [rcx + rbp*4], r13d
180428b32  inc     esi
180428b34  cmp     esi, dword ptr [rbx + 0xc]
180428b37  jb      0x180428ae0
180428b39  mov     rbp, qword ptr [rsp + 0xa0]
; fragment 0x428b41..0x428b49
180428b41  mov     rsi, qword ptr [rsp + 0x58]
180428b46  mov     eax, r14d
; fragment 0x428b49..0x428b4e
180428b49  mov     r14, qword ptr [rsp + 0x50]
; fragment 0x428b4e..0x428b68
180428b4e  mov     rcx, qword ptr [rsp + 0x40]
180428b53  xor     rcx, rsp
180428b56  call    0x1804eca80
180428b5b  add     rsp, 0x60
180428b5f  pop     r15
180428b61  pop     r13
180428b63  pop     r12
180428b65  pop     rdi
180428b66  pop     rbx
180428b67  ret     
; fragment 0x428b68..0x428b6d
180428b68  mov     eax, r14d
180428b6b  jmp     0x180428b49
