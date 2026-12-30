; rva start 0x356100 end 0x3562cc size 460 fragments 3
; fragment 0x356100..0x35611e
180356100  mov     qword ptr [rsp + 0x10], rsi
180356105  mov     qword ptr [rsp + 0x18], rdi
18035610a  push    r14
18035610c  lea     r10, [r8 + 4]
180356110  mov     rdi, r9
180356113  mov     rsi, rdx
180356116  mov     r14, rcx
180356119  cmp     rdx, r8
18035611c  jae     0x18035615e
; fragment 0x35611e..0x35615e
18035611e  mov     qword ptr [rsp + 0x10], rbx
180356123  nop     dword ptr [rax]
180356127  nop     word ptr [rax + rax]
180356130  mov     r11d, dword ptr [r8 - 4]
180356134  lea     rbx, [r8 - 4]
180356138  mov     eax, dword ptr [r8]
18035613b  test    r11d, r11d
18035613e  je      0x18035614d
180356140  test    eax, eax
180356142  je      0x180356159
180356144  cmp     r11d, eax
180356147  jg      0x180356159
180356149  jl      0x180356159
18035614b  jmp     0x180356151
18035614d  test    eax, eax
18035614f  jne     0x180356159
180356151  mov     r8, rbx
180356154  cmp     rsi, rbx
180356157  jb      0x180356130
180356159  mov     rbx, qword ptr [rsp + 0x10]
; fragment 0x35615e..0x3562cc
18035615e  cmp     r10, rdi
180356161  jae     0x180356186
180356163  mov     eax, dword ptr [r8]
180356166  mov     ecx, dword ptr [r10]
180356169  test    ecx, ecx
18035616b  je      0x180356179
18035616d  test    eax, eax
18035616f  je      0x180356186
180356171  cmp     ecx, eax
180356173  jg      0x180356186
180356175  jl      0x180356186
180356177  jmp     0x18035617d
180356179  test    eax, eax
18035617b  jne     0x180356186
18035617d  add     r10, 4
180356181  cmp     r10, rdi
180356184  jb      0x180356166
180356186  mov     rdx, r10
180356189  mov     r11, r8
18035618c  nop     dword ptr [rax]
180356190  cmp     rdx, rdi
180356193  jae     0x1803561d8
180356195  mov     ecx, dword ptr [r8]
180356198  mov     eax, dword ptr [rdx]
18035619a  test    ecx, ecx
18035619c  je      0x1803561ba
18035619e  test    eax, eax
1803561a0  je      0x1803561d8
1803561a2  cmp     ecx, eax
1803561a4  jg      0x1803561cf
1803561a6  test    eax, eax
1803561a8  je      0x1803561b4
1803561aa  test    ecx, ecx
1803561ac  je      0x1803561be
1803561ae  cmp     eax, ecx
1803561b0  jg      0x1803561d8
1803561b2  jmp     0x1803561be
1803561b4  test    ecx, ecx
1803561b6  jne     0x1803561d8
1803561b8  jmp     0x1803561be
1803561ba  test    eax, eax
1803561bc  jne     0x1803561cf
1803561be  cmp     r10, rdx
1803561c1  je      0x1803561cb
1803561c3  mov     ecx, dword ptr [r10]
1803561c6  mov     dword ptr [r10], eax
1803561c9  mov     dword ptr [rdx], ecx
1803561cb  add     r10, 4
1803561cf  add     rdx, 4
1803561d3  cmp     rdx, rdi
1803561d6  jb      0x180356195
1803561d8  cmp     r11, rsi
1803561db  jbe     0x18035622f
1803561dd  nop     dword ptr [rax]
1803561e0  mov     ecx, dword ptr [r11 - 4]
1803561e4  lea     r9, [r11 - 4]
1803561e8  mov     eax, dword ptr [r8]
1803561eb  test    ecx, ecx
1803561ed  je      0x18035620b
1803561ef  test    eax, eax
1803561f1  je      0x18035622c
1803561f3  cmp     ecx, eax
1803561f5  jg      0x180356224
1803561f7  test    eax, eax
1803561f9  je      0x180356205
1803561fb  test    ecx, ecx
1803561fd  je      0x18035620f
1803561ff  cmp     eax, ecx
180356201  jg      0x18035622c
180356203  jmp     0x18035620f
180356205  test    ecx, ecx
180356207  jne     0x18035622c
180356209  jmp     0x18035620f
18035620b  test    eax, eax
18035620d  jne     0x180356224
18035620f  mov     rax, r8
180356212  sub     r8, 4
180356216  cmp     r11, rax
180356219  je      0x180356224
18035621b  mov     eax, dword ptr [r8]
18035621e  mov     dword ptr [r8], ecx
180356221  mov     dword ptr [r9], eax
180356224  mov     r11, r9
180356227  cmp     rsi, r9
18035622a  jb      0x1803561e0
18035622c  cmp     r11, rsi
18035622f  jne     0x180356262
180356231  cmp     rdx, rdi
180356234  je      0x1803562b5
180356236  cmp     r10, rdx
180356239  je      0x180356247
18035623b  mov     ecx, dword ptr [r8]
18035623e  mov     eax, dword ptr [r10]
180356241  mov     dword ptr [r8], eax
180356244  mov     dword ptr [r10], ecx
180356247  mov     ecx, dword ptr [r8]
18035624a  add     r10, 4
18035624e  mov     eax, dword ptr [rdx]
180356250  mov     dword ptr [r8], eax
180356253  add     r8, 4
180356257  mov     dword ptr [rdx], ecx
180356259  add     rdx, 4
18035625d  jmp     0x180356190
180356262  lea     r9, [r11 - 4]
180356266  cmp     rdx, rdi
180356269  jne     0x18035629f
18035626b  mov     rcx, r8
18035626e  mov     rax, r11
180356271  sub     r8, 4
180356275  mov     r11, r9
180356278  cmp     rcx, rax
18035627b  je      0x180356289
18035627d  mov     ecx, dword ptr [r9]
180356280  mov     eax, dword ptr [r8]
180356283  mov     dword ptr [r9], eax
180356286  mov     dword ptr [r8], ecx
180356289  mov     eax, dword ptr [r10 - 4]
18035628d  sub     r10, 4
180356291  mov     ecx, dword ptr [r8]
180356294  mov     dword ptr [r8], eax
180356297  mov     dword ptr [r10], ecx
18035629a  jmp     0x180356190
18035629f  mov     ecx, dword ptr [rdx]
1803562a1  mov     r11, r9
1803562a4  mov     eax, dword ptr [r9]
1803562a7  mov     dword ptr [rdx], eax
1803562a9  add     rdx, 4
1803562ad  mov     dword ptr [r9], ecx
1803562b0  jmp     0x180356190
1803562b5  mov     rsi, qword ptr [rsp + 0x18]
1803562ba  mov     rax, r14
1803562bd  mov     rdi, qword ptr [rsp + 0x20]
1803562c2  mov     qword ptr [r14], r8
1803562c5  mov     qword ptr [r14 + 8], r10
1803562c9  pop     r14
1803562cb  ret     
