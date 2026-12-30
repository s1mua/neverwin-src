; rva start 0x24ccc3 end 0x24cd80 size 189
18024ccc3  movaps  xmmword ptr [rax - 0x68], xmm11
18024ccc8  xorps   xmm11, xmm11
18024cccc  mov     qword ptr [rax + 8], rdi
18024ccd0  mov     qword ptr [rax + 0x10], r14
18024ccd4  mov     dword ptr [rcx + 0xc], edx
18024ccd7  cmp     edx, 1
18024ccda  jne     0x18024cd95
18024cce0  inc     dword ptr [rcx + 0x24]
18024cce3  lea     rdi, [rcx + 0x14]
18024cce7  mov     dword ptr [rcx + 0x10], 0xffffffff
18024ccee  mov     dword ptr [rdi], 0xffffffff
18024ccf4  mov     dword ptr [rcx + 0x18], 0xffffffff
18024ccfb  mov     byte ptr [rcx + 0x1c], 0
18024ccff  mov     rcx, qword ptr [rip + 0x714d4a] ; rva 0x961a50
18024cd06  mov     r14d, dword ptr [rip + 0x7a64c7] ; rva 0x9f31d4
18024cd0d  mov     edi, dword ptr [rdi]
18024cd0f  test    rcx, rcx
18024cd12  je      0x18024cd2b
18024cd14  call    0x18000f3a0
18024cd19  test    rax, rax
18024cd1c  je      0x18024cd2b
18024cd1e  lea     rcx, [rax + 0x30]
18024cd22  call    0x18000f3d0
18024cd27  movaps  xmm11, xmm0
18024cd2b  mulss   xmm11, dword ptr [rip + 0x65fd7c] ; rva 0x8acab0
18024cd34  movaps  xmm0, xmm11
18024cd38  call    0x18053f0d0
18024cd3d  mov     r8d, dword ptr [rbx + 8]
18024cd41  lea     rcx, [rip + 0x4eeb98] ; rva 0x73b8e0
18024cd48  mov     edx, dword ptr [rbx]
18024cd4a  mov     r9d, ebp
18024cd4d  mov     dword ptr [rsp + 0x38], r14d
18024cd52  cvttss2si eax, xmm0
18024cd56  mov     dword ptr [rsp + 0x30], edi
18024cd5a  mov     dword ptr [rsp + 0x28], eax
18024cd5e  mov     dword ptr [rsp + 0x20], esi
18024cd62  call    0x1802b2560
18024cd67  mov     r14, qword ptr [rsp + 0x138]
18024cd6f  mov     rdi, qword ptr [rsp + 0x130]
18024cd77  movaps  xmm11, xmmword ptr [rsp + 0xc0]
