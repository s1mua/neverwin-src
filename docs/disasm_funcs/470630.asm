; rva start 0x470630 end 0x470799 size 361 fragments 1
180470630  mov     qword ptr [rsp + 8], rbx
180470635  push    rdi
180470636  sub     rsp, 0x20
18047063a  mov     rbx, rcx
18047063d  xor     edi, edi
18047063f  mov     rcx, qword ptr [rcx + 0x130]
180470646  test    rcx, rcx
180470649  je      0x1804706b2
18047064b  mov     rax, qword ptr [rbx + 0x140]
180470652  movabs  rdx, 0xfc0fc0fc0fc0fc1
18047065c  sub     rax, rcx
18047065f  sar     rax, 3
180470663  imul    rax, rdx
180470667  imul    rdx, rax, 0x208
18047066e  cmp     rdx, 0x1000
180470675  jb      0x180470692
180470677  mov     rax, qword ptr [rcx - 8]
18047067b  sub     rcx, rax
18047067e  sub     rcx, 8
180470682  cmp     rcx, 0x1f
180470686  ja      0x180470770
18047068c  add     rdx, 0x27
180470690  jmp     0x180470695
180470692  mov     rax, rcx
180470695  mov     rcx, rax
180470698  call    0x1804ece80
18047069d  mov     qword ptr [rbx + 0x130], rdi
1804706a4  mov     qword ptr [rbx + 0x138], rdi
1804706ab  mov     qword ptr [rbx + 0x140], rdi
1804706b2  mov     rcx, qword ptr [rbx + 0xe0]
1804706b9  test    rcx, rcx
1804706bc  je      0x18047071e
1804706be  mov     rax, qword ptr [rbx + 0xf0]
1804706c5  movabs  rdx, 0x2e8ba2e8ba2e8ba3
1804706cf  sub     rax, rcx
1804706d2  sar     rax, 3
1804706d6  imul    rax, rdx
1804706da  imul    rdx, rax, 0x58
1804706de  cmp     rdx, 0x1000
1804706e5  jb      0x1804706fe
1804706e7  mov     rax, qword ptr [rcx - 8]
1804706eb  sub     rcx, rax
1804706ee  sub     rcx, 8
1804706f2  cmp     rcx, 0x1f
1804706f6  ja      0x180470770
1804706f8  add     rdx, 0x27
1804706fc  jmp     0x180470701
1804706fe  mov     rax, rcx
180470701  mov     rcx, rax
180470704  call    0x1804ece80
180470709  mov     qword ptr [rbx + 0xe0], rdi
180470710  mov     qword ptr [rbx + 0xe8], rdi
180470717  mov     qword ptr [rbx + 0xf0], rdi
18047071e  lea     rcx, [rbx + 0x38]
180470722  call    0x18043a6b0
180470727  mov     rcx, qword ptr [rbx + 0x20]
18047072b  test    rcx, rcx
18047072e  je      0x18047078e
180470730  mov     rax, qword ptr [rbx + 0x30]
180470734  movabs  rdx, 0x4ec4ec4ec4ec4ec5
18047073e  sub     rax, rcx
180470741  sar     rax, 4
180470745  imul    rax, rdx
180470749  imul    rdx, rax, 0xd0
180470750  cmp     rdx, 0x1000
180470757  jb      0x180470777
180470759  mov     rax, qword ptr [rcx - 8]
18047075d  sub     rcx, rax
180470760  sub     rcx, 8
180470764  cmp     rcx, 0x1f
180470768  ja      0x180470770
18047076a  add     rdx, 0x27
18047076e  jmp     0x18047077a
180470770  mov     ecx, 5
180470775  int     0x29
180470777  mov     rax, rcx
18047077a  mov     rcx, rax
18047077d  call    0x1804ece80
180470782  mov     qword ptr [rbx + 0x20], rdi
180470786  mov     qword ptr [rbx + 0x28], rdi
18047078a  mov     qword ptr [rbx + 0x30], rdi
18047078e  mov     rbx, qword ptr [rsp + 0x30]
180470793  add     rsp, 0x20
180470797  pop     rdi
180470798  ret     
