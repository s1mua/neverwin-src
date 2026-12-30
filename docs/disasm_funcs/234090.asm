; rva start 0x234090 end 0x2340eb size 91 fragments 1
180234090  sub     rsp, 0x28
180234094  lea     rcx, [rip + 0x7beaa5] ; rva 0x9f2b40
18023409b  call    0x1804e4d70
1802340a0  test    eax, eax
1802340a2  jne     0x1802340e0
1802340a4  cmp     dword ptr [rip + 0x7beade], 0x7fffffff
1802340ae  je      0x1802340cb
1802340b0  lea     rcx, [rip + 0x7bea89] ; rva 0x9f2b40
1802340b7  mov     qword ptr [rip + 0xac578e], 0
1802340c2  add     rsp, 0x28
1802340c6  jmp     0x1804e4e90
1802340cb  mov     ecx, 6
1802340d0  mov     dword ptr [rip + 0x7beab2], 0x7ffffffe
1802340da  call    0x1804e4a90
1802340df  int3    
1802340e0  mov     ecx, 5
1802340e5  call    0x1804e4a90
1802340ea  int3    
