; rva start 0x57750 end 0x577ec size 156 fragments 1
180057750  mov     qword ptr [rsp + 8], rbx
180057755  push    rdi
180057756  sub     rsp, 0x20
18005775a  lea     r8, [rip + 0x68873f] ; rva 0x6dfea0
180057761  mov     edx, 1
180057766  mov     rbx, rcx
180057769  call    0x18047e2c0
18005776e  movsxd  rdi, dword ptr [rax]
180057771  test    edi, edi
180057773  js      0x18005779c
180057775  mov     rax, qword ptr [rip + 0xc78284] ; rva 0xccfa00
18005777c  movabs  rcx, 0x6db6db6db6db6db7
180057786  mov     rdx, qword ptr [rip + 0xc7826b] ; rva 0xccf9f8
18005778d  sub     rax, rdx
180057790  sar     rax, 5
180057794  imul    rax, rcx
180057798  cmp     edi, eax
18005779a  jl      0x1800577b2
18005779c  lea     rdx, [rip + 0x68870d] ; rva 0x6dfeb0
1800577a3  mov     rcx, rbx
1800577a6  call    0x180484c10
1800577ab  mov     rdx, qword ptr [rip + 0xc78246] ; rva 0xccf9f8
1800577b2  imul    rcx, rdi, 0xe0
1800577b9  add     rdx, rcx
1800577bc  cmp     dword ptr [rdx + 0x30], 2
1800577c0  je      0x1800577cf
1800577c2  xor     eax, eax
1800577c4  mov     rbx, qword ptr [rsp + 0x30]
1800577c9  add     rsp, 0x20
1800577cd  pop     rdi
1800577ce  ret     
1800577cf  movss   xmm2, dword ptr [rdx + 0x38]
1800577d4  mov     rcx, rbx
1800577d7  call    0x180055830
1800577dc  mov     rbx, qword ptr [rsp + 0x30]
1800577e1  mov     eax, 1
1800577e6  add     rsp, 0x20
1800577ea  pop     rdi
1800577eb  ret     
