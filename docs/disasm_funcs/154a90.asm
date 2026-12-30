; rva start 0x154a90 end 0x154b98 size 264 fragments 1
180154a90  mov     qword ptr [rsp + 8], rbx
180154a95  push    rdi
180154a96  sub     rsp, 0x50
180154a9a  cmp     byte ptr [rcx + 0x18], 0
180154a9e  mov     rdi, r8
180154aa1  mov     rax, rdx
180154aa4  mov     rbx, rcx
180154aa7  jne     0x180154b8d
180154aad  mov     rcx, qword ptr [rcx]
180154ab0  mov     rdx, rbx
180154ab3  mov     r8, qword ptr [rax + 0x10]
180154ab7  cmp     qword ptr [rcx + 0x18], 0xf
180154abc  cmova   rdx, rcx
180154ac0  cmp     qword ptr [rax + 0x18], 0xf
180154ac5  jbe     0x180154aca
180154ac7  mov     rax, qword ptr [rax]
180154aca  cmp     r8, qword ptr [rcx + 0x10]
180154ace  jne     0x180154b8d
180154ad4  test    r8, r8
180154ad7  je      0x180154aec
180154ad9  mov     rdx, qword ptr [rdx]
180154adc  mov     rcx, rax
180154adf  call    0x180540bc0
180154ae4  test    eax, eax
180154ae6  jne     0x180154b8d
180154aec  mov     rax, qword ptr [rbx + 8]
180154af0  mov     byte ptr [rbx + 0x18], 1
180154af4  test    rax, rax
180154af7  je      0x180154b4b
180154af9  mov     dword ptr [rax], 5
180154aff  lea     rcx, [rax + 0x28]
180154b03  mov     rdx, qword ptr [rcx]
180154b06  lea     r9, [rdi + 2]
180154b0a  cmp     rdx, qword ptr [rax + 0x30]
180154b0e  je      0x180154b14
180154b10  mov     qword ptr [rax + 0x30], rdx
180154b14  xor     r8d, r8d
180154b17  mov     qword ptr [rsp + 0x30], rdx
180154b1c  mov     qword ptr [rax + 0x40], r8
180154b20  lea     rdx, [rsp + 0x40]
180154b25  mov     qword ptr [rsp + 0x38], r8
180154b2a  lea     r8, [rsp + 0x30]
180154b2f  mov     qword ptr [rsp + 0x20], r9
180154b34  mov     r9, rdi
180154b37  call    0x1801c2bd0
180154b3c  mov     byte ptr [rbx + 0x19], 1
180154b40  mov     rbx, qword ptr [rsp + 0x60]
180154b45  add     rsp, 0x50
180154b49  pop     rdi
180154b4a  ret     
180154b4b  mov     r9, qword ptr [rbx + 0x10]
180154b4f  cmp     dword ptr [r9], 5
180154b53  jne     0x180154b8d
180154b55  xor     r8d, r8d
180154b58  cmp     r8, qword ptr [r9 + 0x40]
180154b5c  jae     0x180154b89
180154b5e  mov     rax, qword ptr [r9 + 0x28]
180154b62  movzx   ecx, r8b
180154b66  and     cl, 0x1f
180154b69  mov     rdx, r8
180154b6c  shr     rdx, 5
180154b70  movzx   ecx, cl
180154b73  mov     eax, dword ptr [rax + rdx*4]
180154b76  bt      eax, ecx
180154b79  setb    al
180154b7c  mov     byte ptr [r8 + rdi], al
180154b80  inc     r8
180154b83  cmp     r8, 2
180154b87  jb      0x180154b58
180154b89  mov     byte ptr [rbx + 0x19], 1
180154b8d  mov     rbx, qword ptr [rsp + 0x60]
180154b92  add     rsp, 0x50
180154b96  pop     rdi
180154b97  ret     
