; rva start 0x33500 end 0x3357a size 122 fragments 1
180033500  push    rbx
180033502  sub     rsp, 0x20
180033506  mov     rdx, qword ptr [rcx]
180033509  mov     rbx, rcx
18003350c  test    rdx, rdx
18003350f  je      0x180033574
180033511  mov     rax, qword ptr [rcx + 0x10]
180033515  movabs  rcx, 0xcccccccccccccccd
18003351f  sub     rax, rdx
180033522  sar     rax, 4
180033526  imul    rax, rcx
18003352a  lea     rcx, [rax + rax*4]
18003352e  shl     rcx, 4
180033532  cmp     rcx, 0x1000
180033539  jb      0x180033559
18003353b  mov     rax, qword ptr [rdx - 8]
18003353f  sub     rdx, rax
180033542  sub     rdx, 8
180033546  cmp     rdx, 0x1f
18003354a  ja      0x180033552
18003354c  add     rcx, 0x27
180033550  jmp     0x18003355c
180033552  mov     ecx, 5
180033557  int     0x29
180033559  mov     rax, rdx
18003355c  mov     rdx, rcx
18003355f  mov     rcx, rax
180033562  call    0x1804ece80
180033567  xor     eax, eax
180033569  mov     qword ptr [rbx], rax
18003356c  mov     qword ptr [rbx + 8], rax
180033570  mov     qword ptr [rbx + 0x10], rax
180033574  add     rsp, 0x20
180033578  pop     rbx
180033579  ret     
