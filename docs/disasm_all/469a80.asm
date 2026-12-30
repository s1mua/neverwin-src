; rva start 0x469a80 end 0x469acf size 79
180469a80  mov     rax, qword ptr [rip + 0x820d61] ; rva 0xc8a7e8
180469a87  test    rax, rax
180469a8a  jne     0x180469ab6
180469a8c  cmp     byte ptr [rip + 0x820d5e], al
180469a92  jne     0x180469a43
180469a94  mov     rcx, qword ptr [rip + 0x820d45] ; rva 0xc8a7e0
180469a9b  call    0x180264b70
180469aa0  test    rax, rax
180469aa3  mov     qword ptr [rip + 0x820d3e], rax
180469aaa  sete    byte ptr [rip + 0x820d3f] ; rva 0xc8a7f0
180469ab1  test    rax, rax
180469ab4  je      0x180469a43
180469ab6  mov     rcx, rax
180469ab9  call    0x180264d70
180469abe  test    al, al
180469ac0  je      0x180469a43
180469ac2  mov     rsi, qword ptr [rsp + 0x38]
180469ac7  xor     al, al
180469ac9  add     rsp, 0x20
180469acd  pop     rdi
180469ace  ret     
