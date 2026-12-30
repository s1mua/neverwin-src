; rva start 0x42ac20 end 0x42ad4d size 301 fragments 1
18042ac20  mov     rax, rsp
18042ac23  push    rbx
18042ac24  sub     rsp, 0xc0
18042ac2b  movaps  xmmword ptr [rax - 0x18], xmm6
18042ac2f  movaps  xmmword ptr [rax - 0x28], xmm7
18042ac33  movaps  xmmword ptr [rax - 0x38], xmm8
18042ac38  mov     rax, qword ptr [rip + 0x4ee8c1] ; rva 0x919500
18042ac3f  xor     rax, rsp
18042ac42  mov     qword ptr [rsp + 0x80], rax
18042ac4a  movss   xmm6, dword ptr [rsp + 0xf0]
18042ac53  lea     rax, [rsp + 0x30]
18042ac58  xorps   xmm0, xmm0
18042ac5b  mov     qword ptr [rsp + 0x20], rax
18042ac60  movups  xmmword ptr [rsp + 0x30], xmm0
18042ac65  mov     dword ptr [rsp + 0x40], 0
18042ac6d  mov     rbx, rdx
18042ac70  movaps  xmm8, xmm3
18042ac74  movaps  xmm7, xmm2
18042ac77  call    0x18042a9a0
18042ac7c  movaps  xmm3, xmm6
18042ac7f  lea     rcx, [rsp + 0x48]
18042ac84  movaps  xmm2, xmm8
18042ac88  movaps  xmm1, xmm7
18042ac8b  call    0x18042a830
18042ac90  movss   xmm5, dword ptr [rsp + 0x30]
18042ac96  lea     rcx, [rsp + 0x30]
18042ac9b  movss   xmm6, dword ptr [rsp + 0x34]
18042aca1  movaps  xmm0, xmm5
18042aca4  movaps  xmm1, xmm6
18042aca7  movaps  xmm4, xmm6
18042acaa  mulss   xmm1, dword ptr [rax + 0x20]
18042acaf  mulss   xmm0, dword ptr [rax + 0x14]
18042acb4  movss   xmm3, dword ptr [rax + 8]
18042acb9  movss   xmm2, dword ptr [rax + 4]
18042acbe  mulss   xmm4, dword ptr [rax + 0x1c]
18042acc3  subss   xmm3, xmm0
18042acc7  mulss   xmm6, dword ptr [rax + 0x18]
18042accc  movaps  xmm0, xmm5
18042accf  mulss   xmm0, dword ptr [rax + 0x10]
18042acd4  mulss   xmm5, dword ptr [rax + 0xc]
18042acd9  addss   xmm3, xmm1
18042acdd  movss   xmm1, dword ptr [rax]
18042ace1  subss   xmm2, xmm0
18042ace5  subss   xmm1, xmm5
18042ace9  addss   xmm2, xmm4
18042aced  addss   xmm1, xmm6
18042acf1  call    0x18042a6c0
18042acf6  mov     rcx, qword ptr [rbx]
18042acf9  lea     rdx, [rsp + 0x70]
18042acfe  movss   xmm1, dword ptr [rax + 4]
18042ad03  movss   xmm2, dword ptr [rax + 8]
18042ad08  movss   xmm0, dword ptr [rax]
18042ad0c  movss   dword ptr [rsp + 0x70], xmm0
18042ad12  movss   dword ptr [rsp + 0x74], xmm1
18042ad18  movss   dword ptr [rsp + 0x78], xmm2
18042ad1e  call    qword ptr [rbx + 0x18]
18042ad21  mov     rcx, qword ptr [rsp + 0x80]
18042ad29  xor     rcx, rsp
18042ad2c  call    0x1804eca80
18042ad31  lea     r11, [rsp + 0xc0]
18042ad39  movaps  xmm6, xmmword ptr [r11 - 0x10]
18042ad3e  movaps  xmm7, xmmword ptr [r11 - 0x20]
18042ad43  movaps  xmm8, xmmword ptr [r11 - 0x30]
18042ad48  mov     rsp, r11
18042ad4b  pop     rbx
18042ad4c  ret     
