; rva start 0x41c160 end 0x41c277 size 279 fragments 5
; fragment 0x41c160..0x41c16c
18041c160  sub     rsp, 0x28
18041c164  test    ecx, ecx
18041c166  je      0x18041c272
; fragment 0x41c16c..0x41c207
18041c16c  mov     qword ptr [rsp + 0x30], rbx
18041c171  mov     rbx, qword ptr [rip + 0x8848d8] ; rva 0xca0a50
18041c178  mov     eax, dword ptr [rbx + 0x2524]
18041c17e  cmp     eax, ecx
18041c180  jne     0x18041c26d
18041c186  cmp     dword ptr [rbx + 0x1578], ecx
18041c18c  jne     0x18041c26d
18041c192  cmp     byte ptr [rbx + 0x2583], 0
18041c199  je      0x18041c26d
18041c19f  mov     byte ptr [rbx + 0x2583], 0
18041c1a6  mov     dword ptr [rbx + 0x25a8], eax
18041c1ac  mov     eax, dword ptr [rbx + 4]
18041c1af  inc     eax
18041c1b1  mov     qword ptr [rsp + 0x38], rsi
18041c1b6  mov     dword ptr [rbx + 0x25ac], eax
18041c1bc  test    dword ptr [rbx + 0x2520], 0x200
18041c1c6  mov     ecx, dword ptr [rbx + 0x25b4]
18041c1cc  je      0x18041c207
18041c1ce  test    ecx, ecx
18041c1d0  jns     0x18041c1ee
18041c1d2  mov     eax, ecx
18041c1d4  cdq     
18041c1d5  sub     eax, edx
18041c1d7  xor     edx, edx
18041c1d9  sar     eax, 1
18041c1db  add     ecx, eax
18041c1dd  test    ecx, ecx
18041c1df  cmovg   edx, ecx
18041c1e2  lea     rcx, [rbx + 0x25b0]
18041c1e9  call    0x1803f6920
18041c1ee  mov     rsi, qword ptr [rsp + 0x38]
18041c1f3  mov     dword ptr [rbx + 0x25b0], 0
18041c1fd  mov     rbx, qword ptr [rsp + 0x30]
18041c202  add     rsp, 0x28
18041c206  ret     
; fragment 0x41c207..0x41c26d
18041c207  mov     qword ptr [rsp + 0x20], rdi
18041c20c  mov     edi, dword ptr [rbx + 0x2528]
18041c212  inc     edi
18041c214  cmp     edi, ecx
18041c216  jle     0x18041c23f
18041c218  test    ecx, ecx
18041c21a  je      0x18041c227
18041c21c  mov     eax, ecx
18041c21e  cdq     
18041c21f  sub     eax, edx
18041c221  sar     eax, 1
18041c223  add     eax, ecx
18041c225  jmp     0x18041c22c
18041c227  mov     eax, 8
18041c22c  cmp     eax, edi
18041c22e  lea     rcx, [rbx + 0x25b0]
18041c235  mov     edx, edi
18041c237  cmovg   edx, eax
18041c23a  call    0x1803f6920
18041c23f  mov     dword ptr [rbx + 0x25b0], edi
18041c245  mov     eax, dword ptr [rbx + 0x2528]
18041c24b  mov     rdx, qword ptr [rbx + 0x2540]
18041c252  inc     eax
18041c254  mov     rcx, qword ptr [rbx + 0x25b8]
18041c25b  movsxd  r8, eax
18041c25e  call    0x180540530
18041c263  mov     rdi, qword ptr [rsp + 0x20]
18041c268  mov     rsi, qword ptr [rsp + 0x38]
; fragment 0x41c26d..0x41c272
18041c26d  mov     rbx, qword ptr [rsp + 0x30]
; fragment 0x41c272..0x41c277
18041c272  add     rsp, 0x28
18041c276  ret     
