; rva start 0x436832 end 0x436987 size 341
180436832  mov     qword ptr [rsp + 0x1c8], r13
18043683a  mov     qword ptr [rsp + 0x1c0], r15
180436842  test    rax, rax
180436845  jne     0x18043684c
180436847  mov     r13d, edi
18043684a  jmp     0x18043685b
18043684c  mov     r8d, ebx
18043684f  lea     rdx, [rsp + 0x68]
180436854  xor     ecx, ecx
180436856  call    rax
180436858  mov     r13d, eax
18043685b  mov     ecx, dword ptr [rsi + 0xec]
180436861  mov     dword ptr [rsi + 0x838], ecx
180436867  mov     ecx, dword ptr [rsi + 0xf0]
18043686d  mov     dword ptr [rsi + 0x83c], ecx
180436873  mov     ecx, dword ptr [rsi + 0xf4]
180436879  mov     dword ptr [rsi + 0x840], ecx
18043687f  mov     ecx, dword ptr [rsi + 0x148]
180436885  mov     dword ptr [rsi + 0x844], ecx
18043688b  movzx   ecx, byte ptr [rsi + 0x150]
180436892  mov     byte ptr [rsi + 0x848], cl
180436898  movzx   ecx, byte ptr [rsi + 0x152]
18043689f  mov     byte ptr [rsi + 0x849], cl
1804368a5  lea     rcx, [rsi + 0x838]
1804368ac  movzx   eax, byte ptr [rsi + 0x18a]
1804368b3  mov     byte ptr [rsi + 0x84a], al
1804368b9  mov     eax, dword ptr [rsi + 0x23c]
1804368bf  mov     dword ptr [rsi + 0x84c], eax
1804368c5  mov     eax, dword ptr [rsi + 0x244]
1804368cb  mov     dword ptr [rsi + 0x850], eax
1804368d1  mov     eax, dword ptr [rsi + 0x248]
1804368d7  mov     dword ptr [rsi + 0x854], eax
1804368dd  mov     eax, dword ptr [rsi + 0x3b4]
1804368e3  mov     dword ptr [rsi + 0x858], eax
1804368e9  mov     eax, dword ptr [rsi + 0x43c]
1804368ef  mov     dword ptr [rsi + 0x85c], eax
1804368f5  mov     eax, dword ptr [rsi + 0x440]
1804368fb  mov     dword ptr [rsi + 0x860], eax
180436901  call    0x18047d4f0
180436906  movaps  xmm7, xmm0
180436909  call    0x18047d090
18043690e  mov     eax, dword ptr [rsi + 0x870]
180436914  cmp     eax, 1
180436917  mov     r8, qword ptr [rsi + 0x890]
18043691e  cmova   eax, edi
180436921  test    r8, r8
180436924  je      0x180436947
180436926  mov     ecx, dword ptr [rip + 0xcdd9a4] ; rva 0x11142d0
18043692c  test    ecx, ecx
18043692e  je      0x180436947
180436930  lea     eax, [rax*4]
180436937  add     rax, r8
18043693a  add     rcx, rax
18043693d  call    0x18000f3d0
180436942  movaps  xmm6, xmm0
180436945  jmp     0x18043694a
180436947  xorps   xmm6, xmm6
18043694a  mov     rcx, qword ptr [rsi + 0x890]
180436951  test    rcx, rcx
180436954  je      0x180436982
180436956  mov     eax, dword ptr [rip + 0xcdb014] ; rva 0x1111970
18043695c  test    eax, eax
18043695e  je      0x180436982
180436960  add     rcx, rax
180436963  movabs  rdx, 0x7ffffffefffe
18043696d  lea     rax, [rcx - 0x10000]
180436974  cmp     rax, rdx
180436977  ja      0x180436982
180436979  call    0x180011200
18043697e  mov     ebx, eax
180436980  jmp     0x180436984
180436982  mov     ebx, edi
180436984  xorps   xmm0, xmm0
