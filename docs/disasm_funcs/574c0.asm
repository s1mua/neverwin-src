; rva start 0x574c0 end 0x57584 size 196 fragments 1
1800574c0  mov     qword ptr [rsp + 8], rbx
1800574c5  push    rdi
1800574c6  sub     rsp, 0x20
1800574ca  lea     r8, [rip + 0x6889cf] ; rva 0x6dfea0
1800574d1  mov     edx, 1
1800574d6  mov     rbx, rcx
1800574d9  call    0x18047e2c0
1800574de  movsxd  rdi, dword ptr [rax]
1800574e1  test    edi, edi
1800574e3  js      0x18005750c
1800574e5  mov     rax, qword ptr [rip + 0xc78514] ; rva 0xccfa00
1800574ec  movabs  rcx, 0x6db6db6db6db6db7
1800574f6  mov     rdx, qword ptr [rip + 0xc784fb] ; rva 0xccf9f8
1800574fd  sub     rax, rdx
180057500  sar     rax, 5
180057504  imul    rax, rcx
180057508  cmp     edi, eax
18005750a  jl      0x180057522
18005750c  lea     rdx, [rip + 0x68899d] ; rva 0x6dfeb0
180057513  mov     rcx, rbx
180057516  call    0x180484c10
18005751b  mov     rdx, qword ptr [rip + 0xc784d6] ; rva 0xccf9f8
180057522  imul    rcx, rdi, 0xe0
180057529  mov     edx, dword ptr [rcx + rdx + 0x30]
18005752d  sub     edx, 1
180057530  je      0x180057565
180057532  sub     edx, 1
180057535  je      0x18005755c
180057537  sub     edx, 1
18005753a  je      0x180057553
18005753c  cmp     edx, 1
18005753f  je      0x18005754a
180057541  lea     rdx, [rip + 0x688a48] ; rva 0x6dff90
180057548  jmp     0x18005756c
18005754a  lea     rdx, [rip + 0x688a2f] ; rva 0x6dff80
180057551  jmp     0x18005756c
180057553  lea     rdx, [rip + 0x688a1a] ; rva 0x6dff74
18005755a  jmp     0x18005756c
18005755c  lea     rdx, [rip + 0x688a09] ; rva 0x6dff6c
180057563  jmp     0x18005756c
180057565  lea     rdx, [rip + 0x6889f8] ; rva 0x6dff64
18005756c  mov     rcx, rbx
18005756f  call    0x18047f530
180057574  mov     rbx, qword ptr [rsp + 0x30]
180057579  mov     eax, 1
18005757e  add     rsp, 0x20
180057582  pop     rdi
180057583  ret     
