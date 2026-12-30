; rva start 0x430660 end 0x43078b size 299 fragments 3
; fragment 0x430660..0x4306d3
180430660  mov     qword ptr [rsp + 0x18], rbp
180430665  push    rsi
180430666  sub     rsp, 0x20
18043066a  mov     rbp, rdx
18043066d  mov     rsi, rcx
180430670  call    0x18042fd10
180430675  xorps   xmm0, xmm0
180430678  lea     rax, [rip + 0x80c121] ; rva 0xc3c7a0
18043067f  movups  xmmword ptr [rsi], xmm0
180430682  movups  xmmword ptr [rsi + 0x10], xmm0
180430686  movups  xmmword ptr [rsi + 0x30], xmm0
18043068a  movups  xmmword ptr [rsi + 0x40], xmm0
18043068e  movups  xmmword ptr [rsi + 0x50], xmm0
180430692  mov     qword ptr [rsi], rax
180430695  movdqa  xmm0, xmmword ptr [rip + 0x47d8f3] ; rva 0x8adf90
18043069d  movups  xmmword ptr [rsi + 0x20], xmm0
1804306a1  mov     dword ptr [rsi + 0x32], 0xffff0000
1804306a8  mov     word ptr [rsi + 0x36], 0xf00
1804306ae  mov     byte ptr [rsi + 0x40], 0
1804306b2  mov     byte ptr [rsi + 0x38], 0xb
1804306b6  mov     rax, qword ptr [rbp + 0x98]
1804306bd  mov     qword ptr [rsi + 8], rax
1804306c1  xor     eax, eax
1804306c3  mov     rcx, qword ptr [rbp + 0x148]
1804306ca  test    rcx, rcx
1804306cd  je      0x180430759
; fragment 0x4306d3..0x43072b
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
; fragment 0x43072b..0x43078b
18043072b  mov     ecx, eax
18043072d  add     rcx, qword ptr [rbp + 0x148]
180430734  call    0x18000f3a0
180430739  mov     rdx, rax
18043073c  xor     eax, eax
18043073e  test    rdx, rdx
180430741  je      0x180430759
180430743  mov     ecx, dword ptr [rip + 0xce11e7] ; rva 0x1111930
180430749  add     rcx, 0x28
18043074d  add     rcx, rdx
180430750  call    0x180011440
180430755  jmp     0x180430759
180430757  xor     eax, eax
180430759  mov     word ptr [rsi + 0x30], ax
18043075d  mov     rcx, qword ptr [rbp + 0x148]
180430764  call    0x18042fe30
180430769  mov     rbp, qword ptr [rsp + 0x40]
18043076e  mov     dword ptr [rsi + 0x28], eax
180430771  mov     qword ptr [rsi + 0x18], 0x40000
180430779  mov     byte ptr [rsi + 0x39], 0x4b
18043077d  mov     qword ptr [rsi + 0x10], 0
180430785  add     rsp, 0x20
180430789  pop     rsi
18043078a  ret     
