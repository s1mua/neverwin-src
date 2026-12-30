; rva start 0x92f20 end 0x92fda size 186 fragments 1
180092f20  mov     qword ptr [rsp + 8], rcx
180092f25  mov     qword ptr [rsp + 0x10], rdx
180092f2a  mov     qword ptr [rsp + 0x18], r8
180092f2f  mov     qword ptr [rsp + 0x20], r9
180092f34  push    rbx
180092f35  push    rdi
180092f36  mov     eax, 0x1048
180092f3b  call    0x1804edb60
180092f40  sub     rsp, rax
180092f43  mov     rax, qword ptr [rip + 0x8865b6] ; rva 0x919500
180092f4a  xor     rax, rsp
180092f4d  mov     qword ptr [rsp + 0x1030], rax
180092f55  mov     rbx, rcx
180092f58  xor     edx, edx
180092f5a  lea     rcx, [rsp + 0x30]
180092f5f  mov     r8d, 0x1000
180092f65  call    0x180540170
180092f6a  lea     rdi, [rsp + 0x1068]
180092f72  call    0x180013640
180092f77  mov     qword ptr [rsp + 0x28], rdi
180092f7c  lea     rdx, [rsp + 0x30]
180092f81  mov     r9, rbx
180092f84  mov     qword ptr [rsp + 0x20], 0
180092f8d  mov     r8d, 0x1000
180092f93  mov     rcx, qword ptr [rax]
180092f96  or      rcx, 2
180092f9a  call    0x180501904
180092f9f  call    qword ptr [rip + 0x4d81e3] ; rva 0x56b188
180092fa5  mov     r8, rax
180092fa8  lea     r9, [rsp + 0x30]
180092fad  lea     rdx, [rip + 0x65355c] ; rva 0x6e6510
180092fb4  lea     rcx, [rip + 0x652e95] ; rva 0x6e5e50
180092fbb  call    0x1802b2870
180092fc0  mov     rcx, qword ptr [rsp + 0x1030]
180092fc8  xor     rcx, rsp
180092fcb  call    0x1804eca80
180092fd0  add     rsp, 0x1048
180092fd7  pop     rdi
180092fd8  pop     rbx
180092fd9  ret     
