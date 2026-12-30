; rva start 0x42428e end 0x4242d2 size 68
18042428e  mov     eax, dword ptr [rbx + 0x34]
180424291  inc     eax
180424293  cmp     eax, dword ptr [r14 + 4]
180424297  jl      0x18042429c
180424299  mov     dword ptr [rbx + 0x20], esi
18042429c  mov     eax, dword ptr [rbx + 0x20]
18042429f  test    eax, eax
1804242a1  jne     0x1804242bb
1804242a3  cmp     dword ptr [rbx + 0x24], esi
1804242a6  jne     0x1804242b9
1804242a8  test    r15, r15
1804242ab  je      0x1804242b9
1804242ad  mov     r12d, dword ptr [r15]
1804242b0  mov     eax, r12d
1804242b3  mov     dword ptr [rbx + 0x20], r12d
1804242b7  jmp     0x1804242bb
1804242b9  mov     eax, esi
1804242bb  mov     r15, qword ptr [rsp + 0xf0]
1804242c3  mov     dword ptr [rbx + 0x2c], eax
1804242c6  mov     byte ptr [rbx + 0x84], sil
1804242cd  test    r12d, r12d
1804242d0  je      0x1804242e7
