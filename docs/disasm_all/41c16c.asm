; rva start 0x41c16c end 0x41c207 size 155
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
