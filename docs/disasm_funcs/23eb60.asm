; rva start 0x23eb60 end 0x23ee3b size 731 fragments 1
18023eb60  mov     qword ptr [rsp + 8], rbx
18023eb65  push    rdi
18023eb66  sub     rsp, 0x20
18023eb6a  movzx   eax, byte ptr [rdx]
18023eb6d  mov     rdi, rdx
18023eb70  mov     byte ptr [rcx], al
18023eb72  mov     rbx, rcx
18023eb75  movzx   eax, byte ptr [rdx + 1]
18023eb79  mov     r8d, 0x1500
18023eb7f  mov     byte ptr [rcx + 1], al
18023eb82  movzx   eax, byte ptr [rdx + 2]
18023eb86  mov     byte ptr [rcx + 2], al
18023eb89  movzx   eax, byte ptr [rdx + 3]
18023eb8d  mov     byte ptr [rcx + 3], al
18023eb90  mov     eax, dword ptr [rdx + 4]
18023eb93  mov     dword ptr [rcx + 4], eax
18023eb96  mov     eax, dword ptr [rdx + 8]
18023eb99  mov     dword ptr [rcx + 8], eax
18023eb9c  mov     eax, dword ptr [rdx + 0xc]
18023eb9f  mov     dword ptr [rcx + 0xc], eax
18023eba2  mov     eax, dword ptr [rdx + 0x10]
18023eba5  mov     dword ptr [rcx + 0x10], eax
18023eba8  mov     eax, dword ptr [rdx + 0x14]
18023ebab  mov     dword ptr [rcx + 0x14], eax
18023ebae  mov     eax, dword ptr [rdx + 0x18]
18023ebb1  mov     dword ptr [rcx + 0x18], eax
18023ebb4  mov     eax, dword ptr [rdx + 0x1c]
18023ebb7  mov     dword ptr [rcx + 0x1c], eax
18023ebba  movsd   xmm0, qword ptr [rdx + 0x20]
18023ebbf  movsd   qword ptr [rcx + 0x20], xmm0
18023ebc4  mov     eax, dword ptr [rdx + 0x28]
18023ebc7  mov     dword ptr [rcx + 0x28], eax
18023ebca  mov     eax, dword ptr [rdx + 0x2c]
18023ebcd  mov     dword ptr [rcx + 0x2c], eax
18023ebd0  mov     eax, dword ptr [rdx + 0x30]
18023ebd3  mov     dword ptr [rcx + 0x30], eax
18023ebd6  mov     eax, dword ptr [rdx + 0x34]
18023ebd9  mov     dword ptr [rcx + 0x34], eax
18023ebdc  mov     eax, dword ptr [rdx + 0x38]
18023ebdf  mov     dword ptr [rcx + 0x38], eax
18023ebe2  mov     eax, dword ptr [rdx + 0x3c]
18023ebe5  mov     dword ptr [rcx + 0x3c], eax
18023ebe8  mov     eax, dword ptr [rdx + 0x40]
18023ebeb  mov     dword ptr [rcx + 0x40], eax
18023ebee  mov     eax, dword ptr [rdx + 0x44]
18023ebf1  mov     dword ptr [rcx + 0x44], eax
18023ebf4  mov     eax, dword ptr [rdx + 0x48]
18023ebf7  mov     dword ptr [rcx + 0x48], eax
18023ebfa  mov     eax, dword ptr [rdx + 0x4c]
18023ebfd  add     rdx, 0x50
18023ec01  mov     dword ptr [rcx + 0x4c], eax
18023ec04  add     rcx, 0x50
18023ec08  call    0x180540530
18023ec0d  mov     r8d, 6
18023ec13  lea     rax, [rbx + 0x1550]
18023ec1a  mov     edx, r8d
18023ec1d  lea     rcx, [rdi + 0x1550]
18023ec24  lea     rax, [rax + 0x80]
18023ec2b  movups  xmm0, xmmword ptr [rcx]
18023ec2e  lea     rcx, [rcx + 0x80]
18023ec35  movups  xmmword ptr [rax - 0x80], xmm0
18023ec39  movups  xmm1, xmmword ptr [rcx - 0x70]
18023ec3d  movups  xmmword ptr [rax - 0x70], xmm1
18023ec41  movups  xmm0, xmmword ptr [rcx - 0x60]
18023ec45  movups  xmmword ptr [rax - 0x60], xmm0
18023ec49  movups  xmm1, xmmword ptr [rcx - 0x50]
18023ec4d  movups  xmmword ptr [rax - 0x50], xmm1
18023ec51  movups  xmm0, xmmword ptr [rcx - 0x40]
18023ec55  movups  xmmword ptr [rax - 0x40], xmm0
18023ec59  movups  xmm1, xmmword ptr [rcx - 0x30]
18023ec5d  movups  xmmword ptr [rax - 0x30], xmm1
18023ec61  movups  xmm0, xmmword ptr [rcx - 0x20]
18023ec65  movups  xmmword ptr [rax - 0x20], xmm0
18023ec69  movups  xmm1, xmmword ptr [rcx - 0x10]
18023ec6d  movups  xmmword ptr [rax - 0x10], xmm1
18023ec71  sub     rdx, 1
18023ec75  jne     0x18023ec24
18023ec77  lea     rax, [rbx + 0x1850]
18023ec7e  mov     rdx, r8
18023ec81  lea     rcx, [rdi + 0x1850]
18023ec88  nop     dword ptr [rax + rax]
18023ec90  lea     rax, [rax + 0x80]
18023ec97  movups  xmm0, xmmword ptr [rcx]
18023ec9a  lea     rcx, [rcx + 0x80]
18023eca1  movups  xmmword ptr [rax - 0x80], xmm0
18023eca5  movups  xmm1, xmmword ptr [rcx - 0x70]
18023eca9  movups  xmmword ptr [rax - 0x70], xmm1
18023ecad  movups  xmm0, xmmword ptr [rcx - 0x60]
18023ecb1  movups  xmmword ptr [rax - 0x60], xmm0
18023ecb5  movups  xmm1, xmmword ptr [rcx - 0x50]
18023ecb9  movups  xmmword ptr [rax - 0x50], xmm1
18023ecbd  movups  xmm0, xmmword ptr [rcx - 0x40]
18023ecc1  movups  xmmword ptr [rax - 0x40], xmm0
18023ecc5  movups  xmm1, xmmword ptr [rcx - 0x30]
18023ecc9  movups  xmmword ptr [rax - 0x30], xmm1
18023eccd  movups  xmm0, xmmword ptr [rcx - 0x20]
18023ecd1  movups  xmmword ptr [rax - 0x20], xmm0
18023ecd5  movups  xmm1, xmmword ptr [rcx - 0x10]
18023ecd9  movups  xmmword ptr [rax - 0x10], xmm1
18023ecdd  sub     rdx, 1
18023ece1  jne     0x18023ec90
18023ece3  movups  xmm0, xmmword ptr [rdi + 0x1b50]
18023ecea  lea     rax, [rbx + 0x1b90]
18023ecf1  lea     rcx, [rdi + 0x1b90]
18023ecf8  movups  xmmword ptr [rbx + 0x1b50], xmm0
18023ecff  movups  xmm1, xmmword ptr [rdi + 0x1b60]
18023ed06  movups  xmmword ptr [rbx + 0x1b60], xmm1
18023ed0d  movups  xmm0, xmmword ptr [rdi + 0x1b70]
18023ed14  movups  xmmword ptr [rbx + 0x1b70], xmm0
18023ed1b  movups  xmm1, xmmword ptr [rdi + 0x1b80]
18023ed22  movups  xmmword ptr [rbx + 0x1b80], xmm1
18023ed29  nop     dword ptr [rax]
18023ed30  lea     rax, [rax + 0x80]
18023ed37  movups  xmm0, xmmword ptr [rcx]
18023ed3a  lea     rcx, [rcx + 0x80]
18023ed41  movups  xmmword ptr [rax - 0x80], xmm0
18023ed45  movups  xmm1, xmmword ptr [rcx - 0x70]
18023ed49  movups  xmmword ptr [rax - 0x70], xmm1
18023ed4d  movups  xmm0, xmmword ptr [rcx - 0x60]
18023ed51  movups  xmmword ptr [rax - 0x60], xmm0
18023ed55  movups  xmm1, xmmword ptr [rcx - 0x50]
18023ed59  movups  xmmword ptr [rax - 0x50], xmm1
18023ed5d  movups  xmm0, xmmword ptr [rcx - 0x40]
18023ed61  movups  xmmword ptr [rax - 0x40], xmm0
18023ed65  movups  xmm1, xmmword ptr [rcx - 0x30]
18023ed69  movups  xmmword ptr [rax - 0x30], xmm1
18023ed6d  movups  xmm0, xmmword ptr [rcx - 0x20]
18023ed71  movups  xmmword ptr [rax - 0x20], xmm0
18023ed75  movups  xmm1, xmmword ptr [rcx - 0x10]
18023ed79  movups  xmmword ptr [rax - 0x10], xmm1
18023ed7d  sub     r8, 1
18023ed81  jne     0x18023ed30
18023ed83  lea     rdx, [rdi + 0x1e90]
18023ed8a  lea     rcx, [rbx + 0x1e90]
18023ed91  call    0x180241260
18023ed96  movzx   eax, byte ptr [rdi + 0x1ea8]
18023ed9d  mov     byte ptr [rbx + 0x1ea8], al
18023eda3  movzx   eax, byte ptr [rdi + 0x1ea9]
18023edaa  mov     byte ptr [rbx + 0x1ea9], al
18023edb0  movzx   eax, byte ptr [rdi + 0x1eaa]
18023edb7  mov     byte ptr [rbx + 0x1eaa], al
18023edbd  movsd   xmm0, qword ptr [rdi + 0x1eac]
18023edc5  movsd   qword ptr [rbx + 0x1eac], xmm0
18023edcd  mov     eax, dword ptr [rdi + 0x1eb4]
18023edd3  mov     dword ptr [rbx + 0x1eb4], eax
18023edd9  movsd   xmm0, qword ptr [rdi + 0x1eb8]
18023ede1  movsd   qword ptr [rbx + 0x1eb8], xmm0
18023ede9  mov     eax, dword ptr [rdi + 0x1ec0]
18023edef  mov     dword ptr [rbx + 0x1ec0], eax
18023edf5  mov     rax, rbx
18023edf8  movups  xmm0, xmmword ptr [rdi + 0x1ec4]
18023edff  movups  xmmword ptr [rbx + 0x1ec4], xmm0
18023ee06  movups  xmm1, xmmword ptr [rdi + 0x1ed4]
18023ee0d  movups  xmmword ptr [rbx + 0x1ed4], xmm1
18023ee14  movups  xmm0, xmmword ptr [rdi + 0x1ee4]
18023ee1b  movups  xmmword ptr [rbx + 0x1ee4], xmm0
18023ee22  movups  xmm1, xmmword ptr [rdi + 0x1ef0]
18023ee29  movups  xmmword ptr [rbx + 0x1ef0], xmm1
18023ee30  mov     rbx, qword ptr [rsp + 0x30]
18023ee35  add     rsp, 0x20
18023ee39  pop     rdi
18023ee3a  ret     
