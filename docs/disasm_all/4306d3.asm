; rva start 0x4306d3 end 0x43072b size 88
1804306d3  mov     qword ptr [rsp + 0x30], rbx
1804306d8  add     rcx, 0x10
1804306dc  mov     qword ptr [rsp + 0x38], rdi
1804306e1  call    0x18000f3a0
1804306e6  mov     rbx, rax
1804306e9  lea     rcx, [rax + 0x10]
1804306ed  call    0x180011200
1804306f2  lea     rcx, [rbx + 0x30]
1804306f6  mov     edi, eax
1804306f8  call    0x180011200
1804306fd  mov     rbx, qword ptr [rsp + 0x30]
180430702  mov     edx, edi
180430704  shl     ax, 0xf
180430708  movzx   ecx, ax
18043070b  mov     eax, dword ptr [rip + 0xce121b] ; rva 0x111192c
180430711  sub     edx, ecx
180430713  mov     ecx, edx
180430715  xor     ecx, edi
180430717  mov     rdi, qword ptr [rsp + 0x38]
18043071c  and     ecx, 0x7fff
180430722  xor     ecx, edx
180430724  mov     dword ptr [rsi + 0x20], ecx
180430727  test    eax, eax
180430729  je      0x180430757
