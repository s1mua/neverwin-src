; rva start 0x492ba0 end 0x492c41 size 161 fragments 1
180492ba0  mov     qword ptr [rsp + 8], rbx
180492ba5  push    rdi
180492ba6  sub     rsp, 0x20
180492baa  xor     edi, edi
180492bac  mov     r9d, edx
180492baf  test    r8d, r8d
180492bb2  je      0x180492bc9
180492bb4  cmp     r8d, 1
180492bb8  jne     0x180492bbc
180492bba  jmp     0x180492bcc
180492bbc  lea     eax, [r8 - 1]
180492bc0  bsr     r8d, eax
180492bc4  inc     r8d
180492bc7  jmp     0x180492bcc
180492bc9  mov     r8d, edi
180492bcc  inc     edx
180492bce  test    r9d, r9d
180492bd1  cmove   edx, edi
180492bd4  call    0x180493480
180492bd9  mov     rbx, rax
180492bdc  mov     eax, dword ptr [rax + 0x30]
180492bdf  test    eax, eax
180492be1  je      0x180492bfa
180492be3  mov     rcx, qword ptr [rbx + 0x10]
180492be7  mov     r8d, eax
180492bea  shl     r8, 3
180492bee  mov     rdx, 0xffffffffffffffff
180492bf5  call    0x180540170
180492bfa  mov     r9d, dword ptr [rbx + 0x34]
180492bfe  test    r9d, r9d
180492c01  je      0x180492c33
180492c03  mov     r8, qword ptr [rbx + 0x28]
180492c07  mov     eax, edi
180492c09  nop     dword ptr [rax]
180492c10  mov     ecx, eax
180492c12  inc     eax
180492c14  lea     rdx, [rcx + rcx*2]
180492c18  mov     qword ptr [r8 + rdx*8 + 0x10], rdi
180492c1d  mov     qword ptr [r8 + rdx*8 + 8], 0xffffffffffffffff
180492c26  mov     qword ptr [r8 + rdx*8], 0xffffffffffffffff
180492c2e  cmp     eax, r9d
180492c31  jbe     0x180492c10
180492c33  mov     rax, rbx
180492c36  mov     rbx, qword ptr [rsp + 0x30]
180492c3b  add     rsp, 0x20
180492c3f  pop     rdi
180492c40  ret     
