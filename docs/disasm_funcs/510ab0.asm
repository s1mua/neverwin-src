; rva start 0x510ab0 end 0x510b56 size 166 fragments 1
180510ab0  mov     qword ptr [rsp + 8], rbx
180510ab5  push    rdi
180510ab6  sub     rsp, 0x20
180510aba  cmp     dword ptr [rip + 0x78ed1b], 0
180510ac1  movsxd  rbx, ecx
180510ac4  lea     edi, [rbx + 1]
180510ac7  jne     0x180510aea
180510ac9  cmp     edi, 0x100
180510acf  ja      0x180510b49
180510ad1  mov     rax, qword ptr [rip + 0x408c88] ; rva 0x919760
180510ad8  movzx   eax, word ptr [rax + rbx*2]
180510adc  and     eax, 2
180510adf  mov     rbx, qword ptr [rsp + 0x30]
180510ae4  add     rsp, 0x20
180510ae8  pop     rdi
180510ae9  ret     
180510aea  call    0x180529860
180510aef  lea     rdx, [rsp + 0x38]
180510af4  mov     rcx, qword ptr [rax + 0x90]
180510afb  mov     qword ptr [rsp + 0x38], rcx
180510b00  mov     rcx, rax
180510b03  call    0x180527870
180510b08  mov     rax, qword ptr [rsp + 0x38]
180510b0d  cmp     edi, 0x100
180510b13  ja      0x180510b2a
180510b15  mov     rcx, qword ptr [rax]
180510b18  movzx   eax, word ptr [rcx + rbx*2]
180510b1c  and     eax, 2
180510b1f  mov     rbx, qword ptr [rsp + 0x30]
180510b24  add     rsp, 0x20
180510b28  pop     rdi
180510b29  ret     
180510b2a  cmp     dword ptr [rax + 8], 1
180510b2e  jle     0x180510b49
180510b30  xor     r8d, r8d
180510b33  mov     ecx, ebx
180510b35  lea     edx, [r8 + 2]
180510b39  call    0x180529fb0
180510b3e  mov     rbx, qword ptr [rsp + 0x30]
180510b43  add     rsp, 0x20
180510b47  pop     rdi
180510b48  ret     
180510b49  mov     rbx, qword ptr [rsp + 0x30]
180510b4e  xor     eax, eax
180510b50  add     rsp, 0x20
180510b54  pop     rdi
180510b55  ret     
