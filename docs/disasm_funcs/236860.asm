; rva start 0x236860 end 0x2369a0 size 320 fragments 4
; fragment 0x236860..0x236875
180236860  push    rsi
180236862  cmp     dword ptr [rcx], 0
180236865  movzx   esi, dl
180236868  mov     r10, rcx
18023686b  je      0x180236956
180236871  mov     r11d, dword ptr [rcx + 0x1c]
; fragment 0x236875..0x236947
180236875  mov     qword ptr [rsp + 0x10], rbx
18023687a  mov     qword ptr [rsp + 0x18], rdi
18023687f  cmp     r8d, r11d
180236882  jg      0x18023688a
180236884  cmp     dword ptr [rcx + 4], 0
180236888  jne     0x180236891
18023688a  mov     dword ptr [rcx + 0x1c], r8d
18023688e  mov     r11d, r8d
180236891  mov     ebx, dword ptr [rcx + 0x24]
180236894  cmp     r9d, ebx
180236897  jg      0x18023689f
180236899  cmp     dword ptr [rcx + 4], 0
18023689d  jne     0x1802368a6
18023689f  mov     dword ptr [rcx + 0x24], r9d
1802368a3  mov     ebx, r9d
1802368a6  mov     edi, dword ptr [rcx + 0x18]
1802368a9  cmp     r8d, edi
1802368ac  jl      0x1802368b4
1802368ae  cmp     dword ptr [rcx + 4], 0
1802368b2  jne     0x1802368bb
1802368b4  mov     dword ptr [rcx + 0x18], r8d
1802368b8  mov     edi, r8d
1802368bb  mov     edx, dword ptr [rcx + 0x20]
1802368be  cmp     r9d, edx
1802368c1  jl      0x1802368c9
1802368c3  cmp     dword ptr [rcx + 4], 0
1802368c7  jne     0x1802368d0
1802368c9  mov     dword ptr [rcx + 0x20], r9d
1802368cd  mov     edx, r9d
1802368d0  mov     dword ptr [rcx + 4], 1
1802368d7  cmp     sil, 4
1802368db  jne     0x180236947
1802368dd  mov     eax, dword ptr [rsp + 0x30]
1802368e1  cmp     eax, r11d
1802368e4  jle     0x1802368ec
1802368e6  mov     dword ptr [rcx + 0x1c], eax
1802368e9  mov     r11d, eax
1802368ec  mov     ecx, dword ptr [rsp + 0x38]
1802368f0  cmp     ecx, ebx
1802368f2  jle     0x1802368fa
1802368f4  mov     dword ptr [r10 + 0x24], ecx
1802368f8  mov     ebx, ecx
1802368fa  cmp     eax, edi
1802368fc  jge     0x180236904
1802368fe  mov     dword ptr [r10 + 0x18], eax
180236902  mov     edi, eax
180236904  cmp     ecx, edx
180236906  jge     0x18023690e
180236908  mov     dword ptr [r10 + 0x20], ecx
18023690c  mov     edx, ecx
18023690e  mov     ecx, dword ptr [rsp + 0x40]
180236912  cmp     ecx, r11d
180236915  jle     0x18023691b
180236917  mov     dword ptr [r10 + 0x1c], ecx
18023691b  mov     eax, dword ptr [rsp + 0x48]
18023691f  cmp     eax, ebx
180236921  jle     0x180236927
180236923  mov     dword ptr [r10 + 0x24], eax
180236927  cmp     ecx, edi
180236929  jge     0x18023692f
18023692b  mov     dword ptr [r10 + 0x18], ecx
18023692f  inc     dword ptr [r10 + 0x30]
180236933  cmp     eax, edx
180236935  jge     0x18023693b
180236937  mov     dword ptr [r10 + 0x20], eax
18023693b  mov     rbx, qword ptr [rsp + 0x10]
180236940  mov     rdi, qword ptr [rsp + 0x18]
180236945  pop     rsi
180236946  ret     
; fragment 0x236947..0x236956
180236947  inc     dword ptr [rcx + 0x30]
18023694a  mov     rbx, qword ptr [rsp + 0x10]
18023694f  mov     rdi, qword ptr [rsp + 0x18]
180236954  pop     rsi
180236955  ret     
; fragment 0x236956..0x2369a0
180236956  movsxd  rax, dword ptr [rcx + 0x30]
18023695a  mov     rcx, qword ptr [rcx + 0x28]
18023695e  imul    rdx, rax, 0xe
180236962  movzx   eax, word ptr [rsp + 0x30]
180236967  inc     dword ptr [r10 + 0x30]
18023696b  mov     word ptr [rdx + rcx + 4], ax
180236970  movzx   eax, word ptr [rsp + 0x38]
180236975  mov     word ptr [rdx + rcx + 6], ax
18023697a  movzx   eax, word ptr [rsp + 0x40]
18023697f  mov     byte ptr [rdx + rcx + 0xc], sil
180236984  mov     word ptr [rdx + rcx], r8w
180236989  mov     word ptr [rdx + rcx + 2], r9w
18023698f  mov     word ptr [rdx + rcx + 8], ax
180236994  movzx   eax, word ptr [rsp + 0x48]
180236999  mov     word ptr [rdx + rcx + 0xa], ax
18023699e  pop     rsi
18023699f  ret     
