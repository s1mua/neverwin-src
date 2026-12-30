; rva start 0x46acca end 0x46ae84 size 442
18046acca  mov     qword ptr [rsp + 0x78], rbx
18046accf  cmp     eax, ecx
18046acd1  jg      0x18046ace0
18046acd3  lea     rdx, [rcx + 1]
18046acd7  lea     rcx, [rdi + 0x50]
18046acdb  call    0x18046b3c0
18046ace0  movsxd  rcx, dword ptr [rdi + 0x68]
18046ace4  lea     rdx, [r15 + 0x90]
18046aceb  lea     eax, [rcx + 1]
18046acee  imul    rcx, rcx, 0xe8
18046acf5  mov     dword ptr [rdi + 0x68], eax
18046acf8  mov     rbx, qword ptr [rdi + 0x50]
18046acfc  add     rbx, rcx
18046acff  mov     rcx, rbx
18046ad02  call    0x18046a130
18046ad07  movss   xmm2, dword ptr [rbp + 0xc]
18046ad0c  movss   xmm0, dword ptr [rbp + 8]
18046ad11  subss   xmm2, dword ptr [r14 + rdi + 0xec]
18046ad1b  subss   xmm0, dword ptr [r14 + rdi + 0xac]
18046ad25  mov     rcx, qword ptr [rbx + 0x88]
18046ad2c  mov     rax, qword ptr [rbx + 0x80]
18046ad33  movss   xmm3, dword ptr [rbp]
18046ad38  movss   xmm4, dword ptr [rbp + 4]
18046ad3d  addss   xmm2, xmm0
18046ad41  subss   xmm3, dword ptr [r14 + rdi + 0xa4]
18046ad4b  subss   xmm4, dword ptr [r14 + rdi + 0xa8]
18046ad55  cmp     rax, rcx
18046ad58  je      0x18046addc
18046ad5e  nop     
18046ad60  movaps  xmm0, xmm3
18046ad63  movaps  xmm1, xmm4
18046ad66  addss   xmm0, dword ptr [rax]
18046ad6a  addss   xmm1, dword ptr [rax + 4]
18046ad6f  movss   dword ptr [rax], xmm0
18046ad73  movaps  xmm0, xmm2
18046ad76  addss   xmm0, dword ptr [rax + 8]
18046ad7b  movss   dword ptr [rax + 4], xmm1
18046ad80  movaps  xmm1, xmm3
18046ad83  addss   xmm1, dword ptr [rax + 0xc]
18046ad88  movss   dword ptr [rax + 8], xmm0
18046ad8d  movaps  xmm0, xmm4
18046ad90  addss   xmm0, dword ptr [rax + 0x10]
18046ad95  movss   dword ptr [rax + 0xc], xmm1
18046ad9a  movaps  xmm1, xmm2
18046ad9d  addss   xmm1, dword ptr [rax + 0x14]
18046ada2  movss   dword ptr [rax + 0x10], xmm0
18046ada7  movaps  xmm0, xmm3
18046adaa  addss   xmm0, dword ptr [rax + 0x18]
18046adaf  movss   dword ptr [rax + 0x14], xmm1
18046adb4  movaps  xmm1, xmm4
18046adb7  addss   xmm1, dword ptr [rax + 0x1c]
18046adbc  movss   dword ptr [rax + 0x18], xmm0
18046adc1  movaps  xmm0, xmm2
18046adc4  addss   xmm0, dword ptr [rax + 0x20]
18046adc9  movss   dword ptr [rax + 0x1c], xmm1
18046adce  movss   dword ptr [rax + 0x20], xmm0
18046add3  add     rax, 0x48
18046add7  cmp     rax, rcx
18046adda  jne     0x18046ad60
18046addc  mov     rcx, qword ptr [rbx + 0xa0]
18046ade3  mov     rax, qword ptr [rbx + 0x98]
18046adea  cmp     rax, rcx
18046aded  je      0x18046ae1e
18046adef  nop     
18046adf0  movaps  xmm0, xmm3
18046adf3  movaps  xmm1, xmm4
18046adf6  addss   xmm0, dword ptr [rax]
18046adfa  addss   xmm1, dword ptr [rax + 4]
18046adff  movss   dword ptr [rax], xmm0
18046ae03  movaps  xmm0, xmm2
18046ae06  addss   xmm0, dword ptr [rax + 8]
18046ae0b  movss   dword ptr [rax + 4], xmm1
18046ae10  movss   dword ptr [rax + 8], xmm0
18046ae15  add     rax, 0x20
18046ae19  cmp     rax, rcx
18046ae1c  jne     0x18046adf0
18046ae1e  mov     rax, qword ptr [rbx + 0xd8]
18046ae25  mov     rcx, qword ptr [rbx + 0xd0]
18046ae2c  cmp     rcx, rax
18046ae2f  je      0x18046ae5f
18046ae31  movaps  xmm0, xmm3
18046ae34  movaps  xmm1, xmm4
18046ae37  addss   xmm0, dword ptr [rcx]
18046ae3b  addss   xmm1, dword ptr [rcx + 4]
18046ae40  movss   dword ptr [rcx], xmm0
18046ae44  movaps  xmm0, xmm2
18046ae47  addss   xmm0, dword ptr [rcx + 8]
18046ae4c  movss   dword ptr [rcx + 4], xmm1
18046ae51  movss   dword ptr [rcx + 8], xmm0
18046ae56  add     rcx, 0x20
18046ae5a  cmp     rcx, rax
18046ae5d  jne     0x18046ae31
18046ae5f  movsd   xmm0, qword ptr [rbp]
18046ae64  mov     rax, rbx
18046ae67  movsd   qword ptr [rbx + 0x14], xmm0
18046ae6c  mov     ecx, dword ptr [rbp + 8]
18046ae6f  movss   dword ptr [rbx + 4], xmm6
18046ae74  mov     dword ptr [rbx + 0x1c], ecx
18046ae77  mov     dword ptr [rbx], esi
18046ae79  mov     byte ptr [rbx + 0xc], 1
18046ae7d  mov     rbx, qword ptr [rsp + 0x78]
18046ae82  jmp     0x18046ae86
