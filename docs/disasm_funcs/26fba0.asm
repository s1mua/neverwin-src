; rva start 0x26fba0 end 0x26fbfd size 93 fragments 1
18026fba0  mov     qword ptr [rsp + 8], rbx
18026fba5  push    rdi
18026fba6  sub     rsp, 0x20
18026fbaa  cmp     byte ptr [rip + 0x6b1269], 0
18026fbb1  mov     rbx, rdx
18026fbb4  mov     rdi, rcx
18026fbb7  je      0x18026fbda
18026fbb9  lea     rcx, [rdx + 0x60]
18026fbbd  call    0x180011200
18026fbc2  mov     ecx, 0xfffffffd
18026fbc7  add     eax, ecx
18026fbc9  test    ecx, eax
18026fbcb  jne     0x18026fbda
18026fbcd  xor     eax, eax
18026fbcf  mov     rbx, qword ptr [rsp + 0x30]
18026fbd4  add     rsp, 0x20
18026fbd8  pop     rdi
18026fbd9  ret     
18026fbda  mov     rcx, qword ptr [rip + 0xa8ac07] ; rva 0xcfa7e8
18026fbe1  add     rcx, 0x68
18026fbe5  call    0x18000f3a0
18026fbea  mov     rdx, rbx
18026fbed  mov     rcx, rdi
18026fbf0  mov     rbx, qword ptr [rsp + 0x30]
18026fbf5  add     rsp, 0x20
18026fbf9  pop     rdi
18026fbfa  jmp     rax
