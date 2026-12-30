; rva start 0x527474 end 0x5275e1 size 365 fragments 1
180527474  mov     qword ptr [rsp + 0x10], rbx
180527479  mov     qword ptr [rsp + 0x18], rsi
18052747e  push    rbp
18052747f  push    rdi
180527480  push    r14
180527482  lea     rbp, [rsp - 0x4f0]
18052748a  sub     rsp, 0x5f0
180527491  mov     rax, qword ptr [rip + 0x3f2068] ; rva 0x919500
180527498  xor     rax, rsp
18052749b  mov     qword ptr [rbp + 0x4e0], rax
1805274a2  mov     edi, r8d
1805274a5  mov     esi, edx
1805274a7  mov     ebx, ecx
1805274a9  cmp     ecx, -1
1805274ac  je      0x1805274b3
1805274ae  call    0x1804edbc0
1805274b3  xor     edx, edx
1805274b5  lea     rcx, [rsp + 0x70]
1805274ba  mov     r8d, 0x98
1805274c0  call    0x180540170
1805274c5  xor     edx, edx
1805274c7  lea     rcx, [rbp + 0x10]
1805274cb  mov     r8d, 0x4d0
1805274d1  call    0x180540170
1805274d6  and     qword ptr [rsp + 0x48], 0
1805274dc  lea     rax, [rsp + 0x70]
1805274e1  and     qword ptr [rsp + 0x40], 0
1805274e7  lea     rcx, [rbp + 0x10]
1805274eb  and     qword ptr [rsp + 0x50], 0
1805274f1  mov     qword ptr [rsp + 0x58], rax
1805274f6  lea     rax, [rbp + 0x10]
1805274fa  mov     qword ptr [rsp + 0x60], rax
1805274ff  call    qword ptr [rip + 0x43ed3] ; rva 0x56b3d8
180527505  mov     r14, qword ptr [rbp + 0x108]
18052750c  lea     rdx, [rsp + 0x40]
180527511  mov     rcx, r14
180527514  xor     r8d, r8d
180527517  call    qword ptr [rip + 0x43e0b] ; rva 0x56b328
18052751d  test    rax, rax
180527520  je      0x180527558
180527522  and     qword ptr [rsp + 0x38], 0
180527528  lea     rcx, [rsp + 0x48]
18052752d  mov     rdx, qword ptr [rsp + 0x40]
180527532  mov     r9, rax
180527535  mov     qword ptr [rsp + 0x30], rcx
18052753a  mov     r8, r14
18052753d  lea     rcx, [rsp + 0x50]
180527542  mov     qword ptr [rsp + 0x28], rcx
180527547  lea     rcx, [rbp + 0x10]
18052754b  mov     qword ptr [rsp + 0x20], rcx
180527550  xor     ecx, ecx
180527552  call    qword ptr [rip + 0x43e98] ; rva 0x56b3f0
180527558  mov     rax, qword ptr [rbp + 0x508]
18052755f  mov     qword ptr [rbp + 0x108], rax
180527566  lea     rax, [rbp + 0x508]
18052756d  add     rax, 8
180527571  mov     dword ptr [rsp + 0x70], esi
180527575  mov     qword ptr [rbp + 0xa8], rax
18052757c  mov     rax, qword ptr [rbp + 0x508]
180527583  mov     qword ptr [rbp - 0x80], rax
180527587  mov     dword ptr [rsp + 0x74], edi
18052758b  call    qword ptr [rip + 0x43b5f] ; rva 0x56b0f0
180527591  xor     ecx, ecx
180527593  mov     edi, eax
180527595  call    qword ptr [rip + 0x43ef5] ; rva 0x56b490
18052759b  lea     rcx, [rsp + 0x58]
1805275a0  call    qword ptr [rip + 0x43b42] ; rva 0x56b0e8
1805275a6  test    eax, eax
1805275a8  jne     0x1805275ba
1805275aa  test    edi, edi
1805275ac  jne     0x1805275ba
1805275ae  cmp     ebx, -1
1805275b1  je      0x1805275ba
1805275b3  mov     ecx, ebx
1805275b5  call    0x1804edbc0
1805275ba  mov     rcx, qword ptr [rbp + 0x4e0]
1805275c1  xor     rcx, rsp
1805275c4  call    0x1804eca80
1805275c9  lea     r11, [rsp + 0x5f0]
1805275d1  mov     rbx, qword ptr [r11 + 0x28]
1805275d5  mov     rsi, qword ptr [r11 + 0x30]
1805275d9  mov     rsp, r11
1805275dc  pop     r14
1805275de  pop     rdi
1805275df  pop     rbp
1805275e0  ret     
