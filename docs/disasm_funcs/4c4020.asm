; rva start 0x4c4020 end 0x4c40cf size 175 fragments 1
1804c4020  mov     qword ptr [rsp + 8], rbx
1804c4025  mov     qword ptr [rsp + 0x10], rsi
1804c402a  push    rdi
1804c402b  sub     rsp, 0x20
1804c402f  mov     eax, edx
1804c4031  mov     esi, edx
1804c4033  shr     eax, 8
1804c4036  mov     rbx, rcx
1804c4039  movzx   edi, al
1804c403c  mov     rax, qword ptr [rcx + 0xa0]
1804c4043  mov     eax, dword ptr [rax + rdi*4]
1804c4046  test    eax, eax
1804c4048  jne     0x1804c4051
1804c404a  mov     edx, edi
1804c404c  call    0x1804c5880
1804c4051  test    eax, 0x1f000000
1804c4056  je      0x1804c40ac
1804c4058  mov     rdx, qword ptr [rbx + 0xa0]
1804c405f  lea     ecx, [rdi - 1]
1804c4062  mov     eax, dword ptr [rdx + rdi*4]
1804c4065  mov     dword ptr [rdx + rcx*4], eax
1804c4068  mov     rcx, qword ptr [rbx + 0x88]
1804c406f  mov     eax, dword ptr [rcx - 4]
1804c4072  shr     eax, 0x18
1804c4075  dec     eax
1804c4077  add     eax, edi
1804c4079  mov     dword ptr [rbx + 0xac], eax
1804c407f  mov     rax, rsi
1804c4082  shr     rax, 0x10
1804c4086  add     rax, -0x7fff
1804c408c  lea     rax, [rcx + rax*4]
1804c4090  mov     qword ptr [rbx + 0x88], rax
1804c4097  mov     eax, 2
1804c409c  mov     rbx, qword ptr [rsp + 0x30]
1804c40a1  mov     rsi, qword ptr [rsp + 0x38]
1804c40a6  add     rsp, 0x20
1804c40aa  pop     rdi
1804c40ab  ret     
1804c40ac  add     qword ptr [rbx + 0x88], 4
1804c40b4  lea     eax, [rdi - 3]
1804c40b7  mov     rsi, qword ptr [rsp + 0x38]
1804c40bc  mov     dword ptr [rbx + 0xac], eax
1804c40c2  xor     eax, eax
1804c40c4  mov     rbx, qword ptr [rsp + 0x30]
1804c40c9  add     rsp, 0x20
1804c40cd  pop     rdi
1804c40ce  ret     
