; 0aa690-0aa79f size 271
0aa690  push    rbx
0aa692  push    rbp
0aa693  push    rsi
0aa694  push    rdi
0aa695  sub     rsp, 0x28
0aa699  lea     rbx, [rip + 0x93e8a0] ; rva 0x9e8f40
0aa6a0  mov     qword ptr [rsp + 0x50], rbx
0aa6a5  mov     rcx, rbx
0aa6a8  call    0x1804e4d70 ; -> 0x4e4d70
0aa6ad  test    eax, eax
0aa6af  jne     0x1800aa794
0aa6b5  cmp     dword ptr [rip + 0x93e8cd], 0x7fffffff ; rva 0xaa6bf
0aa6bf  je      0x1800aa77f
0aa6c5  mov     rax, qword ptr [rip + 0x93e8c4] ; rva 0x9e8f90
0aa6cc  cmp     qword ptr [rip + 0xc25bfd], rax ; rva 0xaa6d3
0aa6d3  je      0x1800aa71e
0aa6d5  lea     rdx, [rip + 0xc25bfc] ; rva 0xcd02d8
0aa6dc  lea     rcx, [rip + 0xc25c0d] ; rva 0xcd02f0
0aa6e3  cmp     rdx, rcx
0aa6e6  je      0x1800aa717
0aa6e8  mov     rdx, qword ptr [rip + 0xc25c01] ; rva 0xcd02f0
0aa6ef  mov     r8, qword ptr [rip + 0xc25c02] ; rva 0xcd02f8
0aa6f6  sub     r8, rdx
0aa6f9  sar     r8, 5
0aa6fd  movabs  rax, 0xcccccccccccccccd
0aa707  imul    r8, rax
0aa70b  call    0x1800aab10 ; -> 0xaab10
0aa710  mov     rax, qword ptr [rip + 0x93e879] ; rva 0x9e8f90
0aa717  mov     qword ptr [rip + 0xc25bb2], rax ; rva 0xaa71e
0aa71e  mov     rcx, rbx
0aa721  call    0x1804e4e90 ; -> 0x4e4e90
0aa726  lea     rdi, [rip + 0x86fab3] ; rva 0x91a1e0
0aa72d  lea     rbp, [rip + 0x875f5c] ; rva 0x920690
0aa734  nop     dword ptr [rax]
0aa738  nop     dword ptr [rax + rax]
0aa740  mov     rbx, qword ptr [rip + 0xc25b91] ; rva 0xcd02d8
0aa747  mov     rsi, qword ptr [rip + 0xc25b92] ; rva 0xcd02e0
0aa74e  cmp     rbx, rsi
0aa751  je      0x1800aa76a
0aa753  mov     rdx, rbx
0aa756  mov     rcx, rdi
0aa759  call    0x1800a9cd0 ; -> 0xa9cd0
0aa75e  add     rbx, 0xa0
0aa765  cmp     rbx, rsi
0aa768  jne     0x1800aa753
0aa76a  add     rdi, 0x192c
0aa771  cmp     rdi, rbp
0aa774  jne     0x1800aa740
0aa776  add     rsp, 0x28
0aa77a  pop     rdi
0aa77b  pop     rsi
0aa77c  pop     rbp
0aa77d  pop     rbx
0aa77e  ret     
0aa77f  mov     dword ptr [rip + 0x93e803], 0x7ffffffe ; rva 0xaa789
0aa789  mov     ecx, 6
0aa78e  call    0x1804e4a90 ; -> 0x4e4a90
0aa793  int3    
0aa794  mov     ecx, 5
0aa799  call    0x1804e4a90 ; -> 0x4e4a90
0aa79e  int3    
