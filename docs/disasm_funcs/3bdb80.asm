; rva start 0x3bdb80 end 0x3bdbec size 108 fragments 1
1803bdb80  push    rbx
1803bdb82  sub     rsp, 0x20
1803bdb86  movsxd  rbx, ecx
1803bdb89  lea     rcx, [rip + 0x63c300] ; rva 0x9f9e90
1803bdb90  call    0x1804e4d70
1803bdb95  test    eax, eax
1803bdb97  jne     0x1803bdbe1
1803bdb99  cmp     dword ptr [rip + 0x63c339], 0x7fffffff
1803bdba3  je      0x1803bdbcc
1803bdba5  mov     rax, rbx
1803bdba8  lea     rcx, [rip + 0x63c2e1] ; rva 0x9f9e90
1803bdbaf  shl     rax, 6
1803bdbb3  lea     rbx, [rip + 0x63c23e] ; rva 0x9f9df8
1803bdbba  mov     rbx, qword ptr [rax + rbx]
1803bdbbe  call    0x1804e4e90
1803bdbc3  mov     rax, rbx
1803bdbc6  add     rsp, 0x20
1803bdbca  pop     rbx
1803bdbcb  ret     
1803bdbcc  mov     ecx, 6
1803bdbd1  mov     dword ptr [rip + 0x63c301], 0x7ffffffe
1803bdbdb  call    0x1804e4a90
1803bdbe0  int3    
1803bdbe1  mov     ecx, 5
1803bdbe6  call    0x1804e4a90
1803bdbeb  int3    
