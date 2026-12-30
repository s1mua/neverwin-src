; rva start 0xaa690 end 0xaa79f size 271 fragments 1
1800aa690  push    rbx
1800aa692  push    rbp
1800aa693  push    rsi
1800aa694  push    rdi
1800aa695  sub     rsp, 0x28
1800aa699  lea     rbx, [rip + 0x93e8a0] ; rva 0x9e8f40
1800aa6a0  mov     qword ptr [rsp + 0x50], rbx
1800aa6a5  mov     rcx, rbx
1800aa6a8  call    0x1804e4d70
1800aa6ad  test    eax, eax
1800aa6af  jne     0x1800aa794
1800aa6b5  cmp     dword ptr [rip + 0x93e8cd], 0x7fffffff
1800aa6bf  je      0x1800aa77f
1800aa6c5  mov     rax, qword ptr [rip + 0x93e8c4] ; rva 0x9e8f90
1800aa6cc  cmp     qword ptr [rip + 0xc25bfd], rax
1800aa6d3  je      0x1800aa71e
1800aa6d5  lea     rdx, [rip + 0xc25bfc] ; rva 0xcd02d8
1800aa6dc  lea     rcx, [rip + 0xc25c0d] ; rva 0xcd02f0
1800aa6e3  cmp     rdx, rcx
1800aa6e6  je      0x1800aa717
1800aa6e8  mov     rdx, qword ptr [rip + 0xc25c01] ; rva 0xcd02f0
1800aa6ef  mov     r8, qword ptr [rip + 0xc25c02] ; rva 0xcd02f8
1800aa6f6  sub     r8, rdx
1800aa6f9  sar     r8, 5
1800aa6fd  movabs  rax, 0xcccccccccccccccd
1800aa707  imul    r8, rax
1800aa70b  call    0x1800aab10
1800aa710  mov     rax, qword ptr [rip + 0x93e879] ; rva 0x9e8f90
1800aa717  mov     qword ptr [rip + 0xc25bb2], rax
1800aa71e  mov     rcx, rbx
1800aa721  call    0x1804e4e90
1800aa726  lea     rdi, [rip + 0x86fab3] ; rva 0x91a1e0
1800aa72d  lea     rbp, [rip + 0x875f5c] ; rva 0x920690
1800aa734  nop     dword ptr [rax]
1800aa738  nop     dword ptr [rax + rax]
1800aa740  mov     rbx, qword ptr [rip + 0xc25b91] ; rva 0xcd02d8
1800aa747  mov     rsi, qword ptr [rip + 0xc25b92] ; rva 0xcd02e0
1800aa74e  cmp     rbx, rsi
1800aa751  je      0x1800aa76a
1800aa753  mov     rdx, rbx
1800aa756  mov     rcx, rdi
1800aa759  call    0x1800a9cd0
1800aa75e  add     rbx, 0xa0
1800aa765  cmp     rbx, rsi
1800aa768  jne     0x1800aa753
1800aa76a  add     rdi, 0x192c
1800aa771  cmp     rdi, rbp
1800aa774  jne     0x1800aa740
1800aa776  add     rsp, 0x28
1800aa77a  pop     rdi
1800aa77b  pop     rsi
1800aa77c  pop     rbp
1800aa77d  pop     rbx
1800aa77e  ret     
1800aa77f  mov     dword ptr [rip + 0x93e803], 0x7ffffffe
1800aa789  mov     ecx, 6
1800aa78e  call    0x1804e4a90
1800aa793  int3    
1800aa794  mov     ecx, 5
1800aa799  call    0x1804e4a90
1800aa79e  int3    
