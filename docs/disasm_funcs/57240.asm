; rva start 0x57240 end 0x57302 size 194 fragments 1
180057240  mov     qword ptr [rsp + 0x10], rbx
180057245  push    rdi
180057246  sub     rsp, 0x50
18005724a  mov     rax, qword ptr [rip + 0x8c22af] ; rva 0x919500
180057251  xor     rax, rsp
180057254  mov     qword ptr [rsp + 0x40], rax
180057259  mov     rbx, rcx
18005725c  lea     r8, [rip + 0x688c3d] ; rva 0x6dfea0
180057263  mov     edx, 1
180057268  call    0x18047e2c0
18005726d  movsxd  rdi, dword ptr [rax]
180057270  test    edi, edi
180057272  js      0x18005729b
180057274  mov     rax, qword ptr [rip + 0xc78785] ; rva 0xccfa00
18005727b  mov     rcx, qword ptr [rip + 0xc78776] ; rva 0xccf9f8
180057282  sub     rax, rcx
180057285  sar     rax, 5
180057289  movabs  rdx, 0x6db6db6db6db6db7
180057293  imul    rax, rdx
180057297  cmp     edi, eax
180057299  jl      0x1800572b1
18005729b  lea     rdx, [rip + 0x688c0e] ; rva 0x6dfeb0
1800572a2  mov     rcx, rbx
1800572a5  call    0x180484c10
1800572aa  mov     rcx, qword ptr [rip + 0xc78747] ; rva 0xccf9f8
1800572b1  imul    rdx, rdi, 0xe0
1800572b8  add     rdx, rcx
1800572bb  lea     rcx, [rsp + 0x20]
1800572c0  call    0x18033c920
1800572c5  nop     
1800572c6  mov     rcx, rax
1800572c9  call    0x18033da90
1800572ce  movzx   edx, al
1800572d1  mov     rcx, rbx
1800572d4  call    0x18047f270
1800572d9  nop     
1800572da  lea     rcx, [rsp + 0x20]
1800572df  call    0x18000f890
1800572e4  nop     
1800572e5  mov     eax, 1
1800572ea  mov     rcx, qword ptr [rsp + 0x40]
1800572ef  xor     rcx, rsp
1800572f2  call    0x1804eca80
1800572f7  mov     rbx, qword ptr [rsp + 0x68]
1800572fc  add     rsp, 0x50
180057300  pop     rdi
180057301  ret     
