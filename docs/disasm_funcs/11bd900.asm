; rva start 0x11bd900 end 0x11bd977 size 119 fragments 1
1811bd900  sub     rsp, 0x78
1811bd904  mov     qword ptr [rsp + 0x40], rcx
1811bd909  mov     qword ptr [rsp + 0x48], rdx
1811bd90e  cmp     qword ptr [rip - 0x85ba46], 0
1811bd916  je      0x1811bd972
1811bd918  test    rcx, rcx
1811bd91b  je      0x1811bd972
1811bd91d  test    rdx, rdx
1811bd920  je      0x1811bd972
1811bd922  cmp     byte ptr [rdx], 0
1811bd925  je      0x1811bd972
1811bd927  lea     rcx, [rsp + 0x20]
1811bd92c  lea     rdx, [rsp + 0x40]
1811bd931  call    0x180217bd0
1811bd936  lea     rcx, [rsp + 0x20]
1811bd93b  mov     rdx, qword ptr [rsp + 0x48]
1811bd940  call    0x1811bdc00
1811bd945  mov     byte ptr [rsp + 0x50], al
1811bd949  lea     rcx, [rsp + 0x20]
1811bd94e  call    0x18000f890
1811bd953  cmp     byte ptr [rsp + 0x50], 0
1811bd958  jne     0x1811bd972
1811bd95a  mov     rax, qword ptr [rip - 0x85ba91] ; rva 0x961ed0
1811bd961  test    rax, rax
1811bd964  je      0x1811bd972
1811bd966  mov     rcx, qword ptr [rsp + 0x40]
1811bd96b  mov     rdx, qword ptr [rsp + 0x48]
1811bd970  call    rax
1811bd972  add     rsp, 0x78
1811bd976  ret     
