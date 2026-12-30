; rva start 0x1cd790 end 0x1cd867 size 215 fragments 1
1801cd790  push    rbx
1801cd792  sub     rsp, 0x30
1801cd796  mov     rbx, rcx
1801cd799  lock inc dword ptr [rip + 0xb04300] ; rva 0xcd1aa0
1801cd7a0  call    qword ptr [rip + 0xb043c2] ; rva 0xcd1b68
1801cd7a6  mov     r9d, eax
1801cd7a9  cmp     byte ptr [rip + 0x74c9e0], 0
1801cd7b0  jne     0x1801cd7ca
1801cd7b2  movzx   ecx, byte ptr [rip + 0xad4423] ; rva 0xca1bdc
1801cd7b9  test    cl, cl
1801cd7bb  je      0x1801cd7ca
1801cd7bd  cmp     byte ptr [rip + 0x74c9cc], 0
1801cd7c4  jne     0x1801cd7ca
1801cd7c6  mov     dl, 1
1801cd7c8  jmp     0x1801cd7cc
1801cd7ca  xor     dl, dl
1801cd7cc  cmp     r9d, -1
1801cd7d0  je      0x1801cd857
1801cd7d6  test    rbx, rbx
1801cd7d9  je      0x1801cd857
1801cd7db  test    r9d, r9d
1801cd7de  je      0x1801cd857
1801cd7e0  mov     r8d, r9d
1801cd7e3  xor     r10d, r10d
1801cd7e6  cmp     byte ptr [rip + 0x74c9a3], r10b
1801cd7ed  jne     0x1801cd812
1801cd7ef  test    dl, dl
1801cd7f1  jne     0x1801cd816
1801cd7f3  cmp     dword ptr [rbx], r10d
1801cd7f6  jne     0x1801cd843
1801cd7f8  mov     eax, dword ptr [rbx + 0x28]
1801cd7fb  mov     ecx, dword ptr [rbx + 0x24]
1801cd7fe  add     dword ptr [rip + 0x8264b4], ecx
1801cd804  add     dword ptr [rip + 0x8264b2], eax
1801cd80a  add     dword ptr [rip + 0xb31078], ecx
1801cd810  jmp     0x1801cd843
1801cd812  test    dl, dl
1801cd814  je      0x1801cd831
1801cd816  cmp     dword ptr [rbx], r10d
1801cd819  jne     0x1801cd843
1801cd81b  mov     ecx, dword ptr [rbx + 0x28]
1801cd81e  mov     eax, dword ptr [rbx + 0x24]
1801cd821  lock add dword ptr [rip + 0xb0231c], eax
1801cd828  lock add dword ptr [rip + 0xb02381], ecx
1801cd82f  jmp     0x1801cd83f
1801cd831  test    rbx, rbx
1801cd834  je      0x1801cd843
1801cd836  cmp     dword ptr [rbx], r10d
1801cd839  jne     0x1801cd843
1801cd83b  mov     qword ptr [rbx + 0x1c], r10
1801cd83f  mov     qword ptr [rbx + 0x24], r10
1801cd843  mov     eax, dword ptr [rbx + 4]
1801cd846  add     rax, 7
1801cd84a  and     rax, 0xfffffffffffffff8
1801cd84e  add     rbx, rax
1801cd851  add     r8d, -1
1801cd855  jne     0x1801cd7e6
1801cd857  lock dec dword ptr [rip + 0xb04242] ; rva 0xcd1aa0
1801cd85e  mov     eax, r9d
1801cd861  add     rsp, 0x30
1801cd865  pop     rbx
1801cd866  ret     
