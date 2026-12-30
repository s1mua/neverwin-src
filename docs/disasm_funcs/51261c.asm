; rva start 0x51261c end 0x5127b9 size 413 fragments 1
18051261c  mov     rax, rsp
18051261f  mov     qword ptr [rax + 8], rbx
180512623  mov     qword ptr [rax + 0x10], rbp
180512627  mov     qword ptr [rax + 0x18], rsi
18051262b  mov     qword ptr [rax + 0x20], rdi
18051262f  push    r14
180512631  sub     rsp, 0x30
180512635  xor     r14d, r14d
180512638  mov     ebp, r9d
18051263b  mov     rbx, rdx
18051263e  mov     rdi, rcx
180512641  test    rcx, rcx
180512644  jne     0x18051266a
180512646  cmp     byte ptr [rdx + 0x28], r14b
18051264a  je      0x180512659
18051264c  mov     rcx, qword ptr [rdx + 0x10]
180512650  call    0x1805277b0
180512655  mov     byte ptr [rbx + 0x28], r14b
180512659  mov     qword ptr [rbx + 0x10], r14
18051265d  mov     qword ptr [rbx + 0x18], r14
180512661  mov     qword ptr [rbx + 0x20], r14
180512665  jmp     0x18051279c
18051266a  cmp     byte ptr [rcx], r14b
18051266d  jne     0x1805126cf
18051266f  cmp     qword ptr [rdx + 0x18], r14
180512673  jne     0x1805126c5
180512675  cmp     byte ptr [rdx + 0x28], r14b
180512679  je      0x180512688
18051267b  mov     rcx, qword ptr [rdx + 0x10]
18051267f  call    0x1805277b0
180512684  mov     byte ptr [rbx + 0x28], r14b
180512688  mov     ecx, 2
18051268d  call    0x180527810
180512692  mov     qword ptr [rbx + 0x10], rax
180512696  mov     rcx, rax
180512699  neg     rcx
18051269c  sbb     edx, edx
18051269e  not     edx
1805126a0  and     edx, 0xc
1805126a3  test    rax, rax
1805126a6  setne   cl
1805126a9  cmovne  edx, r14d
1805126ad  mov     byte ptr [rbx + 0x28], cl
1805126b0  mov     rcx, r14
1805126b3  setne   cl
1805126b6  mov     qword ptr [rbx + 0x18], rcx
1805126ba  test    edx, edx
1805126bc  je      0x1805126c5
1805126be  mov     eax, edx
1805126c0  jmp     0x18051279e
1805126c5  mov     rax, qword ptr [rbx + 0x10]
1805126c9  mov     word ptr [rax], r14w
1805126cd  jmp     0x180512661
1805126cf  or      r9d, 0xffffffff
1805126d3  mov     dword ptr [rsp + 0x28], r14d
1805126d8  mov     r8, rdi
1805126db  mov     qword ptr [rsp + 0x20], r14
1805126e0  mov     ecx, ebp
1805126e2  lea     edx, [r9 + 0xa]
1805126e6  call    0x18052ee60
1805126eb  movsxd  rsi, eax
1805126ee  test    eax, eax
1805126f0  jne     0x18051270b
1805126f2  call    qword ptr [rip + 0x58b08] ; rva 0x56b200
1805126f8  mov     ecx, eax
1805126fa  call    0x18051bf40
1805126ff  call    0x18051bfb0
180512704  mov     eax, dword ptr [rax]
180512706  jmp     0x18051279e
18051270b  mov     rdx, qword ptr [rbx + 0x18]
18051270f  cmp     rsi, rdx
180512712  jbe     0x18051276b
180512714  cmp     byte ptr [rbx + 0x28], r14b
180512718  je      0x180512727
18051271a  mov     rcx, qword ptr [rbx + 0x10]
18051271e  call    0x1805277b0
180512723  mov     byte ptr [rbx + 0x28], r14b
180512727  lea     rcx, [rsi + rsi]
18051272b  call    0x180527810
180512730  mov     qword ptr [rbx + 0x10], rax
180512734  mov     rcx, rax
180512737  neg     rcx
18051273a  mov     rcx, rax
18051273d  sbb     rdx, rdx
180512740  and     rdx, rsi
180512743  neg     rcx
180512746  sbb     r8d, r8d
180512749  not     r8d
18051274c  and     r8d, 0xc
180512750  test    rax, rax
180512753  setne   cl
180512756  cmovne  r8d, r14d
18051275a  mov     byte ptr [rbx + 0x28], cl
18051275d  mov     qword ptr [rbx + 0x18], rdx
180512761  test    r8d, r8d
180512764  je      0x18051276b
180512766  mov     eax, r8d
180512769  jmp     0x18051279e
18051276b  mov     rax, qword ptr [rbx + 0x10]
18051276f  or      r9d, 0xffffffff
180512773  mov     dword ptr [rsp + 0x28], edx
180512777  mov     r8, rdi
18051277a  mov     ecx, ebp
18051277c  mov     qword ptr [rsp + 0x20], rax
180512781  lea     edx, [r9 + 0xa]
180512785  call    0x18052ee60
18051278a  cdqe    
18051278c  test    rax, rax
18051278f  je      0x1805126f2
180512795  dec     rax
180512798  mov     qword ptr [rbx + 0x20], rax
18051279c  xor     eax, eax
18051279e  mov     rbx, qword ptr [rsp + 0x40]
1805127a3  mov     rbp, qword ptr [rsp + 0x48]
1805127a8  mov     rsi, qword ptr [rsp + 0x50]
1805127ad  mov     rdi, qword ptr [rsp + 0x58]
1805127b2  add     rsp, 0x30
1805127b6  pop     r14
1805127b8  ret     
