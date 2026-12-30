; rva start 0x426910 end 0x426ab8 size 424 fragments 1
180426910  sub     rsp, 0x28
180426914  test    byte ptr [rcx], 0x20
180426917  movsxd  rax, edx
18042691a  je      0x180426923
18042691c  xor     al, al
18042691e  add     rsp, 0x28
180426922  ret     
180426923  cmp     eax, -1
180426926  je      0x180426a7a
18042692c  cmp     byte ptr [rcx + 0x65], 0
180426930  jne     0x180426a7a
180426936  mov     edx, 0x7f00
18042693b  cmp     eax, 0xa
18042693e  ja      0x180426a62
180426944  lea     r8, [rip - 0x42694b] ; rva 0x0
18042694b  mov     ecx, dword ptr [r8 + rax*4 + 0x426a8c]
180426953  add     rcx, r8
180426956  jmp     rcx
180426958  mov     edx, 0x7f01
18042695d  xor     ecx, ecx
18042695f  call    qword ptr [rip + 0x144de3] ; rva 0x56b748
180426965  mov     rcx, rax
180426968  call    qword ptr [rip + 0x144dea] ; rva 0x56b758
18042696e  mov     al, 1
180426970  add     rsp, 0x28
180426974  ret     
180426975  mov     edx, 0x7f86
18042697a  xor     ecx, ecx
18042697c  call    qword ptr [rip + 0x144dc6] ; rva 0x56b748
180426982  mov     rcx, rax
180426985  call    qword ptr [rip + 0x144dcd] ; rva 0x56b758
18042698b  mov     al, 1
18042698d  add     rsp, 0x28
180426991  ret     
180426992  mov     edx, 0x7f84
180426997  xor     ecx, ecx
180426999  call    qword ptr [rip + 0x144da9] ; rva 0x56b748
18042699f  mov     rcx, rax
1804269a2  call    qword ptr [rip + 0x144db0] ; rva 0x56b758
1804269a8  mov     al, 1
1804269aa  add     rsp, 0x28
1804269ae  ret     
1804269af  mov     edx, 0x7f85
1804269b4  xor     ecx, ecx
1804269b6  call    qword ptr [rip + 0x144d8c] ; rva 0x56b748
1804269bc  mov     rcx, rax
1804269bf  call    qword ptr [rip + 0x144d93] ; rva 0x56b758
1804269c5  mov     al, 1
1804269c7  add     rsp, 0x28
1804269cb  ret     
1804269cc  mov     edx, 0x7f83
1804269d1  xor     ecx, ecx
1804269d3  call    qword ptr [rip + 0x144d6f] ; rva 0x56b748
1804269d9  mov     rcx, rax
1804269dc  call    qword ptr [rip + 0x144d76] ; rva 0x56b758
1804269e2  mov     al, 1
1804269e4  add     rsp, 0x28
1804269e8  ret     
1804269e9  mov     edx, 0x7f82
1804269ee  xor     ecx, ecx
1804269f0  call    qword ptr [rip + 0x144d52] ; rva 0x56b748
1804269f6  mov     rcx, rax
1804269f9  call    qword ptr [rip + 0x144d59] ; rva 0x56b758
1804269ff  mov     al, 1
180426a01  add     rsp, 0x28
180426a05  ret     
180426a06  mov     edx, 0x7f89
180426a0b  xor     ecx, ecx
180426a0d  call    qword ptr [rip + 0x144d35] ; rva 0x56b748
180426a13  mov     rcx, rax
180426a16  call    qword ptr [rip + 0x144d3c] ; rva 0x56b758
180426a1c  mov     al, 1
180426a1e  add     rsp, 0x28
180426a22  ret     
180426a23  mov     edx, 0x7f02
180426a28  xor     ecx, ecx
180426a2a  call    qword ptr [rip + 0x144d18] ; rva 0x56b748
180426a30  mov     rcx, rax
180426a33  call    qword ptr [rip + 0x144d1f] ; rva 0x56b758
180426a39  mov     al, 1
180426a3b  add     rsp, 0x28
180426a3f  ret     
180426a40  mov     edx, 0x7f8a
180426a45  xor     ecx, ecx
180426a47  call    qword ptr [rip + 0x144cfb] ; rva 0x56b748
180426a4d  mov     rcx, rax
180426a50  call    qword ptr [rip + 0x144d02] ; rva 0x56b758
180426a56  mov     al, 1
180426a58  add     rsp, 0x28
180426a5c  ret     
180426a5d  mov     edx, 0x7f88
180426a62  xor     ecx, ecx
180426a64  call    qword ptr [rip + 0x144cde] ; rva 0x56b748
180426a6a  mov     rcx, rax
180426a6d  call    qword ptr [rip + 0x144ce5] ; rva 0x56b758
180426a73  mov     al, 1
180426a75  add     rsp, 0x28
180426a79  ret     
180426a7a  xor     ecx, ecx
180426a7c  call    qword ptr [rip + 0x144cd6] ; rva 0x56b758
180426a82  mov     al, 1
180426a84  add     rsp, 0x28
180426a88  ret     
180426a89  nop     dword ptr [rax]
